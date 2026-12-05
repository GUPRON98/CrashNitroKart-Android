package com.vivendi.crashnitrokart;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Insets;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.Log;
import android.view.DisplayCutout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.WindowManager;
import android.widget.Toast;

import java.util.HashMap;
import java.util.Map;

import javax.microedition.lcdui.ResourceLoader;
import javax.microedition.midlet.MIDlet;

public class MainActivity extends Activity {
    private static final String TAG = "CrashNitroKart";
    private static final String PREFS_NAME = "CNK_PREFS_V2";

    private GameView gameView;
    private int displayMode = 1; // 0 = Fit Aspect (352x416), 1 = Fullscreen Stretch
    private int orientationMode = 1; // 1 = Portrait (Default), 0 = Landscape, 2 = Sensor
    private boolean showKeypad = true;
    private volatile boolean godMode = false;
    private volatile boolean midletStarted = false;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "NokiaE6-00");

        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON
                | WindowManager.LayoutParams.FLAG_FULLSCREEN);
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            getWindow().setDecorFitsSystemWindows(false);
        }
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            WindowManager.LayoutParams lp = getWindow().getAttributes();
            lp.layoutInDisplayCutoutMode = Build.VERSION.SDK_INT >= Build.VERSION_CODES.R
                    ? WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_ALWAYS
                    : WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
            getWindow().setAttributes(lp);
        }

        SharedPreferences sp = getSharedPreferences(PREFS_NAME, MODE_PRIVATE);
        displayMode = sp.getInt("display_mode", 1);
        orientationMode = sp.getInt("orientation_mode", 1);
        showKeypad = sp.getBoolean("show_keypad", true);
        applyOrientation(orientationMode);

        gameView = new GameView(this);
        setContentView(gameView);
        hideSystemUI();

        startMidlet();
    }

    private void startMidlet() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Log.i(TAG, "Starting Crash Nitro Kart MIDlet (ZZ)...");
                    Class<?> cls = Class.forName("ZZ");
                    MIDlet midlet = (MIDlet) cls.getDeclaredConstructor().newInstance();
                    midlet.startApp();
                    midletStarted = true;
                    Log.i(TAG, "Crash Nitro Kart MIDlet started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Failed to start Crash Nitro Kart", t);
                }
            }
        }, "CNK_MIDletThread").start();
    }

    private void hideSystemUI() {
        try {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
                WindowInsetsController controller = getWindow().getInsetsController();
                if (controller != null) {
                    controller.hide(WindowInsets.Type.statusBars() | WindowInsets.Type.navigationBars());
                    controller.setSystemBarsBehavior(WindowInsetsController.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE);
                }
            } else if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
                getWindow().getDecorView().setSystemUiVisibility(
                        View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                                | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                                | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                                | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                                | View.SYSTEM_UI_FLAG_FULLSCREEN
                                | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY
                );
            }
        } catch (Throwable ignored) {}
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) {
            hideSystemUI();
        }
    }

    @Override
    protected void onPause() {
        super.onPause();
        if (MIDlet.instance != null) {
            try {
                MIDlet.instance.pauseApp();
            } catch (Throwable ignored) {}
        }
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
        if (midletStarted && MIDlet.instance != null) {
            new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        MIDlet.instance.startApp();
                    } catch (Throwable ignored) {}
                }
            }).start();
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (MIDlet.instance != null) {
            try {
                MIDlet.instance.destroyApp(true);
            } catch (Throwable ignored) {}
        }
    }

    private void applyOrientation(int mode) {
        orientationMode = mode;
        getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                .putInt("orientation_mode", mode).apply();
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        } else if (mode == 1) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_PORTRAIT);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_FULL_SENSOR);
        }
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) {
            int j2meKey = mapAndroidKeyToJ2ME(keyCode);
            if (j2meKey != 0) {
                c.dispatchKeyPressed(j2meKey);
                return true;
            }
        }
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showMenuDialog();
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) {
            int j2meKey = mapAndroidKeyToJ2ME(keyCode);
            if (j2meKey != 0) {
                c.dispatchKeyReleased(j2meKey);
                return true;
            }
        }
        return super.onKeyUp(keyCode, event);
    }

    private int mapAndroidKeyToJ2ME(int keyCode) {
        switch (keyCode) {
            case KeyEvent.KEYCODE_DPAD_UP: return -1;
            case KeyEvent.KEYCODE_DPAD_DOWN: return -2;
            case KeyEvent.KEYCODE_DPAD_LEFT: return -3;
            case KeyEvent.KEYCODE_DPAD_RIGHT: return -4;
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER: return -5;
            case KeyEvent.KEYCODE_MENU: return -6;
            case KeyEvent.KEYCODE_BACK: return -7;
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            case KeyEvent.KEYCODE_STAR: return 42;
            case KeyEvent.KEYCODE_POUND: return 35;
            default: return 0;
        }
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] options = new String[]{
                        "⚡ Buka Menu Cheat",
                        "📐 Mode Tampilan: " + (displayMode == 1 ? "Layar Penuh (Stretch)" : "Aspek Asli (352x416)"),
                        "🎮 Keypad Virtual: " + (showKeypad ? "Aktif (D-Pad + Shoot)" : "Sembunyikan (Touchscreen Full)"),
                        "🔄 Orientasi Layar: " + (orientationMode == 0 ? "Mendatar (Landscape)" : (orientationMode == 1 ? "Tegak (Portrait)" : "Auto Sensor")),
                        "🚪 Keluar Game"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("🏎️ CRASH NITRO KART");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                showCheatDialog();
                                return;
                            case 1:
                                displayMode = (displayMode == 1) ? 0 : 1;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("display_mode", displayMode).apply();
                                if (gameView != null) {
                                    gameView.setDisplayMode(displayMode);
                                }
                                Toast.makeText(MainActivity.this,
                                        displayMode == 1 ? "Mode Layar Penuh Diaktifkan" : "Mode Aspek Asli 352x416 Diaktifkan",
                                        Toast.LENGTH_SHORT).show();
                                return;
                            case 2:
                                showKeypad = !showKeypad;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putBoolean("show_keypad", showKeypad).apply();
                                if (gameView != null) {
                                    gameView.setShowKeypad(showKeypad);
                                }
                                Toast.makeText(MainActivity.this,
                                        showKeypad ? "Keypad Virtual Aktif" : "Mode Touchscreen Penuh",
                                        Toast.LENGTH_SHORT).show();
                                return;
                            case 3:
                                orientationMode = (orientationMode + 1) % 3;
                                applyOrientation(orientationMode);
                                Toast.makeText(MainActivity.this,
                                        "Orientasi: " + (orientationMode == 0 ? "Landscape" : (orientationMode == 1 ? "Portrait" : "Auto")),
                                        Toast.LENGTH_SHORT).show();
                                return;
                            case 4:
                                finish();
                                return;
                        }
                    }
                });
                builder.setNegativeButton("Tutup", null);
                builder.show();
            }
        });
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] cheats = new String[]{
                        "🔓 Unlock Semua Track, Karakter & Cup",
                        "🍎 Max Wumpa Fruit (10) saat Balapan",
                        "⚡ Aktifkan Semua Cheat"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚡ CHEAT CRASH NITRO KART");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        applyCheat(which);
                    }
                });
                builder.setNegativeButton("Tutup", null);
                builder.show();
            }
        });
    }

    private static java.lang.reflect.Field findField(Class<?> cls, String name, Class<?> type) {
        for (java.lang.reflect.Field f : cls.getDeclaredFields()) {
            if (f.getName().equals(name) && f.getType().equals(type)) {
                f.setAccessible(true);
                return f;
            }
        }
        return null;
    }

    private static int addIntField(Class<?> cls, String name, int delta) throws Exception {
        java.lang.reflect.Field f = findField(cls, name, int.class);
        if (f == null) throw new NoSuchFieldException(name);
        int cur = f.getInt(null);
        int next = cur + delta;
        if (next < 0) next = Integer.MAX_VALUE;
        f.setInt(null, next);
        return next;
    }

    private void applyCheat(int which) {
        try {
            if (which == 0 || which == 2) {
                Object zz = MIDlet.instance;
                if (zz != null) {
                    Class<?> zzCls = zz.getClass();
                    for (String arrName : new String[]{"a", "b", "c"}) {
                        java.lang.reflect.Field f = findField(zzCls, arrName, boolean[].class);
                        if (f != null) {
                            boolean[] arr = (boolean[]) f.get(zz);
                            if (arr != null) {
                                java.util.Arrays.fill(arr, true);
                            }
                        }
                    }
                    for (String bName : new String[]{"l", "m", "n"}) {
                        java.lang.reflect.Field f = findField(zzCls, bName, boolean.class);
                        if (f != null) {
                            f.setBoolean(zz, true);
                        }
                    }
                }
            }
            if (which == 1 || which == 2) {
                Class<?> hCls = Class.forName("h");
                Class<?> cCls = Class.forName("c");
                java.lang.reflect.Field hStatic = findField(hCls, "a", hCls);
                Object hInst = (hStatic != null) ? hStatic.get(null) : null;
                if (hInst != null) {
                    java.lang.reflect.Field kartField = findField(hCls, "a", cCls);
                    Object kart = (kartField != null) ? kartField.get(hInst) : null;
                    if (kart != null) {
                        java.lang.reflect.Field wumpa = findField(cCls, "B", int.class);
                        if (wumpa != null) {
                            wumpa.setInt(kart, 10);
                        }
                    }
                }
            }
            Toast.makeText(this, "Cheat berhasil diaktifkan!", Toast.LENGTH_SHORT).show();
        } catch (Throwable t) {
            Log.e(TAG, "Cheat error", t);
            Toast.makeText(this, "Gagal: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private static class VBtn {
        final RectF rect = new RectF();
        final String label;
        final int keyCode;
        final int style; // 0 = dpad, 1 = shoot, 2 = softkey
        boolean pressed = false;

        VBtn(String label, int keyCode, int style) {
            this.label = label;
            this.keyCode = keyCode;
            this.style = style;
        }
    }

    private static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private Vibrator vibrator;
        private Thread renderThread;
        private volatile boolean running = false;
        private volatile boolean overlayDirty = true;

        private final RectF rectGame = new RectF();
        private final RectF rectDeck = new RectF();
        private final Matrix drawMatrix = new Matrix();
        private int displayMode;
        private boolean showKeypad;
        private float safeLeft = 0f;
        private float safeTop = 0f;
        private float safeRight = 0f;
        private float safeBottom = 0f;
        private final RectF rectSettingBtn = new RectF();
        private final RectF rectCheatBtn = new RectF();
        private final RectF innerRect = new RectF();
        private final RectF shineRect = new RectF();

        private final VBtn[] padButtons = new VBtn[]{
                new VBtn("▲", -1, 0),
                new VBtn("▼", -2, 0),
                new VBtn("◀", -3, 0),
                new VBtn("▶", -4, 0),
                new VBtn("SHOOT", -5, 1),
                new VBtn("L-OPT", -6, 2),
                new VBtn("BACK", -7, 2)
        };
        private final Map<Integer, VBtn> pointerMap = new HashMap<>();
        private int touchPointerId = -1;

        private Paint blackPaint;
        private Paint deckPaint;
        private Paint stripePaint;
        private Paint bitmapPaint;
        private Paint settingBgPaint;
        private Paint cheatBgPaint;
        private Paint dpadBgPaint;
        private Paint dpadPressPaint;
        private Paint shootBgPaint;
        private Paint shootPressPaint;
        private Paint softBgPaint;
        private Paint dpadBorderPaint;
        private Paint shootBorderPaint;
        private Paint borderPaint;
        private Paint innerBorderPaint;
        private Paint shinePaint;
        private Paint textPaint;
        private Paint padTextPaint;

        private boolean settingPressed = false;
        private boolean cheatPressed = false;

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);

            SharedPreferences sp = activity.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
            this.displayMode = sp.getInt("display_mode", 1);
            this.showKeypad = sp.getBoolean("show_keypad", true);

            try {
                this.vibrator = (Vibrator) activity.getSystemService(Context.VIBRATOR_SERVICE);
            } catch (Throwable ignored) {}

            initPaints();

            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
                setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() {
                    @Override
                    public WindowInsets onApplyWindowInsets(View v, WindowInsets insets) {
                        int l = 0, t = 0, r = 0, b = 0;
                        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
                            Insets cutout = insets.getInsetsIgnoringVisibility(WindowInsets.Type.displayCutout());
                            l = cutout.left;
                            t = cutout.top;
                            r = cutout.right;
                            b = cutout.bottom;
                        } else {
                            DisplayCutout dc = insets.getDisplayCutout();
                            if (dc != null) {
                                l = dc.getSafeInsetLeft();
                                t = dc.getSafeInsetTop();
                                r = dc.getSafeInsetRight();
                                b = dc.getSafeInsetBottom();
                            }
                        }
                        if (l != safeLeft || t != safeTop || r != safeRight || b != safeBottom) {
                            safeLeft = l;
                            safeTop = t;
                            safeRight = r;
                            safeBottom = b;
                            updateLayoutDimensions(getWidth(), getHeight());
                            overlayDirty = true;
                        }
                        return insets;
                    }
                });
            }
        }

        private void initPaints() {
            blackPaint = new Paint();
            blackPaint.setColor(Color.BLACK);
            blackPaint.setStyle(Paint.Style.FILL);

            deckPaint = new Paint();
            deckPaint.setStyle(Paint.Style.FILL);

            stripePaint = new Paint();
            stripePaint.setStyle(Paint.Style.FILL);

            bitmapPaint = new Paint();
            bitmapPaint.setFilterBitmap(true);
            bitmapPaint.setDither(true);

            settingBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            settingBgPaint.setStyle(Paint.Style.FILL);

            cheatBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            cheatBgPaint.setStyle(Paint.Style.FILL);

            // Jungle emerald theme
            dpadBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            dpadBgPaint.setColor(0xAA064E3B);
            dpadBgPaint.setStyle(Paint.Style.FILL);

            dpadPressPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            dpadPressPaint.setColor(0xDD10B981);
            dpadPressPaint.setStyle(Paint.Style.FILL);

            shootBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            shootBgPaint.setStyle(Paint.Style.FILL);

            shootPressPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            shootPressPaint.setColor(0xFFF59E0B);
            shootPressPaint.setStyle(Paint.Style.FILL);

            softBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            softBgPaint.setColor(0xAA14532D);
            softBgPaint.setStyle(Paint.Style.FILL);

            dpadBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            dpadBorderPaint.setStyle(Paint.Style.STROKE);
            dpadBorderPaint.setStrokeWidth(2f);
            dpadBorderPaint.setColor(0xAA34D399);

            shootBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            shootBorderPaint.setStyle(Paint.Style.STROKE);
            shootBorderPaint.setStrokeWidth(2.5f);
            shootBorderPaint.setColor(0xEEFACC15);

            borderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            borderPaint.setStyle(Paint.Style.STROKE);
            borderPaint.setStrokeWidth(2.2f);
            borderPaint.setColor(0xDDFFFFFF);

            innerBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            innerBorderPaint.setStyle(Paint.Style.STROKE);
            innerBorderPaint.setStrokeWidth(1.2f);
            innerBorderPaint.setColor(0x66FFFFFF);

            shinePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            shinePaint.setStyle(Paint.Style.FILL);

            textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            textPaint.setColor(0xFFFFFFFF);
            textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setShadowLayer(4f, 1f, 2f, 0xAA000000);

            padTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            padTextPaint.setColor(0xFFFFFFFF);
            padTextPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            padTextPaint.setTextAlign(Paint.Align.CENTER);
            padTextPaint.setShadowLayer(3f, 0f, 1f, 0xCC000000);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            updateLayoutDimensions(getWidth(), getHeight());
            overlayDirty = true;
        }

        public void setShowKeypad(boolean show) {
            this.showKeypad = show;
            updateLayoutDimensions(getWidth(), getHeight());
            overlayDirty = true;
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            overlayDirty = true;
            renderThread = new Thread(this, "DITW_RenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            updateLayoutDimensions(width, height);
            overlayDirty = true;
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            try {
                if (renderThread != null) {
                    renderThread.join(300);
                }
            } catch (InterruptedException ignored) {}
        }

        private void updateLayoutDimensions(int w, int h) {
            if (w <= 0 || h <= 0) return;

            final float baseW = 352f;
            final float baseH = 416f;
            final float density = getResources().getDisplayMetrics().density;
            final boolean isPortrait = h >= w;

            float availL = safeLeft;
            float availT = safeTop;
            float availR = Math.max(availL + 1f, w - safeRight);
            float availB = Math.max(availT + 1f, h - safeBottom);
            float availW = availR - availL;
            float availH = availB - availT;

            float padTop;
            float gameAreaB;
            if (isPortrait && showKeypad) {
                float padH = Math.min(availH * 0.28f, Math.max(148f * density, availH * 0.24f));
                padTop = availB - padH;
                gameAreaB = padTop;
            } else {
                padTop = availB - Math.min(160f * density, availH * 0.45f);
                gameAreaB = availB;
            }
            float gameAreaH = Math.max(1f, gameAreaB - availT);

            if (displayMode == 1) {
                float fullGameB = (isPortrait && showKeypad) ? padTop : h;
                rectGame.set(0, 0, w, fullGameB);
            } else {
                float scale = Math.min(availW / baseW, gameAreaH / baseH);
                float dw = baseW * scale;
                float dh = baseH * scale;
                float dx = availL + (availW - dw) / 2f;
                float dy = availT + (gameAreaH - dh) / 2f;
                rectGame.set(dx, dy, dx + dw, dy + dh);
            }

            drawMatrix.reset();
            drawMatrix.postScale(rectGame.width() / baseW, rectGame.height() / baseH);
            drawMatrix.postTranslate(rectGame.left, rectGame.top);

            float btnW = 74f * density;
            float btnH = 28f * density;
            float sMarginX = 10f * density;
            float sMarginY = 8f * density;

            rectSettingBtn.set(availR - btnW - sMarginX, availT + sMarginY, availR - sMarginX, availT + sMarginY + btnH);
            rectCheatBtn.set(rectSettingBtn.left - 6f * density - btnW, availT + sMarginY, rectSettingBtn.left - 6f * density, availT + sMarginY + btnH);
            textPaint.setTextSize(11f * density);
            padTextPaint.setTextSize(12f * density);

            settingBgPaint.setShader(new LinearGradient(
                    rectSettingBtn.left, rectSettingBtn.top,
                    rectSettingBtn.left, rectSettingBtn.bottom,
                    0xBB059669, 0xBB047857,
                    Shader.TileMode.CLAMP));

            cheatBgPaint.setShader(new LinearGradient(
                    rectCheatBtn.left, rectCheatBtn.top,
                    rectCheatBtn.left, rectCheatBtn.bottom,
                    0xBBF59E0B, 0xBBD97706,
                    Shader.TileMode.CLAMP));

            rectDeck.set(0, padTop, w, h);
            deckPaint.setShader(new LinearGradient(
                    0, padTop, 0, h,
                    0xEE052E16, 0xFF02160B,
                    Shader.TileMode.CLAMP));
            stripePaint.setShader(new LinearGradient(
                    0, 0, w, 0,
                    0xFF22C55E, 0xFFFACC15,
                    Shader.TileMode.CLAMP));

            float padBottom = availB - 10f * density;
            float padH = Math.max(110f * density, padBottom - padTop);
            float dSize = Math.min(48f * density, padH * 0.33f);
            float cx = availL + 18f * density + dSize * 1.5f;
            float cy = padTop + padH * 0.52f;

            padButtons[0].rect.set(cx - dSize * 0.5f, cy - dSize * 1.5f, cx + dSize * 0.5f, cy - dSize * 0.5f);
            padButtons[1].rect.set(cx - dSize * 0.5f, cy + dSize * 0.5f, cx + dSize * 0.5f, cy + dSize * 1.5f);
            padButtons[2].rect.set(cx - dSize * 1.5f, cy - dSize * 0.5f, cx - dSize * 0.5f, cy + dSize * 0.5f);
            padButtons[3].rect.set(cx + dSize * 0.5f, cy - dSize * 0.5f, cx + dSize * 1.5f, cy + dSize * 0.5f);

            float rMargin = 16f * density;
            float shootW = dSize * 2.1f;
            float shootH = dSize * 1.15f;
            padButtons[4].rect.set(availR - rMargin - shootW, cy - shootH * 0.85f, availR - rMargin, cy + shootH * 0.15f);
            shootBgPaint.setShader(new LinearGradient(
                    padButtons[4].rect.left, padButtons[4].rect.top,
                    padButtons[4].rect.left, padButtons[4].rect.bottom,
                    0xDD16A34A, 0xDD15803D,
                    Shader.TileMode.CLAMP));

            float softW = (shootW - 8f * density) * 0.5f;
            float softH = 32f * density;
            float softY = padButtons[4].rect.bottom + 10f * density;
            padButtons[5].rect.set(padButtons[4].rect.left, softY, padButtons[4].rect.left + softW, softY + softH);
            padButtons[6].rect.set(padButtons[4].rect.right - softW, softY, padButtons[4].rect.right, softY + softH);
        }

        @Override
        public void run() {
            long lastRenderedFrame = -1;
            while (running) {
                long currentFrame = javax.microedition.lcdui.Canvas.frameCounter;
                if (currentFrame == lastRenderedFrame && !overlayDirty) {
                    try {
                        Thread.sleep(8);
                    } catch (InterruptedException ignored) {}
                    continue;
                }
                lastRenderedFrame = currentFrame;
                overlayDirty = false;

                Canvas c = null;
                try {
                    c = holder.lockCanvas();
                    if (c != null) {
                        c.drawRect(0, 0, getWidth(), getHeight(), blackPaint);

                        Bitmap bm = javax.microedition.lcdui.Canvas.displayBitmap;
                        if (bm != null) {
                            synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                                c.drawBitmap(bm, drawMatrix, bitmapPaint);
                            }
                        }

                        drawButtons(c);
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Render loop error", t);
                } finally {
                    if (c != null) {
                        try {
                            holder.unlockCanvasAndPost(c);
                        } catch (Throwable ignored) {}
                    }
                }

                try {
                    Thread.sleep(8);
                } catch (InterruptedException ignored) {}
            }
        }

        private void drawButtons(Canvas c) {
            if (showKeypad) {
                if (getHeight() >= getWidth()) {
                    c.drawRect(rectDeck, deckPaint);
                    c.drawRect(rectDeck.left, rectDeck.top, rectDeck.right, rectDeck.top + 4f, stripePaint);
                }

                for (VBtn b : padButtons) {
                    if (b.style == 1) {
                        c.drawRoundRect(b.rect, 18f, 18f, b.pressed ? shootPressPaint : shootBgPaint);
                        c.drawRoundRect(b.rect, 18f, 18f, shootBorderPaint);
                    } else if (b.style == 0) {
                        c.drawRoundRect(b.rect, 14f, 14f, b.pressed ? dpadPressPaint : dpadBgPaint);
                        c.drawRoundRect(b.rect, 14f, 14f, dpadBorderPaint);
                    } else {
                        c.drawRoundRect(b.rect, 12f, 12f, b.pressed ? dpadPressPaint : softBgPaint);
                        c.drawRoundRect(b.rect, 12f, 12f, innerBorderPaint);
                    }
                    float ty = b.rect.centerY() - ((padTextPaint.descent() + padTextPaint.ascent()) / 2f);
                    c.drawText(b.label, b.rect.centerX(), ty, padTextPaint);
                }
            }

            drawThemedPlaque(c, rectCheatBtn, "⚡ CHEAT", cheatBgPaint, cheatPressed);
            drawThemedPlaque(c, rectSettingBtn, "⚙ OPSI", settingBgPaint, settingPressed);
        }

        private void drawThemedPlaque(Canvas c, RectF rect, String label, Paint bgPaint, boolean pressed) {
            float radius = 14f;
            c.drawRoundRect(rect, radius, radius, bgPaint);

            shineRect.set(rect.left + 2f, rect.top + 2f, rect.right - 2f, rect.centerY());
            shinePaint.setShader(new LinearGradient(
                    shineRect.left, shineRect.top, shineRect.left, shineRect.bottom,
                    pressed ? 0x10FFFFFF : 0x44FFFFFF, 0x05FFFFFF,
                    Shader.TileMode.CLAMP));
            c.drawRoundRect(shineRect, radius - 2f, radius - 2f, shinePaint);

            c.drawRoundRect(rect, radius, radius, borderPaint);
            innerRect.set(rect.left + 2.5f, rect.top + 2.5f, rect.right - 2.5f, rect.bottom - 2.5f);
            c.drawRoundRect(innerRect, radius - 2f, radius - 2f, innerBorderPaint);

            float textY = rect.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
            c.drawText(label, rect.centerX(), textY, textPaint);
        }

        private void vibrate(int ms) {
            if (vibrator != null) {
                try {
                    vibrator.vibrate(ms);
                } catch (Throwable ignored) {}
            }
        }

        private VBtn findPadButton(float x, float y) {
            if (!showKeypad) return null;
            for (VBtn b : padButtons) {
                if (x >= b.rect.left - 8f && x <= b.rect.right + 8f &&
                    y >= b.rect.top - 8f && y <= b.rect.bottom + 8f) {
                    return b;
                }
            }
            return null;
        }

        private int mapToGameX(float sx) {
            if (rectGame.width() <= 0) return 0;
            int gx = Math.round((sx - rectGame.left) * 352f / rectGame.width());
            return Math.max(0, Math.min(351, gx));
        }

        private int mapToGameY(float sy) {
            if (rectGame.height() <= 0) return 0;
            int gy = Math.round((sy - rectGame.top) * 416f / rectGame.height());
            return Math.max(0, Math.min(415, gy));
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int pointerIndex = event.getActionIndex();
            int pointerId = event.getPointerId(pointerIndex);
            float tx = event.getX(pointerIndex);
            float ty = event.getY(pointerIndex);

            boolean inCheat = (tx >= rectCheatBtn.left - 8f && tx <= rectCheatBtn.right + 4f &&
                               ty >= rectCheatBtn.top - 12f && ty <= rectCheatBtn.bottom + 12f);
            boolean inSetting = (tx >= rectSettingBtn.left - 4f && tx <= rectSettingBtn.right + 12f &&
                                 ty >= rectSettingBtn.top - 12f && ty <= rectSettingBtn.bottom + 12f);

            if (inCheat) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    cheatPressed = true;
                    overlayDirty = true;
                    vibrate(20);
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    cheatPressed = false;
                    overlayDirty = true;
                }
                return true;
            }

            if (inSetting) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    settingPressed = true;
                    overlayDirty = true;
                    vibrate(20);
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    settingPressed = false;
                    overlayDirty = true;
                }
                return true;
            }

            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;

            if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                VBtn btn = findPadButton(tx, ty);
                if (btn != null) {
                    btn.pressed = true;
                    pointerMap.put(pointerId, btn);
                    overlayDirty = true;
                    vibrate(15);
                    if (c != null) c.dispatchKeyPressed(btn.keyCode);
                    return true;
                }
                if (rectGame.contains(tx, ty) && c != null) {
                    touchPointerId = pointerId;
                    c.dispatchPointerPressed(mapToGameX(tx), mapToGameY(ty));
                    return true;
                }
            } else if (action == MotionEvent.ACTION_MOVE) {
                if (touchPointerId != -1 && c != null) {
                    int idx = event.findPointerIndex(touchPointerId);
                    if (idx >= 0) {
                        c.dispatchPointerDragged(mapToGameX(event.getX(idx)), mapToGameY(event.getY(idx)));
                    }
                }
                return true;
            } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                VBtn btn = pointerMap.remove(pointerId);
                if (btn != null) {
                    btn.pressed = false;
                    overlayDirty = true;
                    if (c != null) c.dispatchKeyReleased(btn.keyCode);
                    return true;
                }
                if (pointerId == touchPointerId && c != null) {
                    touchPointerId = -1;
                    c.dispatchPointerReleased(mapToGameX(tx), mapToGameY(ty));
                    return true;
                }
                if (settingPressed || cheatPressed) {
                    settingPressed = false;
                    cheatPressed = false;
                    overlayDirty = true;
                }
            }
            return true;
        }
    }
}
