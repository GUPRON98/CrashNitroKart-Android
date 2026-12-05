.class public final Lh;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:Lh;

.field public static a:S

.field public static b:B

.field private static b:[Z

.field public static e:B

.field public static e:I


# instance fields
.field public a:B

.field public a:LZZ;

.field private a:Lc;

.field public a:Ld;

.field private a:Lq;

.field public a:Lt;

.field public a:Z

.field private a:[B

.field private a:[I

.field public a:[Lc;

.field public a:[Lm;

.field private a:[Lq;

.field public a:[S

.field private a:[Z

.field private a:[[B

.field public a:[[S

.field public b:I

.field private b:Lc;

.field private b:Lq;

.field public b:S

.field public b:Z

.field private b:[B

.field private b:[I

.field private final b:[S

.field private b:[[S

.field public c:B

.field public c:I

.field private c:Lq;

.field private c:S

.field public c:Z

.field private final c:[B

.field private final c:[I

.field public d:B

.field public d:I

.field private d:Lq;

.field public d:Z

.field private final d:[I

.field public e:Z

.field private final e:[I

.field public f:B

.field public f:I

.field public f:Z

.field public g:B

.field public g:I

.field private g:Z

.field public h:B

.field private h:I

.field private h:Z

.field private i:B

.field private i:I

.field private i:Z

.field private j:B

.field private j:I

.field private j:Z

.field private k:B

.field private k:I

.field private k:Z

.field private l:B

.field private l:I

.field private l:Z

.field private m:B

.field private m:I

.field private m:Z

.field private n:B

.field private n:I

.field private n:Z

.field private o:B

.field private o:I

.field private p:B

.field private p:I

.field private q:B

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lh;->e:I

    const/4 v1, 0x5

    sput-byte v1, Lh;->e:B

    sput-short v0, Lh;->a:S

    return-void
.end method

.method public constructor <init>(LZZ;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lh;->a:B

    iput-byte v0, p0, Lh;->i:B

    iput-byte v0, p0, Lh;->j:B

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh;->a:Z

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Lh;->a:[I

    const/4 v3, 0x4

    new-array v4, v3, [I

    iput-object v4, p0, Lh;->b:[I

    const/4 v4, 0x5

    new-array v5, v4, [Z

    fill-array-data v5, :array_0

    iput-object v5, p0, Lh;->a:[Z

    iput-byte v1, p0, Lh;->d:B

    iput v1, p0, Lh;->c:I

    iput v1, p0, Lh;->d:I

    new-array v5, v2, [I

    const/4 v6, 0x1

    const/4 v7, 0x3

    aput v7, v5, v6

    aput v4, v5, v1

    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[S

    iput-object v5, p0, Lh;->a:[[S

    const/4 v5, 0x6

    new-array v8, v5, [S

    iput-object v8, p0, Lh;->a:[S

    iput-byte v1, p0, Lh;->f:B

    iput-byte v7, p0, Lh;->g:B

    iput-byte v1, p0, Lh;->h:B

    iput-byte v1, p0, Lh;->k:B

    iput-boolean v1, p0, Lh;->g:Z

    iput-boolean v1, p0, Lh;->h:Z

    iput-boolean v1, p0, Lh;->b:Z

    iput-boolean v1, p0, Lh;->c:Z

    iput-boolean v1, p0, Lh;->d:Z

    iput-boolean v1, p0, Lh;->i:Z

    iput-short v1, p0, Lh;->c:S

    new-array v8, v2, [I

    const/16 v9, 0x8

    aput v9, v8, v6

    aput v3, v8, v1

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    iput-object v3, p0, Lh;->b:[[S

    iput-boolean v1, p0, Lh;->e:Z

    iput-boolean v1, p0, Lh;->f:Z

    new-array v3, v4, [B

    iput-object v3, p0, Lh;->b:[B

    new-array v3, v2, [I

    aput v2, v3, v6

    aput v4, v3, v1

    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    iput-object v3, p0, Lh;->a:[[B

    new-array v3, v5, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lh;->c:[I

    new-array v3, v5, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lh;->d:[I

    new-array v3, v5, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lh;->e:[I

    new-array v3, v5, [S

    fill-array-data v3, :array_4

    iput-object v3, p0, Lh;->b:[S

    new-array v3, v5, [B

    fill-array-data v3, :array_5

    iput-object v3, p0, Lh;->c:[B

    iput-byte v1, p0, Lh;->q:B

    iput-object p1, p0, Lh;->a:LZZ;

    sput-object p0, Lh;->a:Lh;

    const/16 p1, 0xb0

    sput p1, Lh;->a:I

    iput-boolean v1, p0, Lh;->d:Z

    iput-boolean v1, p0, Lh;->g:Z

    sget-byte p1, Ln;->h:B

    if-gez p1, :cond_0

    invoke-direct {p0}, Lh;->j()V

    :cond_0
    sget-boolean p1, LZZ;->d:Z

    if-eqz p1, :cond_1

    sput-byte v1, Lh;->b:B

    sput-byte v1, Ln;->h:B

    sput-byte v1, Ln;->i:B

    iput-byte v6, p0, Lh;->g:B

    sput-byte v6, Lh;->e:B

    :goto_0
    :pswitch_0
    invoke-virtual {p0, v6}, Lh;->b(B)V

    goto/16 :goto_7

    :cond_1
    sget-byte p1, Ln;->j:B

    packed-switch p1, :pswitch_data_0

    sget-byte p1, LZZ;->d:B

    packed-switch p1, :pswitch_data_1

    goto :goto_4

    :pswitch_1
    iput-byte v7, p0, Lh;->g:B

    goto :goto_3

    :pswitch_2
    iput-byte v7, p0, Lh;->g:B

    goto :goto_1

    :pswitch_3
    iput-boolean v6, p0, Lh;->c:Z

    iput-byte v5, p0, Lh;->g:B

    :goto_1
    sput-byte v7, Lh;->e:B

    goto :goto_5

    :pswitch_4
    iput-byte v4, p0, Lh;->g:B

    goto :goto_2

    :pswitch_5
    iput-byte v7, p0, Lh;->g:B

    :goto_2
    sput-boolean v1, LZZ;->j:Z

    :goto_3
    sput-byte v6, Lh;->e:B

    goto :goto_5

    :pswitch_6
    iput-byte v0, p0, Lh;->g:B

    sput-byte v6, Lh;->e:B

    sput-boolean v1, LZZ;->j:Z

    goto :goto_5

    :pswitch_7
    sput-boolean v1, LZZ;->j:Z

    sput-byte v2, Lh;->e:B

    goto :goto_5

    :pswitch_8
    iput-byte v0, p0, Lh;->g:B

    sput-byte v4, Lh;->e:B

    iget-object p1, p0, Lh;->a:[S

    aput-short v2, p1, v6

    sput-short v1, Lh;->a:S

    sput-boolean v1, LZZ;->j:Z

    iput-boolean v6, p0, Lh;->c:Z

    goto :goto_5

    :pswitch_9
    sput-boolean v6, LZZ;->h:Z

    :goto_4
    iput-byte v7, p0, Lh;->g:B

    sput-byte v4, Lh;->e:B

    :goto_5
    sget-object p1, Lr;->a:[[B

    sget-byte v0, Ln;->h:B

    aget-object p1, p1, v0

    sget-byte v0, Ln;->i:B

    aget-byte p1, p1, v0

    sput-byte p1, Lh;->b:B

    sget-boolean p1, LZZ;->e:Z

    if-eqz p1, :cond_2

    sget-byte p1, LZZ;->d:B

    if-nez p1, :cond_2

    sget-byte p1, Ln;->i:B

    if-nez p1, :cond_2

    sget-byte p1, Ln;->h:B

    if-ne p1, v6, :cond_2

    invoke-virtual {p0, v2}, Lh;->b(B)V

    sput-byte v6, Lh;->e:B

    goto :goto_7

    :cond_2
    sget-byte p1, LZZ;->d:B

    packed-switch p1, :pswitch_data_2

    :pswitch_a
    goto :goto_6

    :pswitch_b
    sget-byte p1, Ln;->h:B

    sget-byte v0, Ln;->i:B

    add-int/2addr p1, v0

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_6
    invoke-virtual {p0, v1}, Lh;->b(B)V

    :goto_7
    sget-object p1, Lr;->a:[[[S

    sget-byte v0, Lh;->b:B

    aget-object p1, p1, v0

    array-length p1, p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lh;->c:B

    sget-object p1, Lr;->a:[[[S

    sget-byte v0, Lh;->b:B

    aget-object p1, p1, v0

    iget-byte v0, p0, Lh;->c:B

    sub-int/2addr v0, v6

    aget-object p1, p1, v0

    aget-short p1, p1, v1

    iput p1, p0, Lh;->b:I

    invoke-direct {p0}, Lh;->k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_2
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x27cb8
        0x6590
        0xb3b0
        0x11170
        0x1d0d8
        0x23668
    .end array-data

    :array_2
    .array-data 4
        0x3a98
        0x3a98
        0x3a98
        0x3a98
        0x80e8
        0x61a8
    .end array-data

    :array_3
    .array-data 4
        0x1770
        0x2710
        0x2710
        0x1770
        0x80e8
        0x61a8
    .end array-data

    :array_4
    .array-data 2
        0x640s
        0x1770s
        0x1770s
        0x640s
        0x6d60s
        0x4e20s
    .end array-data

    :array_5
    .array-data 1
        0x0t
        0x1t
        0x3t
        0x0t
        0x2t
        0x2t
    .end array-data
.end method

.method public static a()I
    .locals 2

    sget-object v0, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    array-length v0, v0

    return v0
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x1

    :goto_0
    sget-object v1, Li;->a:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Li;->g(I)V

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;BB)V
    .locals 7

    iget-object v0, p0, Lh;->b:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v0, 0x0

    :goto_0
    iget-byte v2, p0, Lh;->f:B

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lh;->a:[Lc;

    aget-object v2, v2, v0

    iget-byte v2, v2, Lc;->e:B

    if-ne v2, p2, :cond_0

    iget-object v2, p0, Lh;->b:[I

    iget-object v3, p0, Lh;->a:[Lc;

    aget-object v0, v3, v0

    iget-byte v0, v0, Lc;->h:B

    aput v0, v2, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x3

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lh;->b:[I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    if-ne v0, v3, :cond_3

    sget v4, Lh;->a:I

    goto :goto_3

    :cond_3
    const/16 v4, 0x160

    :goto_3
    sget-object v5, Lb;->b:[S

    aget-short v5, v5, v0

    add-int/2addr v4, v5

    aput v4, v2, v3

    iget-object v2, p0, Lh;->b:[I

    aget v2, v2, v3

    add-int/lit8 v4, p3, 0x21

    const/16 v5, 0xbb

    const/16 v6, 0x14

    invoke-static {p1, v5, v2, v4, v6}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v2, p0, Lh;->b:[I

    aget v2, v2, v1

    if-lt v0, v2, :cond_4

    const/16 v2, 0xac

    goto :goto_4

    :cond_4
    const/16 v2, 0xab

    :goto_4
    shl-int/lit8 v4, p2, 0x1

    add-int/2addr v2, v4

    iget-object v4, p0, Lh;->b:[I

    aget v4, v4, v3

    sget-object v5, Lb;->a:[[[S

    aget-object v5, v5, v3

    aget-object v5, v5, p2

    aget-short v5, v5, v1

    add-int/2addr v4, v5

    sget-object v5, Lb;->a:[[[S

    aget-object v5, v5, v3

    aget-object v5, v5, p2

    aget-short v3, v5, v3

    add-int/lit8 v3, v3, 0x21

    add-int/2addr v3, p3

    invoke-static {p1, v2, v4, v3, v6}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_2

    :cond_5
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;BI)V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz p3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v0, Lh;->m:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    shl-int/lit8 v3, p3, 0x4

    div-int/lit8 v3, v3, 0x64

    :goto_1
    iget-boolean v4, v0, Lh;->m:Z

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    sget v4, Lh;->a:I

    sget-object v6, Lb;->g:[[S

    aget-object v6, v6, p2

    aget-short v6, v6, v2

    add-int v9, v4, v6

    sget-object v4, Lb;->g:[[S

    aget-object v4, v4, p2

    aget-short v4, v4, v1

    add-int/lit8 v10, v4, 0x3

    const/16 v14, 0x14

    const/16 v15, 0x14

    const/16 v8, 0xf5

    const/16 v11, 0x15

    const/4 v12, 0x3

    const/16 v13, 0x15

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v15}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    goto :goto_2

    :cond_2
    sget v4, Lh;->a:I

    sget-object v6, Lb;->g:[[S

    aget-object v6, v6, p2

    aget-short v6, v6, v2

    add-int v18, v4, v6

    sget-object v4, Lb;->g:[[S

    aget-object v4, v4, p2

    aget-short v19, v4, v1

    const/16 v23, 0x17

    const/16 v24, 0x14

    const/16 v17, 0xf5

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x15

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :goto_2
    sget v4, Lh;->a:I

    sget-object v6, Lb;->g:[[S

    aget-object v6, v6, p2

    aget-short v6, v6, v2

    add-int/2addr v4, v6

    add-int/lit8 v18, v4, 0x6

    sget-object v4, Lb;->g:[[S

    aget-object v4, v4, p2

    aget-short v4, v4, v1

    add-int/lit8 v4, v4, 0x5

    iget-boolean v6, v0, Lh;->m:Z

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    add-int v19, v4, v5

    sget-object v4, Lb;->b:[[B

    aget-object v4, v4, p2

    aget-byte v20, v4, v2

    sget-object v4, Lb;->b:[[B

    aget-object v4, v4, p2

    aget-byte v21, v4, v1

    const/16 v23, 0x8

    const/16 v24, 0x14

    const/16 v17, 0xf5

    const/16 v22, 0x9

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v4, Lh;->a:I

    sget-object v5, Lb;->g:[[S

    aget-object v5, v5, p2

    aget-short v2, v5, v2

    add-int/2addr v4, v2

    add-int/lit8 v18, v4, -0xe

    sget-object v2, Lb;->g:[[S

    aget-object v2, v2, p2

    aget-short v1, v2, v1

    add-int/lit8 v1, v1, -0x30

    sub-int v19, v1, v3

    const/16 v23, 0x3a

    const/16 v17, 0xf6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x30

    invoke-static/range {v16 .. v24}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;BS)V
    .locals 21

    sget-object v0, Lb;->h:[[S

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v2, 0x0

    aget-short v7, v0, v2

    sget-object v0, Lb;->h:[[S

    aget-object v0, v0, v1

    aget-short v9, v0, v1

    const/16 v10, 0x18

    const/16 v11, 0x14

    const/16 v4, 0x6c

    const/16 v6, 0x4f

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move/from16 v5, p2

    invoke-static/range {v3 .. v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget-object v0, Lb;->h:[[S

    aget-object v0, v0, v1

    aget-short v0, v0, v1

    add-int v0, p2, v0

    int-to-short v14, v0

    sget-object v0, Lb;->o:[[S

    aget-object v0, v0, v2

    aget-short v16, v0, v2

    sget-object v0, Lb;->o:[[S

    aget-object v0, v0, v2

    aget-short v18, v0, v1

    const/16 v19, 0x19

    const/16 v20, 0x14

    const/16 v13, 0x6d

    const/16 v15, 0x4f

    const/16 v17, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v20}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget-object v0, Lb;->o:[[S

    aget-object v0, v0, v2

    aget-short v0, v0, v1

    add-int/2addr v14, v0

    int-to-short v14, v14

    const/16 v16, 0x1

    move/from16 v13, p1

    invoke-static/range {v12 .. v17}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIZZ)V

    return-void
.end method

.method private a(I)Z
    .locals 2

    iget-object v0, p0, Lh;->a:Ld;

    invoke-virtual {v0}, Lc;->a()I

    move-result v0

    add-int/lit16 v0, v0, -0x190

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lh;->a:Ld;

    invoke-virtual {v0}, Lc;->a()I

    move-result v0

    add-int/lit16 v0, v0, 0x2328

    if-le p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lh;->a:Ld;

    invoke-virtual {v0}, Lc;->a()I

    move-result v0

    add-int/lit16 v0, v0, 0x2328

    iget v1, p0, Lh;->b:I

    mul-int/lit8 v1, v1, 0x64

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;I)Z
    .locals 4

    iget-object v0, p0, Lh;->c:[B

    aget-byte v0, v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lh;->a:Ld;

    iget-boolean v0, v0, Lc;->k:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lh;->c:[B

    aget-byte v0, v0, p2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lh;->a:Ld;

    iget-byte v0, v0, Lc;->f:B

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lh;->c:[I

    aget v0, v0, p2

    iget-object v2, p0, Lh;->a:Ld;

    iget v2, v2, Lq;->P:I

    add-int/lit16 v2, v2, 0xc8

    sub-int/2addr v0, v2

    iput v0, p0, Lh;->i:I

    iget v0, p0, Lh;->i:I

    const/16 v2, -0xc8

    if-le v0, v2, :cond_3

    iget v0, p0, Lh;->i:I

    iget-object v2, p0, Lh;->d:[I

    aget v2, v2, p2

    if-ge v0, v2, :cond_4

    iget v0, p0, Lh;->i:I

    iget-object v1, p0, Lh;->e:[I

    aget v1, v1, p2

    iget-object v2, p0, Lh;->c:[B

    const/16 v3, 0x64

    if-gt v0, v1, :cond_2

    aget-byte v0, v2, p2

    iget v1, p0, Lh;->i:I

    iget-object v2, p0, Lh;->b:[S

    aget-short v2, v2, p2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lh;->e:[I

    aget v2, v2, p2

    iget-object v3, p0, Lh;->b:[S

    aget-short p2, v3, p2

    sub-int/2addr v2, p2

    div-int/2addr v1, v2

    invoke-direct {p0, p1, v0, v1}, Lh;->a(Ljavax/microedition/lcdui/Graphics;BI)V

    goto :goto_0

    :cond_2
    aget-byte p2, v2, p2

    invoke-direct {p0, p1, p2, v3}, Lh;->a(Ljavax/microedition/lcdui/Graphics;BI)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    if-nez p2, :cond_4

    iget-boolean p1, p0, Lh;->h:Z

    if-eqz p1, :cond_4

    sput-boolean v1, LZZ;->f:Z

    :cond_4
    return v1
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lb;->k:[[S

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aget-short v5, v1, v2

    sget-object v1, Lb;->k:[[S

    aget-object v1, v1, v2

    const/4 v12, 0x1

    aget-short v1, v1, v12

    sub-int v6, v1, p2

    sget-object v1, Lb;->h:[[S

    aget-object v1, v1, v2

    aget-short v7, v1, v2

    sget-object v1, Lb;->h:[[S

    aget-object v1, v1, v2

    aget-short v9, v1, v12

    const/16 v10, 0x18

    const/16 v11, 0x14

    const/16 v4, 0x6c

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iput v2, v0, Lh;->k:I

    sget-object v1, Lb;->k:[[S

    aget-object v1, v1, v12

    aget-short v1, v1, v2

    iput v1, v0, Lh;->h:I

    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v3, v1, 0x3

    iget v15, v0, Lh;->h:I

    if-nez v3, :cond_0

    sget-object v3, Lb;->k:[[S

    aget-object v3, v3, v12

    aget-short v3, v3, v12

    sub-int v16, v3, p2

    sget-object v3, Lb;->c:[[B

    aget-object v3, v3, v2

    aget-byte v17, v3, v2

    sget-object v3, Lb;->c:[[B

    aget-object v3, v3, v2

    aget-byte v19, v3, v12

    const/16 v20, 0x10

    const/16 v21, 0x14

    const/4 v14, 0x4

    const/16 v18, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v21}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v3, v0, Lh;->h:I

    sget-object v4, Lb;->c:[[B

    aget-object v4, v4, v2

    aget-byte v4, v4, v12

    add-int/2addr v3, v4

    iput v3, v0, Lh;->h:I

    goto :goto_1

    :cond_0
    sget-object v3, Lb;->k:[[S

    aget-object v3, v3, v12

    aget-short v3, v3, v12

    sub-int v16, v3, p2

    sget-object v3, Lb;->c:[[B

    iget-object v4, v0, Lh;->a:[S

    iget v5, v0, Lh;->k:I

    aget-short v4, v4, v5

    add-int/lit8 v4, v4, 0x2

    aget-object v3, v3, v4

    aget-byte v17, v3, v2

    sget-object v3, Lb;->c:[[B

    iget-object v4, v0, Lh;->a:[S

    iget v5, v0, Lh;->k:I

    aget-short v4, v4, v5

    add-int/lit8 v4, v4, 0x2

    aget-object v3, v3, v4

    aget-byte v19, v3, v12

    const/16 v20, 0x10

    const/16 v21, 0x14

    const/4 v14, 0x4

    const/16 v18, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v21}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v3, v0, Lh;->h:I

    sget-object v4, Lb;->c:[[B

    iget-object v5, v0, Lh;->a:[S

    iget v6, v0, Lh;->k:I

    aget-short v5, v5, v6

    add-int/lit8 v5, v5, 0x2

    aget-object v4, v4, v5

    aget-byte v4, v4, v12

    add-int/2addr v3, v4

    iput v3, v0, Lh;->h:I

    iget v3, v0, Lh;->k:I

    add-int/2addr v3, v12

    iput v3, v0, Lh;->k:I

    :goto_1
    int-to-byte v1, v1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private static b(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x19 -> :sswitch_0
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    sget v0, Lh;->a:I

    add-int/lit8 v3, v0, -0x19

    const/16 v8, 0x4b

    const/16 v9, 0x14

    const/16 v2, 0xf6

    const/16 v4, 0x7c

    const/16 v5, 0x30

    const/4 v6, 0x0

    const/16 v7, 0x34

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh;->g:B

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lb;->j:[[S

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aget-short v5, v1, v2

    sget-object v1, Lb;->j:[[S

    aget-object v1, v1, v2

    const/4 v12, 0x1

    aget-short v1, v1, v12

    add-int v6, v1, p2

    sget-object v1, Lb;->h:[[S

    const/4 v13, 0x2

    aget-object v1, v1, v13

    aget-short v7, v1, v2

    sget-object v1, Lb;->h:[[S

    aget-object v1, v1, v13

    aget-short v9, v1, v12

    const/16 v10, 0x18

    const/16 v11, 0x14

    const/16 v4, 0x6c

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget-object v1, Lb;->j:[[S

    aget-object v1, v1, v12

    aget-short v1, v1, v2

    iput v1, v0, Lh;->j:I

    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->g:B

    if-nez v1, :cond_1

    const/4 v1, 0x3

    :goto_0
    iput v1, v0, Lh;->i:I

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->g:B

    iget-byte v3, v0, Lh;->g:B

    if-le v1, v3, :cond_2

    iget-byte v1, v0, Lh;->g:B

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->g:B

    :goto_1
    add-int/2addr v1, v13

    goto :goto_0

    :goto_2
    iget v1, v0, Lh;->j:I

    sget-object v3, Lb;->j:[[S

    aget-object v3, v3, v12

    aget-short v3, v3, v12

    add-int v17, v3, p2

    sget-object v3, Lb;->c:[[B

    iget v4, v0, Lh;->i:I

    aget-object v3, v3, v4

    aget-byte v18, v3, v2

    sget-object v3, Lb;->c:[[B

    iget v4, v0, Lh;->i:I

    aget-object v3, v3, v4

    aget-byte v20, v3, v12

    const/16 v21, 0x10

    const/16 v22, 0x14

    const/4 v15, 0x4

    const/16 v19, 0x0

    move-object/from16 v14, p1

    move/from16 v16, v1

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v1, v0, Lh;->j:I

    sget-object v3, Lb;->c:[[B

    iget v4, v0, Lh;->i:I

    aget-object v3, v3, v4

    aget-byte v3, v3, v12

    add-int/2addr v1, v3

    iput v1, v0, Lh;->j:I

    iget v1, v0, Lh;->j:I

    sget-object v3, Lb;->j:[[S

    aget-object v3, v3, v12

    aget-short v3, v3, v12

    add-int v17, v3, p2

    sget-object v3, Lb;->c:[[B

    aget-object v3, v3, v12

    aget-byte v18, v3, v2

    sget-object v3, Lb;->c:[[B

    aget-object v3, v3, v12

    aget-byte v20, v3, v12

    move/from16 v16, v1

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v1, v0, Lh;->j:I

    sget-object v3, Lb;->c:[[B

    aget-object v3, v3, v12

    aget-byte v3, v3, v12

    add-int/2addr v1, v3

    iput v1, v0, Lh;->j:I

    iget v1, v0, Lh;->j:I

    sget-object v3, Lb;->j:[[S

    aget-object v3, v3, v12

    aget-short v3, v3, v12

    add-int v17, v3, p2

    sget-object v3, Lb;->c:[[B

    iget-byte v4, v0, Lh;->g:B

    add-int/2addr v4, v13

    aget-object v3, v3, v4

    aget-byte v18, v3, v2

    sget-object v2, Lb;->c:[[B

    iget-byte v3, v0, Lh;->g:B

    add-int/2addr v3, v13

    aget-object v2, v2, v3

    aget-byte v20, v2, v12

    move/from16 v16, v1

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void
.end method

.method private static c(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d -> :sswitch_0
        0x31 -> :sswitch_0
        0x35 -> :sswitch_0
        0x45 -> :sswitch_0
        0x46 -> :sswitch_0
        0x48 -> :sswitch_0
        0x56 -> :sswitch_0
    .end sparse-switch
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    iget-object v0, p0, Lh;->a:Ld;

    iget-byte v0, v0, Lc;->a:B

    const/16 v1, 0x185

    const/16 v2, 0x18

    const/16 v3, 0x15d

    invoke-static {p1, v0, v3, v1, v2}, Ln;->a(Ljavax/microedition/lcdui/Graphics;BIII)V

    return-void
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lh;->a:Ld;

    iget-byte v2, v2, Lc;->f:B

    iget-object v3, v0, Lh;->a:Ld;

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/16 v7, 0x29

    const/16 v8, -0x2bc

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-eq v2, v11, :cond_8

    iget v2, v3, Lc;->v:I

    iget-object v3, v0, Lh;->a:Ld;

    const/high16 v11, 0xff0000

    if-le v2, v8, :cond_3

    iget v2, v3, Lc;->v:I

    iget-object v3, v0, Lh;->a:Ld;

    if-lez v2, :cond_2

    iget v2, v3, Lc;->v:I

    iget v3, v0, Lh;->d:I

    const/16 v4, 0x3e8

    if-ge v2, v4, :cond_0

    add-int/lit8 v3, v3, 0x14

    rem-int/lit8 v3, v3, 0x28

    div-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_0
    rem-int/lit8 v3, v3, 0xa

    :goto_0
    int-to-byte v2, v3

    iput-byte v2, v0, Lh;->o:B

    iget-byte v2, v0, Lh;->o:B

    if-ne v2, v9, :cond_1

    iget-object v2, v0, Lh;->a:LZZ;

    iget-boolean v2, v2, LZZ;->l:Z

    if-nez v2, :cond_1

    iput-byte v5, v0, Lh;->o:B

    :cond_1
    iput v10, v0, Lh;->s:I

    goto/16 :goto_2

    :cond_2
    iget-byte v2, v3, Lc;->f:B

    iput-byte v2, v0, Lh;->o:B

    sget-object v2, Lb;->b:[B

    iget-object v3, v0, Lh;->a:Ld;

    iget v3, v3, Lc;->v:I

    sub-int/2addr v8, v3

    div-int/lit8 v8, v8, -0x3a

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-byte v2, v2, v3

    iput v2, v0, Lh;->s:I

    goto :goto_2

    :cond_3
    iget-byte v2, v3, Lc;->f:B

    iput-byte v2, v0, Lh;->o:B

    iput v10, v0, Lh;->s:I

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->s:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lc;->y:I

    if-gtz v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->k:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->e:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->c:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->v:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->x:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->m:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->l:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->A:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->z:Z

    if-nez v2, :cond_5

    :cond_4
    iget-byte v2, v0, Lh;->o:B

    if-nez v2, :cond_6

    iget-object v2, v0, Lh;->a:Ld;

    invoke-virtual {v0, v2}, Lh;->a(Lc;)Lc;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iput v11, v0, Lh;->t:I

    goto :goto_2

    :cond_6
    :goto_1
    iput v10, v0, Lh;->t:I

    :goto_2
    iget v13, v0, Lh;->t:I

    sget v2, Lh;->a:I

    add-int/lit8 v2, v2, -0x14

    sub-int/2addr v2, v5

    iget v3, v0, Lh;->s:I

    sub-int v14, v2, v3

    iget v2, v0, Lh;->s:I

    rsub-int/lit8 v2, v2, 0x5e

    add-int v15, v2, v1

    iget v2, v0, Lh;->s:I

    shl-int/2addr v2, v9

    add-int/lit8 v16, v2, 0x2d

    iget v2, v0, Lh;->s:I

    shl-int/2addr v2, v9

    add-int/lit8 v17, v2, 0x2d

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v17}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget v2, Lh;->a:I

    add-int/lit8 v20, v2, -0x14

    add-int/lit8 v21, v1, 0x60

    iget-byte v2, v0, Lh;->o:B

    rem-int/2addr v2, v6

    mul-int/lit8 v22, v2, 0x29

    iget-byte v2, v0, Lh;->o:B

    if-lt v2, v6, :cond_7

    const/16 v23, 0x29

    goto :goto_3

    :cond_7
    const/16 v23, 0x0

    :goto_3
    const/16 v25, 0x29

    const/16 v26, 0x14

    const/16 v19, 0x76

    const/16 v24, 0x29

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v26}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v2, v0, Lh;->t:I

    if-ne v2, v11, :cond_a

    :goto_4
    const/4 v2, 0x3

    if-ge v10, v2, :cond_a

    sget v2, Lh;->a:I

    add-int/lit8 v2, v2, -0x14

    add-int/lit8 v2, v2, 0x14

    add-int/lit8 v2, v2, -0xe

    sub-int/2addr v2, v10

    add-int/lit8 v3, v1, 0x66

    sget v4, Lh;->a:I

    add-int/lit8 v4, v4, -0x14

    add-int/lit8 v4, v4, 0x14

    add-int/lit8 v4, v4, 0xe

    sub-int/2addr v4, v10

    add-int/lit16 v5, v1, 0x82

    move-object/from16 v12, p1

    invoke-static {v12, v2, v3, v4, v5}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    goto :goto_4

    :cond_8
    move-object/from16 v12, p1

    iget v2, v3, Lc;->v:I

    if-le v2, v8, :cond_a

    iget-object v2, v0, Lh;->a:Ld;

    iget-byte v2, v2, Ld;->i:B

    if-eq v2, v11, :cond_a

    sget-object v2, Lb;->c:[B

    iget-object v3, v0, Lh;->a:Ld;

    iget v3, v3, Lc;->v:I

    sub-int/2addr v8, v3

    div-int/lit8 v8, v8, -0x3a

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-byte v2, v2, v3

    iput v2, v0, Lh;->s:I

    sget v2, Lh;->a:I

    add-int/lit8 v2, v2, -0x14

    sub-int/2addr v2, v5

    iget v3, v0, Lh;->s:I

    sub-int v20, v2, v3

    iget v2, v0, Lh;->s:I

    rsub-int/lit8 v2, v2, 0x5e

    add-int v21, v2, v1

    iget v2, v0, Lh;->s:I

    shl-int/2addr v2, v9

    add-int/lit8 v22, v2, 0x2d

    iget v2, v0, Lh;->s:I

    shl-int/2addr v2, v9

    add-int/lit8 v23, v2, 0x2d

    const/16 v19, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget v2, v0, Lh;->s:I

    const/4 v3, -0x4

    if-lt v2, v3, :cond_a

    sget v2, Lh;->a:I

    add-int/lit8 v20, v2, -0x14

    add-int/lit8 v21, v1, 0x60

    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Ld;->i:B

    rem-int/2addr v1, v6

    mul-int/lit8 v22, v1, 0x29

    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Ld;->i:B

    if-lt v1, v6, :cond_9

    const/16 v23, 0x29

    goto :goto_5

    :cond_9
    const/16 v23, 0x0

    :goto_5
    const/16 v25, 0x29

    const/16 v26, 0x14

    const/16 v19, 0x76

    const/16 v24, 0x29

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v26}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_a
    return-void
.end method

.method private e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 14

    sget v0, Lh;->a:I

    const/16 v1, 0x11

    const/16 v2, 0x69

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v2, v0, v3, v1}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lh;->a:I

    add-int/lit8 v6, v0, -0x42

    iget v0, p0, Lh;->d:I

    rem-int/lit8 v0, v0, 0x8

    const/4 v1, 0x4

    div-int/2addr v0, v1

    mul-int/lit8 v8, v0, 0x12

    const/16 v11, 0x20

    const/16 v12, 0x14

    const/16 v5, 0x6b

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x12

    invoke-static/range {v4 .. v12}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v0, Lh;->a:I

    add-int/lit8 v6, v0, 0x44

    iget v0, p0, Lh;->d:I

    rem-int/lit8 v0, v0, 0x8

    div-int/2addr v0, v1

    mul-int/lit8 v8, v0, 0x12

    const/16 v11, 0x17

    const/16 v12, 0x18

    const/16 v9, 0x20

    invoke-static/range {v4 .. v12}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-object v0, p0, Lh;->a:Ld;

    iget-boolean v0, v0, Lc;->y:Z

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lh;->d:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lh;->a:Ld;

    iget-boolean v0, v0, Lc;->s:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lh;->a:Ld;

    iget-boolean v0, v0, Lc;->s:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lh;->b:[B

    aget-byte v4, v0, v3

    add-int/2addr v4, v13

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    iget-object v0, p0, Lh;->b:[B

    aget-byte v0, v0, v3

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lh;->b:[B

    aput-byte v3, v0, v3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lh;->a:[Z

    array-length v4, v4

    if-ge v0, v4, :cond_6

    iget-object v4, p0, Lh;->a:[Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_5

    iget-object v4, p0, Lh;->a:Ld;

    iget-boolean v4, v4, Lc;->y:Z

    iget-object v5, p0, Lh;->b:[B

    if-nez v4, :cond_3

    aget-byte v4, v5, v0

    if-lez v4, :cond_4

    iget v4, p0, Lh;->d:I

    rem-int/2addr v4, v2

    if-nez v4, :cond_4

    iget-object v4, p0, Lh;->b:[B

    aget-byte v5, v4, v0

    sub-int/2addr v5, v13

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    goto :goto_1

    :cond_3
    aget-byte v4, v5, v3

    if-ne v4, v0, :cond_5

    :cond_4
    sget v4, Lh;->a:I

    sget-object v5, Lb;->i:[[S

    aget-object v5, v5, v0

    aget-short v5, v5, v1

    add-int v6, v4, v5

    sget-object v4, Lb;->i:[[S

    aget-object v4, v4, v0

    const/4 v5, 0x5

    aget-short v7, v4, v5

    sget-object v4, Lb;->i:[[S

    aget-object v4, v4, v0

    aget-short v8, v4, v3

    sget-object v4, Lb;->i:[[S

    aget-object v4, v4, v0

    aget-short v9, v4, v13

    sget-object v4, Lb;->i:[[S

    aget-object v4, v4, v0

    aget-short v10, v4, v2

    sget-object v4, Lb;->i:[[S

    aget-object v4, v4, v0

    const/4 v5, 0x3

    aget-short v11, v4, v5

    const/16 v12, 0x14

    const/16 v5, 0x6a

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private e(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 8

    const/16 v4, 0x78

    const/16 v5, 0x87

    const/16 v1, 0x2258

    const/16 v2, 0x11

    const/16 v3, 0x55

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/16 v6, 0x94

    const/16 v7, 0x71

    const/16 v2, 0x87

    const/16 v3, 0x6b

    const/16 v4, 0x87

    const/16 v5, 0x71

    invoke-static/range {v0 .. v7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    const/16 v4, 0x78

    const/16 v5, 0x87

    const v1, 0x1896e7

    const/16 v2, 0x13

    const/16 v3, 0x53

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/16 v1, 0x14

    const/16 v2, 0x84

    const v3, 0x3cc0eb

    invoke-static {p1, v3, v1, v2}, Li;->b(Ljavax/microedition/lcdui/Graphics;III)V

    const/16 v6, 0x96

    const/16 v7, 0x6f

    const v1, 0x3cc0eb

    const/16 v2, 0x89

    const/16 v3, 0x69

    const/16 v4, 0x89

    const/16 v5, 0x6f

    invoke-static/range {v0 .. v7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    invoke-direct/range {p0 .. p1}, Lh;->g(Ljavax/microedition/lcdui/Graphics;)V

    iget-byte v6, p0, Lh;->q:B

    const/4 v7, 0x3

    const/16 v2, 0x17

    const/16 v3, 0x96

    const/16 v4, 0x70

    const/16 v5, 0x87

    move v1, p2

    invoke-static/range {v0 .. v7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)Z

    move-result v1

    iput-boolean v1, p0, Lh;->k:Z

    iget-boolean v1, p0, Lh;->k:Z

    if-nez v1, :cond_0

    iget-byte v1, p0, Lh;->p:B

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    sget v1, Lh;->a:I

    add-int/lit8 v1, v1, -0x3f

    const/16 v2, 0xe1

    const/16 v3, 0x24

    const/16 v4, 0xc2

    invoke-static {p1, v4, v1, v2, v3}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_0
    return-void
.end method

.method private f(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    iget-object v0, p0, Lh;->a:Ld;

    invoke-virtual {v0}, Lc;->a()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lh;->i:I

    iget-object v0, p0, Lh;->a:[I

    iget-object v1, p0, Lh;->a:Ld;

    invoke-virtual {v1}, Lc;->c()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v0, p0, Lh;->d:I

    rem-int/lit8 v0, v0, 0x6

    const/4 v1, 0x2

    if-le v0, v1, :cond_3

    iget v0, p0, Lh;->i:I

    add-int/lit8 v0, v0, 0x32

    sget-object v1, Lr;->a:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v1, v1, v3

    iget-object v3, p0, Lh;->a:[I

    aget v3, v3, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iget-byte v5, p0, Lh;->c:B

    rem-int/2addr v3, v5

    aget-object v1, v1, v3

    aget-short v1, v1, v2

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lh;->a:Lt;

    invoke-virtual {v0}, Lt;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lh;->a:Lt;

    iget-object v0, v0, Lt;->a:[[S

    aget-object v0, v0, v4

    aget-short v0, v0, v4

    if-gtz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lh;->a:Lt;

    invoke-virtual {v0}, Lt;->a()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lh;->a:Lt;

    iget-object v0, v0, Lt;->a:[[S

    aget-object v0, v0, v4

    aget-short v0, v0, v4

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh;->a:Lt;

    iget-object v0, v0, Lt;->a:[[S

    aget-object v0, v0, v4

    aget-short v0, v0, v4

    const/4 v1, 0x3

    const/16 v2, 0xb4

    const/16 v3, 0xb0

    if-lez v0, :cond_2

    const/16 v0, 0x6f

    invoke-static {p1, v0, v3, v2, v1}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_2
    iget-object v0, p0, Lh;->a:Lt;

    iget-object v0, v0, Lt;->a:[[S

    aget-object v0, v0, v4

    aget-short v0, v0, v4

    if-gez v0, :cond_3

    const/16 v0, 0x6e

    invoke-static {p1, v0, v3, v2, v1}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method private g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh;->p:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ge v1, v4, :cond_0

    iget-byte v1, v0, Lh;->p:B

    add-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lh;->p:B

    goto :goto_0

    :cond_0
    iput-byte v2, v0, Lh;->p:B

    :goto_0
    sget v1, Lh;->a:I

    add-int/lit8 v1, v1, -0x3

    iget-byte v5, v0, Lh;->k:B

    add-int v8, v1, v5

    sget-object v1, Lb;->o:[[B

    aget-object v1, v1, v2

    aget-byte v10, v1, v2

    sget-object v1, Lb;->o:[[B

    aget-object v1, v1, v2

    aget-byte v11, v1, v3

    sget-object v1, Lb;->o:[[B

    aget-object v1, v1, v2

    const/4 v5, 0x2

    aget-byte v12, v1, v5

    sget-object v1, Lb;->o:[[B

    aget-object v1, v1, v2

    const/4 v15, 0x3

    aget-byte v13, v1, v15

    const/16 v14, 0x21

    const/16 v7, 0x85

    const/16 v9, 0x6b

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-byte v1, v0, Lh;->p:B

    div-int/2addr v1, v5

    if-eq v1, v5, :cond_1

    sget v1, Lh;->a:I

    add-int/lit8 v1, v1, -0x3

    sget-object v6, Lb;->o:[[B

    iget-byte v7, v0, Lh;->p:B

    div-int/2addr v7, v5

    add-int/2addr v7, v3

    aget-object v6, v6, v7

    const/4 v7, 0x4

    aget-byte v6, v6, v7

    add-int/2addr v1, v6

    iget-byte v6, v0, Lh;->k:B

    add-int v18, v1, v6

    sget-object v1, Lb;->o:[[B

    iget-byte v6, v0, Lh;->p:B

    div-int/2addr v6, v5

    add-int/2addr v6, v3

    aget-object v1, v1, v6

    aget-byte v1, v1, v4

    add-int/lit8 v19, v1, 0x6b

    sget-object v1, Lb;->o:[[B

    iget-byte v4, v0, Lh;->p:B

    div-int/2addr v4, v5

    add-int/2addr v4, v3

    aget-object v1, v1, v4

    aget-byte v20, v1, v2

    sget-object v1, Lb;->o:[[B

    iget-byte v2, v0, Lh;->p:B

    div-int/2addr v2, v5

    add-int/2addr v2, v3

    aget-object v1, v1, v2

    aget-byte v21, v1, v3

    sget-object v1, Lb;->o:[[B

    iget-byte v2, v0, Lh;->p:B

    div-int/2addr v2, v5

    add-int/2addr v2, v3

    aget-object v1, v1, v2

    aget-byte v22, v1, v5

    sget-object v1, Lb;->o:[[B

    iget-byte v2, v0, Lh;->p:B

    div-int/2addr v2, v5

    add-int/2addr v2, v3

    aget-object v1, v1, v2

    aget-byte v23, v1, v15

    const/16 v24, 0x3

    const/16 v17, 0x85

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_1
    return-void
.end method

.method private i()V
    .locals 7

    iget-byte v0, p0, Lh;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-direct {p0}, Lh;->l()V

    :pswitch_1
    const/16 v0, 0x99

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xa0

    invoke-static {v0}, Li;->a(I)V

    const/16 v1, 0x9a

    invoke-static {v1}, Li;->a(I)V

    invoke-static {v1}, Li;->f(I)V

    invoke-static {v0}, Li;->f(I)V

    iget-byte v0, p0, Lh;->a:B

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v5, v4}, Lo;->a(BB)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v5}, Lo;->h(I)V

    invoke-static {v3, v2}, Lo;->a(BB)V

    return-void

    :pswitch_4
    invoke-static {v5, v2}, Lo;->a(BB)V

    return-void

    :pswitch_5
    invoke-static {v5}, Lo;->h(I)V

    invoke-static {v5, v3}, Lo;->a(BB)V

    return-void

    :pswitch_6
    iput-boolean v4, p0, Lh;->j:Z

    sget-byte v0, LZZ;->d:B

    packed-switch v0, :pswitch_data_2

    iget-object v0, p0, Lh;->a:Ld;

    iget-byte v0, v0, Lc;->a:B

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    sget-boolean v0, LZZ;->d:Z

    if-nez v0, :cond_0

    sget-byte v0, Ln;->j:B

    if-ne v0, v3, :cond_0

    goto :goto_0

    :pswitch_7
    iput-boolean v4, p0, Lh;->j:Z

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Lh;->a:Ld;

    iget-byte v0, v0, Lc;->a:B

    if-ge v0, v2, :cond_0

    :goto_0
    iput-boolean v5, p0, Lh;->j:Z

    :cond_0
    :goto_1
    iput v5, p0, Lh;->n:I

    sput-byte v3, Lo;->b:B

    return-void

    :pswitch_9
    const/4 v0, 0x0

    :goto_2
    iget-object v6, p0, Lh;->a:[Lc;

    array-length v6, v6

    if-ge v0, v6, :cond_1

    iget-object v6, p0, Lh;->a:[Lc;

    aget-object v6, v6, v0

    iput-boolean v5, v6, Lc;->g:Z

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_2

    :cond_1
    iput-byte v5, p0, Lh;->n:B

    iput-short v5, p0, Lh;->b:S

    invoke-static {v2}, Lo;->h(I)V

    invoke-static {}, LZZ;->f()V

    invoke-static {v1, v3}, Lo;->a(BB)V

    iget-object v0, p0, Lh;->a:LZZ;

    iget-boolean v0, v0, LZZ;->a:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lh;->g:Z

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    sget-byte v0, Ln;->h:B

    packed-switch v0, :pswitch_data_3

    return-void

    :pswitch_a
    iput-boolean v4, p0, Lh;->g:Z

    :cond_3
    :goto_3
    return-void

    :pswitch_b
    invoke-static {v1, v3}, Lo;->a(BB)V

    const/16 v0, 0xc4

    invoke-static {v0}, Li;->a(I)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lh;->a:Ld;

    const v1, 0x18704

    invoke-virtual {v0, v1}, Lc;->b(I)V

    iget-object v0, p0, Lh;->a:Ld;

    const/16 v1, -0x32

    iput v1, v0, Lq;->Q:I

    iget-object v0, p0, Lh;->a:Ld;

    iput-byte v5, v0, Lc;->f:B

    iget-object v0, p0, Lh;->a:[Lc;

    iget-object v1, p0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->a:B

    rsub-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    const v1, 0x18ed4

    invoke-virtual {v0, v1}, Lc;->b(I)V

    iget-object v0, p0, Lh;->a:[Lc;

    iget-object v1, p0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->a:B

    rsub-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lh;->a:Ld;

    iget v1, v1, Lq;->Q:I

    neg-int v1, v1

    iput v1, v0, Lq;->Q:I

    iget-object v0, p0, Lh;->a:[Lc;

    iget-object v1, p0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->a:B

    rsub-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    iput-boolean v5, v0, Lc;->g:Z

    iget-object v0, p0, Lh;->a:[Lc;

    iget-object v1, p0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->a:B

    rsub-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    iput-boolean v4, v0, Lc;->h:Z

    invoke-static {v4}, Lo;->a(I)Z

    iput-byte v5, p0, Lh;->h:B

    iput v5, p0, Lh;->f:I

    iput-byte v3, p0, Lh;->q:B

    iput-boolean v5, p0, Lh;->k:Z

    invoke-static {v5, v3}, Lo;->a(BB)V

    return-void

    :pswitch_d
    const/16 v0, 0x5a

    iput-byte v0, p0, Lh;->k:B

    iget-object v0, p0, Lh;->a:Ld;

    iget-object v0, v0, Ld;->c:[I

    sget v1, Lh;->a:I

    add-int/lit8 v1, v1, -0x3

    iget-byte v2, p0, Lh;->k:B

    add-int/2addr v1, v2

    aput v1, v0, v5

    iget-object v0, p0, Lh;->a:Ld;

    iget-object v0, v0, Ld;->c:[I

    iget-object v1, p0, Lh;->a:Ld;

    iget-object v1, v1, Ld;->c:[I

    aget v1, v1, v5

    aput v1, v0, v4

    invoke-direct {p0}, Lh;->m()V

    iput-boolean v5, p0, Lh;->k:Z

    iput-byte v3, p0, Lh;->q:B

    invoke-static {v5, v3}, Lo;->a(BB)V

    return-void

    :pswitch_e
    invoke-direct {p0}, Lh;->m()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method private j()V
    .locals 8

    sget-byte v0, LZZ;->d:B

    const/4 v1, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x2

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    iget-object v1, p0, Lh;->a:LZZ;

    iget-byte v1, v1, LZZ;->e:B

    add-int/2addr v1, v6

    shl-int/2addr v1, v6

    sub-int/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v6

    rem-int/2addr v0, v1

    add-int/2addr v0, v5

    int-to-byte v0, v0

    sput-byte v0, Ln;->h:B

    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    rem-int/2addr v0, v3

    add-int/2addr v0, v5

    int-to-byte v0, v0

    sput-byte v0, Ln;->i:B

    sget-byte v0, Ln;->h:B

    if-eq v0, v2, :cond_0

    sget-byte v0, Ln;->h:B

    if-ne v0, v3, :cond_5

    :cond_0
    sget-byte v0, Ln;->i:B

    if-ne v0, v6, :cond_5

    sput-byte v5, Ln;->i:B

    return-void

    :cond_1
    sget-boolean v0, LZZ;->d:Z

    if-eqz v0, :cond_2

    sput-byte v5, Ln;->f:B

    sput-byte v5, Ln;->e:B

    sput-byte v3, Ln;->h:B

    sput-byte v5, Ln;->i:B

    return-void

    :cond_2
    iput v5, p0, Lh;->h:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lh;->a:LZZ;

    iget-object v1, v1, LZZ;->b:[Z

    array-length v1, v1

    if-ge v0, v1, :cond_3

    iget v1, p0, Lh;->h:I

    iget-object v7, p0, Lh;->a:LZZ;

    iget-object v7, v7, LZZ;->b:[Z

    aget-boolean v7, v7, v0

    add-int/2addr v1, v7

    iput v1, p0, Lh;->h:I

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    iget v1, p0, Lh;->h:I

    sub-int/2addr v1, v6

    add-int/2addr v1, v6

    rem-int/2addr v0, v1

    add-int/2addr v0, v5

    int-to-byte v0, v0

    sput-byte v0, Ln;->f:B

    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    iget-object v1, p0, Lh;->a:LZZ;

    iget-byte v1, v1, LZZ;->e:B

    add-int/2addr v1, v6

    shl-int/2addr v1, v6

    sub-int/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v6

    rem-int/2addr v0, v1

    add-int/2addr v0, v5

    int-to-byte v0, v0

    sput-byte v0, Ln;->h:B

    :cond_4
    sget-object v0, Lc;->a:[B

    sget-object v1, Lo;->a:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    and-int/2addr v1, v4

    sget-object v2, Lc;->a:[B

    array-length v2, v2

    sub-int/2addr v2, v6

    add-int/2addr v2, v6

    rem-int/2addr v1, v2

    add-int/2addr v1, v5

    aget-byte v0, v0, v1

    sput-byte v0, Ln;->e:B

    iget-object v0, p0, Lh;->a:LZZ;

    iget-object v0, v0, LZZ;->c:[Z

    sget-byte v1, Ln;->e:B

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_4

    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    rem-int/2addr v0, v3

    add-int/2addr v0, v5

    int-to-byte v0, v0

    sput-byte v0, Ln;->i:B

    :cond_5
    return-void
.end method

.method private k()V
    .locals 13

    const/4 v0, 0x0

    iput-short v0, p0, Lh;->c:S

    sget-boolean v1, LZZ;->h:Z

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    array-length v3, v3

    if-ge v1, v3, :cond_0

    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    aget-object v3, v3, v1

    aget-short v3, v3, v2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    aget-object v3, v3, v1

    aget-short v4, v3, v2

    add-int/lit16 v4, v4, -0x3e8

    int-to-short v4, v4

    aput-short v4, v3, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v1, LZZ;->i:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_2
    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    array-length v3, v3

    if-ge v1, v3, :cond_1

    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    aget-object v3, v3, v1

    aget-short v3, v3, v2

    packed-switch v3, :pswitch_data_1

    goto :goto_3

    :pswitch_1
    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    aget-object v3, v3, v1

    aget-short v4, v3, v2

    add-int/lit16 v4, v4, -0x3e8

    int-to-short v4, v4

    aput-short v4, v3, v2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    sget-boolean v1, LZZ;->j:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_4
    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    array-length v3, v3

    if-ge v1, v3, :cond_2

    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    aget-object v3, v3, v1

    aget-short v3, v3, v2

    packed-switch v3, :pswitch_data_2

    goto :goto_5

    :pswitch_2
    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    aget-object v3, v3, v1

    aget-short v4, v3, v2

    add-int/lit16 v4, v4, -0x3e8

    int-to-short v4, v4

    aput-short v4, v3, v2

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_2
    const/16 v1, 0xf

    new-array v1, v1, [Lq;

    iput-object v1, p0, Lh;->a:[Lq;

    const/16 v1, 0x1b

    new-array v1, v1, [Lm;

    iput-object v1, p0, Lh;->a:[Lm;

    const/16 v1, 0x8

    new-array v3, v1, [Z

    sput-object v3, Lh;->b:[Z

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_3

    sget-object v4, Lh;->b:[Z

    aput-boolean v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_6

    :cond_3
    iput v0, p0, Lh;->f:I

    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    const/4 v4, 0x0

    :goto_7
    array-length v5, v3

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-ge v4, v5, :cond_6

    aget-object v5, v3, v4

    array-length v5, v5

    if-le v5, v8, :cond_5

    iget-object v5, p0, Lh;->a:[Lm;

    iget v10, p0, Lh;->c:I

    new-instance v11, Lm;

    aget-object v12, v3, v4

    aget-short v7, v12, v7

    aget-object v12, v3, v4

    aget-short v8, v12, v8

    aget-object v12, v3, v4

    aget-short v6, v12, v6

    invoke-direct {v11, v7, v8, v6}, Lm;-><init>(III)V

    aput-object v11, v5, v10

    iget-object v5, p0, Lh;->a:[Lm;

    iget v6, p0, Lh;->c:I

    aget-object v5, v5, v6

    aget-object v6, v3, v4

    aget-short v6, v6, v0

    iput v6, v5, Lq;->P:I

    iget-object v5, p0, Lh;->a:[Lm;

    iget v6, p0, Lh;->c:I

    aget-object v5, v5, v6

    aget-object v6, v3, v4

    aget-short v6, v6, v9

    iput v6, v5, Lq;->Q:I

    iget-object v5, p0, Lh;->a:[Lm;

    iget v6, p0, Lh;->c:I

    aget-object v5, v5, v6

    aget-object v6, v3, v4

    aget-short v6, v6, v2

    iput v6, v5, Lq;->Y:I

    iget-object v5, p0, Lh;->a:[Lm;

    iget v6, p0, Lh;->c:I

    aget-object v5, v5, v6

    aget-object v6, v3, v4

    aget-short v6, v6, v2

    if-lez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_8

    :cond_4
    const/4 v6, 0x1

    :goto_8
    iput v6, v5, Lq;->Z:I

    iget-object v5, p0, Lh;->a:[Lm;

    iget v6, p0, Lh;->c:I

    aget-object v5, v5, v6

    iput v4, v5, Lm;->e:I

    iget v5, p0, Lh;->c:I

    add-int/2addr v5, v9

    iput v5, p0, Lh;->c:I

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_6
    sget-byte v3, Lh;->e:B

    add-int/2addr v3, v9

    new-array v3, v3, [Lc;

    iput-object v3, p0, Lh;->a:[Lc;

    sget-boolean v3, LZZ;->d:Z

    const/4 v4, 0x6

    const/4 v5, 0x7

    if-nez v3, :cond_f

    iget-object v3, p0, Lh;->a:[Lc;

    array-length v3, v3

    int-to-byte v3, v3

    iput-byte v3, p0, Lh;->f:B

    iget-object v3, p0, Lh;->a:LZZ;

    iget-object v3, v3, LZZ;->a:Lf;

    if-eqz v3, :cond_b

    iget-byte v3, p0, Lh;->i:B

    if-ne v3, v2, :cond_8

    new-instance v3, Ld;

    invoke-direct {v3, p0, v9}, Ld;-><init>(Lh;I)V

    iput-object v3, p0, Lh;->a:Ld;

    sget-byte v3, Ln;->e:B

    iget-object v10, p0, Lh;->a:[Lc;

    if-eq v3, v5, :cond_7

    new-instance v3, La;

    invoke-direct {v3, p0, v0, v5}, La;-><init>(Lh;IB)V

    aput-object v3, v10, v0

    goto :goto_9

    :cond_7
    new-instance v3, La;

    invoke-direct {v3, p0, v0, v8}, La;-><init>(Lh;IB)V

    aput-object v3, v10, v0

    :goto_9
    iget-object v3, p0, Lh;->a:[Lc;

    iget-object v10, p0, Lh;->a:Ld;

    aput-object v10, v3, v9

    goto :goto_c

    :cond_8
    const/4 v3, 0x0

    :goto_a
    sget-byte v10, Lh;->e:B

    add-int/2addr v10, v9

    iget-object v11, p0, Lh;->a:LZZ;

    if-ge v3, v10, :cond_a

    iget-object v10, v11, LZZ;->a:Lf;

    iget-object v10, v10, Lf;->a:[B

    aget-byte v10, v10, v3

    sget-byte v11, Ln;->e:B

    if-eq v10, v11, :cond_9

    iget-object v10, p0, Lh;->a:[Lc;

    new-instance v11, La;

    iget-object v12, p0, Lh;->a:LZZ;

    iget-object v12, v12, LZZ;->a:Lf;

    iget-object v12, v12, Lf;->a:[B

    aget-byte v12, v12, v3

    invoke-direct {v11, p0, v3, v12}, La;-><init>(Lh;IB)V

    aput-object v11, v10, v3

    goto :goto_b

    :cond_9
    new-instance v10, Ld;

    invoke-direct {v10, p0, v3}, Ld;-><init>(Lh;I)V

    iput-object v10, p0, Lh;->a:Ld;

    iget-object v10, p0, Lh;->a:[Lc;

    iget-object v11, p0, Lh;->a:Ld;

    aput-object v11, v10, v3

    :goto_b
    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_a

    :cond_a
    iget-object v3, v11, LZZ;->a:Lf;

    invoke-virtual {v3}, Lf;->d()V

    iget-object v3, p0, Lh;->a:LZZ;

    const/4 v10, 0x0

    iput-object v10, v3, LZZ;->a:Lf;

    :goto_c
    new-instance v3, Lt;

    invoke-direct {v3, p0}, Lt;-><init>(Lh;)V

    goto/16 :goto_10

    :cond_b
    new-instance v3, Ld;

    sget-byte v10, Lh;->e:B

    invoke-direct {v3, p0, v10}, Ld;-><init>(Lh;I)V

    iput-object v3, p0, Lh;->a:Ld;

    iget-object v3, p0, Lh;->a:[Lc;

    sget-byte v10, Lh;->e:B

    iget-object v11, p0, Lh;->a:Ld;

    aput-object v11, v3, v10

    sget-byte v3, LZZ;->d:B

    if-ne v3, v8, :cond_d

    invoke-direct {p0}, Lh;->n()V

    const/4 v3, 0x0

    :goto_d
    sget-byte v10, Lh;->e:B

    if-ge v3, v10, :cond_c

    iget-object v10, p0, Lh;->a:[Lc;

    new-instance v11, La;

    iget-object v12, p0, Lh;->a:[B

    aget-byte v12, v12, v3

    invoke-direct {v11, p0, v3, v12}, La;-><init>(Lh;IB)V

    aput-object v11, v10, v3

    iget-object v10, p0, Lh;->a:[Lc;

    aget-object v10, v10, v3

    iput-boolean v0, v10, Lc;->a:Z

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_d

    :cond_c
    new-instance v3, Lt;

    invoke-direct {v3, p0}, Lt;-><init>(Lh;)V

    iput-object v3, p0, Lh;->a:Lt;

    iget-object v3, p0, Lh;->a:Ld;

    invoke-virtual {v3}, Ld;->a()V

    iget-object v3, p0, Lh;->a:Lt;

    invoke-virtual {v3}, Lt;->a()V

    iget-object v3, p0, Lh;->a:Ld;

    invoke-virtual {v3}, Ld;->i()V

    iget-object v3, p0, Lh;->a:Ld;

    iput v0, v3, Lq;->Q:I

    iget-object v3, p0, Lh;->a:Ld;

    iput-boolean v9, v3, Lc;->g:Z

    iget-object v3, p0, Lh;->a:Ld;

    iput-boolean v9, v3, Lc;->a:Z

    const/16 v3, 0xf3

    invoke-static {v3}, Li;->a(I)V

    invoke-static {}, Li;->b()V

    goto/16 :goto_11

    :cond_d
    sget-byte v3, Ln;->j:B

    packed-switch v3, :pswitch_data_3

    invoke-direct {p0}, Lh;->n()V

    const/4 v3, 0x0

    goto :goto_e

    :pswitch_3
    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v0, v5}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v0

    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v9, v8}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v9

    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v2, v6}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v2

    goto :goto_f

    :pswitch_4
    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v0, v4}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v0

    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v9, v8}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v9

    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v2, v6}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v2

    goto :goto_f

    :pswitch_5
    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v0, v6}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v0

    goto :goto_f

    :pswitch_6
    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v0, v8}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v0

    goto :goto_f

    :pswitch_7
    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v0, v5}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v0

    goto :goto_f

    :pswitch_8
    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v0, v5}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v0

    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v9, v2}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v9

    goto :goto_f

    :goto_e
    sget-byte v10, Lh;->e:B

    if-ge v3, v10, :cond_e

    iget-object v10, p0, Lh;->a:[Lc;

    new-instance v11, La;

    iget-object v12, p0, Lh;->a:[B

    aget-byte v12, v12, v3

    invoke-direct {v11, p0, v3, v12}, La;-><init>(Lh;IB)V

    aput-object v11, v10, v3

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_e

    :cond_e
    :goto_f
    new-instance v3, Lt;

    invoke-direct {v3, p0}, Lt;-><init>(Lh;)V

    goto :goto_10

    :cond_f
    new-instance v3, Ld;

    sget-byte v10, Lh;->e:B

    invoke-direct {v3, p0, v10}, Ld;-><init>(Lh;I)V

    iput-object v3, p0, Lh;->a:Ld;

    iget-object v3, p0, Lh;->a:[Lc;

    sget-byte v10, Lh;->e:B

    iget-object v11, p0, Lh;->a:Ld;

    aput-object v11, v3, v10

    iget-object v3, p0, Lh;->a:[Lc;

    new-instance v10, La;

    invoke-direct {v10, p0, v0, v8}, La;-><init>(Lh;IB)V

    aput-object v10, v3, v0

    iget-object v3, p0, Lh;->a:[Lc;

    aget-object v3, v3, v0

    iput-boolean v0, v3, Lc;->a:Z

    iput-byte v2, p0, Lh;->f:B

    new-instance v3, Lt;

    invoke-direct {v3, p0}, Lt;-><init>(Lh;)V

    :goto_10
    iput-object v3, p0, Lh;->a:Lt;

    iget-object v3, p0, Lh;->a:Ld;

    invoke-virtual {v3}, Ld;->a()V

    iget-object v3, p0, Lh;->a:Lt;

    invoke-virtual {v3}, Lt;->a()V

    :goto_11
    const/4 v3, 0x0

    :goto_12
    iget-object v10, p0, Lh;->a:[Lc;

    array-length v10, v10

    if-ge v3, v10, :cond_10

    sget-object v10, Lh;->b:[Z

    iget-object v11, p0, Lh;->a:[Lc;

    aget-object v11, v11, v3

    iget-byte v11, v11, Lc;->e:B

    aput-boolean v9, v10, v11

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_12

    :cond_10
    sget-byte v3, Ln;->h:B

    sparse-switch v3, :sswitch_data_0

    iput-boolean v9, p0, Lh;->e:Z

    goto :goto_13

    :sswitch_0
    iput-boolean v0, p0, Lh;->e:Z

    :goto_13
    sget-byte v3, Ln;->h:B

    packed-switch v3, :pswitch_data_4

    :pswitch_9
    iput-boolean v0, p0, Lh;->f:Z

    goto :goto_14

    :pswitch_a
    iput-boolean v9, p0, Lh;->f:Z

    :goto_14
    invoke-static {v8}, Li;->a(I)V

    const/16 v3, 0x6d

    invoke-static {v3}, Li;->a(I)V

    const/16 v3, 0x70

    invoke-static {v3}, Li;->a(I)V

    const/16 v3, 0x6c

    invoke-static {v3}, Li;->a(I)V

    sget-byte v3, Ln;->h:B

    const/16 v8, 0xf6

    if-nez v3, :cond_11

    sget-byte v3, Ln;->i:B

    if-eq v3, v9, :cond_12

    :cond_11
    sget-boolean v3, LZZ;->d:Z

    if-eqz v3, :cond_13

    :cond_12
    invoke-static {v8}, Li;->a(I)V

    const/16 v3, 0xf5

    invoke-static {v3}, Li;->a(I)V

    :cond_13
    sget-boolean v3, LZZ;->j:Z

    if-eqz v3, :cond_14

    const/16 v3, 0x69

    invoke-static {v3}, Li;->a(I)V

    const/16 v3, 0x6a

    invoke-static {v3}, Li;->a(I)V

    :cond_14
    const/16 v3, 0x6b

    invoke-static {v3}, Li;->a(I)V

    const/16 v3, 0x6e

    invoke-static {v3}, Li;->a(I)V

    invoke-static {v3}, Li;->f(I)V

    const/16 v3, 0x9f

    invoke-static {v3}, Li;->a(I)V

    const/16 v3, 0xc2

    invoke-static {v3}, Li;->a(I)V

    sget-boolean v10, LZZ;->i:Z

    if-eqz v10, :cond_15

    invoke-static {}, Ll;->a()V

    :cond_15
    sget-boolean v10, LZZ;->h:Z

    if-eqz v10, :cond_16

    invoke-static {v7}, Li;->a(I)V

    :cond_16
    const/16 v10, 0x85

    invoke-static {v10}, Li;->a(I)V

    sget-byte v10, Ln;->h:B

    if-eq v10, v5, :cond_17

    sget-byte v5, Ln;->h:B

    if-ne v5, v2, :cond_18

    :cond_17
    sget-byte v5, Ln;->i:B

    if-ne v5, v9, :cond_18

    const/16 v5, 0xc5

    invoke-static {v5}, Li;->a(I)V

    :cond_18
    const/16 v5, 0x37

    invoke-static {v5}, Li;->a(I)V

    invoke-static {v5}, Li;->f(I)V

    const/16 v5, 0x80

    invoke-static {v5}, Li;->a(I)V

    const/16 v5, 0x71

    invoke-static {v5}, Li;->a(I)V

    invoke-static {v5}, Li;->f(I)V

    const/16 v5, 0x7a

    invoke-static {v5}, Li;->a(I)V

    invoke-static {v5}, Li;->f(I)V

    const/16 v5, 0x7c

    invoke-static {v5}, Li;->a(I)V

    invoke-static {v5}, Li;->f(I)V

    const/16 v5, 0x8f

    invoke-static {v5}, Li;->a(I)V

    const/16 v5, 0x87

    invoke-static {v5}, Li;->a(I)V

    invoke-static {v5}, Li;->f(I)V

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v2, :cond_1a

    const/4 v9, 0x0

    :goto_16
    if-gt v9, v7, :cond_19

    shl-int/lit8 v10, v5, 0x4

    add-int/lit8 v10, v10, 0x15

    add-int/2addr v10, v9

    invoke-static {v10}, Li;->e(I)V

    add-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    goto :goto_16

    :cond_19
    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v6

    invoke-static {v9}, Li;->b(I)V

    invoke-static {v9}, Li;->f(I)V

    add-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    goto :goto_15

    :cond_1a
    iget-object v5, p0, Lh;->a:Ld;

    iget-byte v5, v5, Lc;->e:B

    mul-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x39

    invoke-static {v5}, Li;->a(I)V

    iget-object v5, p0, Lh;->a:Ld;

    iget-byte v5, v5, Lc;->e:B

    mul-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x39

    invoke-static {v5}, Li;->f(I)V

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v1, :cond_1d

    sget-object v5, Lh;->b:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_1c

    iget-object v5, p0, Lh;->a:Ld;

    iget-byte v5, v5, Lc;->e:B

    if-ne v4, v5, :cond_1b

    mul-int/lit8 v5, v4, 0x6

    add-int/lit8 v5, v5, 0x3b

    invoke-static {v5}, Li;->e(I)V

    goto :goto_19

    :cond_1b
    const/4 v5, 0x0

    :goto_18
    if-gt v5, v7, :cond_1c

    mul-int/lit8 v6, v4, 0x6

    add-int/lit8 v6, v6, 0x3b

    add-int/2addr v6, v5

    invoke-static {v6}, Li;->e(I)V

    add-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    goto :goto_18

    :cond_1c
    :goto_19
    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    goto :goto_17

    :cond_1d
    const/16 v0, 0x35

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    const/16 v0, 0x89

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    const/16 v0, 0x73

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    const/16 v0, 0x7e

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    const/16 v0, 0xf4

    invoke-static {v0}, Li;->a(I)V

    sget-byte v0, Ln;->h:B

    packed-switch v0, :pswitch_data_5

    goto :goto_1c

    :pswitch_b
    const/16 v0, 0xe4

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xe3

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xe5

    goto :goto_1b

    :pswitch_c
    const/16 v0, 0x95

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x96

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x93

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    const/16 v0, 0x97

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x91

    goto :goto_1b

    :pswitch_d
    const/16 v0, 0xda

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xdb

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xdc

    goto :goto_1b

    :pswitch_e
    const/16 v0, 0xd7

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    goto :goto_1c

    :pswitch_f
    const/16 v0, 0xeb

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xec

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xfc

    goto :goto_1b

    :pswitch_10
    const/16 v0, 0x86

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x8c

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x8b

    goto :goto_1a

    :pswitch_11
    const/16 v0, 0xe8

    goto :goto_1b

    :pswitch_12
    const/16 v0, 0xdf

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xe1

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xe0

    :goto_1a
    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x8e

    :goto_1b
    invoke-static {v0}, Li;->a(I)V

    :goto_1c
    sget-byte v0, Ln;->j:B

    const/16 v1, 0xb9

    const/16 v4, 0xbb

    packed-switch v0, :pswitch_data_6

    :pswitch_13
    goto :goto_20

    :pswitch_14
    invoke-static {v1}, Li;->a(I)V

    const/16 v0, 0xba

    goto :goto_1d

    :pswitch_15
    const/16 v0, 0xb3

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xb4

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xb5

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xb6

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xb7

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xb8

    goto :goto_1d

    :pswitch_16
    const/16 v0, 0xaf

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xb0

    goto :goto_1d

    :pswitch_17
    const/16 v0, 0xb3

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xb4

    :goto_1d
    invoke-static {v0}, Li;->a(I)V

    goto :goto_1f

    :pswitch_18
    const/16 v0, 0xab

    goto :goto_1e

    :pswitch_19
    const/16 v0, 0xaf

    :goto_1e
    invoke-static {v0}, Li;->a(I)V

    invoke-static {v1}, Li;->a(I)V

    :goto_1f
    invoke-static {v4}, Li;->a(I)V

    :goto_20
    iget-byte v0, p0, Lh;->i:B

    if-ne v0, v2, :cond_1e

    invoke-static {v4}, Li;->a(I)V

    const/16 v0, 0xab

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xf8

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    invoke-static {v3}, Li;->a(I)V

    invoke-static {v8}, Li;->a(I)V

    :cond_1e
    iget-object v0, p0, Lh;->a:LZZ;

    iget-boolean v0, v0, LZZ;->a:Z

    if-eqz v0, :cond_1f

    invoke-static {}, Lo;->e()V

    :cond_1f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x4 -> :sswitch_0
        0x7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_12
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, Lh;->a:LZZ;

    iget-boolean v0, v0, LZZ;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-byte v0, Ln;->h:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lh;->g:Z

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private m()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh;->k:Z

    iget v1, p0, Lh;->f:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0x23

    iput v1, p0, Lh;->f:I

    iput v2, p0, Lh;->g:I

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x5

    const/4 v4, -0x1

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lh;->a:[[B

    aget-object v3, v3, v1

    aput-byte v4, v3, v2

    iget-object v3, p0, Lh;->a:[[B

    aget-object v3, v3, v1

    aput-byte v4, v3, v0

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v4}, Lo;->a(BB)V

    return-void
.end method

.method private n()V
    .locals 7

    sget-byte v0, Lh;->e:B

    if-lez v0, :cond_2

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lh;->a:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x7

    if-ge v1, v3, :cond_1

    sget-object v3, Lc;->a:[B

    aget-byte v3, v3, v2

    sget-byte v4, Ln;->e:B

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    :cond_0
    iget-object v3, p0, Lh;->a:[B

    sget-object v4, Lc;->a:[B

    aget-byte v4, v4, v2

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    sget-object v2, Lo;->a:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    const v4, 0x7fffffff

    and-int/2addr v2, v4

    sget-byte v4, Lh;->e:B

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v4, v4, 0x1

    rem-int/2addr v2, v4

    add-int/2addr v2, v0

    iget-object v4, p0, Lh;->a:[B

    aget-byte v4, v4, v1

    iget-object v5, p0, Lh;->a:[B

    iget-object v6, p0, Lh;->a:[B

    aget-byte v6, v6, v2

    aput-byte v6, v5, v1

    iget-object v5, p0, Lh;->a:[B

    aput-byte v4, v5, v2

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private o()V
    .locals 2

    invoke-static {}, LZZ;->a()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lh;->a:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    sput-byte v0, Ln;->c:B

    sput-byte v0, Ln;->d:B

    invoke-static {}, LZZ;->f()V

    iget-byte v0, p0, Lh;->a:B

    iput-byte v0, p0, Lh;->j:B

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lh;->b(B)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lh;->a:Ld;

    iget-boolean v0, v0, Ld;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh;->a:Lt;

    invoke-virtual {v0}, Lt;->c()V

    :cond_0
    iget-object v0, p0, Lh;->a:Lt;

    invoke-virtual {v0}, Lt;->b()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lh;->a:[Lc;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lc;->e()V

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lh;->f:I

    if-lez v0, :cond_2

    iget v0, p0, Lh;->f:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lh;->f:I

    return-void

    :cond_2
    sget-byte v0, Lo;->b:B

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lh;->b(B)V

    :cond_3
    return-void
.end method

.method private q()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lh;->a:LZZ;

    iget-boolean v1, v1, LZZ;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-short v1, v0, Lh;->b:S

    int-to-long v3, v1

    sget-wide v5, LZZ;->a:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    int-to-short v1, v1

    iput-short v1, v0, Lh;->b:S

    iget-short v1, v0, Lh;->b:S

    if-gez v1, :cond_0

    iput-short v2, v0, Lh;->b:S

    :cond_0
    iget-boolean v1, v0, Lh;->b:Z

    const/4 v3, 0x1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-byte v4, v0, Lh;->f:B

    if-ge v1, v4, :cond_2

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->a:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lc;->d()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget v4, v0, Lh;->c:I

    if-ge v1, v4, :cond_3

    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lm;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {v0}, Lh;->s()V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lh;->a:Ld;

    invoke-virtual {v1}, Ld;->d()V

    sget v1, Lh;->e:I

    sub-int/2addr v1, v3

    sput v1, Lh;->e:I

    if-gez v1, :cond_5

    const/16 v1, 0xb

    sput v1, Lh;->e:I

    :cond_5
    :goto_2
    const/4 v1, 0x0

    :goto_3
    iget-byte v4, v0, Lh;->f:B

    const/4 v5, 0x4

    if-ge v1, v4, :cond_18

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->m:Z

    const/16 v6, 0xc8

    if-nez v4, :cond_13

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->c:Z

    if-nez v4, :cond_13

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->e:Z

    if-nez v4, :cond_13

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->x:Z

    if-nez v4, :cond_13

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->a:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->g:Z

    if-nez v4, :cond_13

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->l:Z

    if-nez v4, :cond_13

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->B:Z

    if-eqz v4, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-byte v4, v0, Lh;->f:B

    sub-int/2addr v4, v3

    :goto_4
    add-int/lit8 v7, v1, 0x1

    iget-object v8, v0, Lh;->a:[Lc;

    if-lt v4, v7, :cond_7

    aget-object v7, v8, v1

    iget-object v8, v0, Lh;->a:[Lc;

    aget-object v8, v8, v4

    invoke-virtual {v7, v8}, Lc;->a(Lc;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_7
    aget-object v4, v8, v1

    const/16 v7, 0x1900

    iput v7, v4, Lq;->aa:I

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->y:Z

    if-nez v4, :cond_8

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->k:Z

    if-eqz v4, :cond_9

    :cond_8
    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget v7, v4, Lq;->aa:I

    add-int/lit16 v7, v7, 0x5dc

    iput v7, v4, Lq;->aa:I

    :cond_9
    const/4 v9, 0x0

    :goto_5
    sget-object v4, Lr;->b:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v4, v4, v7

    array-length v4, v4

    const/4 v7, 0x2

    if-ge v9, v4, :cond_d

    sget-object v4, Lr;->b:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v4, v4, v8

    aget-object v4, v4, v9

    array-length v4, v4

    if-gt v4, v5, :cond_c

    invoke-static {v9}, Lq;->d(I)V

    sget-object v4, Lr;->b:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v4, v4, v8

    aget-object v4, v4, v9

    aget-short v4, v4, v7

    iput v4, v0, Lh;->o:I

    iget v4, v0, Lh;->o:I

    invoke-static {v4}, Lp;->a(I)Z

    move-result v4

    if-nez v4, :cond_c

    iget v4, v0, Lh;->o:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v4, v0, Lh;->o:I

    sget-object v4, Lr;->b:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v4, v4, v8

    aget-object v4, v4, v9

    aget-short v4, v4, v2

    mul-int/lit8 v4, v4, 0x64

    iput v4, v0, Lh;->r:I

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lc;->a()I

    move-result v4

    iget v8, v0, Lh;->r:I

    invoke-static {v4, v8}, Lq;->a(II)I

    move-result v4

    iput v4, v0, Lh;->h:I

    iget v4, v0, Lh;->h:I

    if-ltz v4, :cond_a

    iget v4, v0, Lh;->h:I

    if-lt v4, v6, :cond_b

    :cond_a
    iget v4, v0, Lh;->h:I

    if-gez v4, :cond_c

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget v4, v4, Lc;->a:I

    iget v8, v0, Lh;->r:I

    invoke-static {v4, v8}, Lq;->a(II)I

    move-result v4

    if-lez v4, :cond_c

    :cond_b
    sget-object v4, Lp;->a:[[I

    iget v8, v0, Lh;->o:I

    aget-object v4, v4, v8

    aget v4, v4, v2

    mul-int/lit8 v4, v4, 0x64

    iget-object v8, v0, Lh;->a:[Lc;

    aget-object v8, v8, v1

    iget v8, v8, Lq;->aa:I

    add-int/2addr v4, v8

    div-int/2addr v4, v7

    iput v4, v0, Lh;->q:I

    sget-object v4, Lr;->b:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v4, v4, v7

    aget-object v4, v4, v9

    aget-short v4, v4, v3

    mul-int/lit8 v4, v4, 0x64

    iget-object v7, v0, Lh;->a:[Lc;

    aget-object v7, v7, v1

    invoke-virtual {v7}, Lc;->e()I

    move-result v7

    sub-int/2addr v4, v7

    iput v4, v0, Lh;->p:I

    iget v4, v0, Lh;->p:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v7, v0, Lh;->q:I

    if-ge v4, v7, :cond_c

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v8, v4, v1

    iget v10, v0, Lh;->p:I

    iget v11, v0, Lh;->q:I

    iget v12, v0, Lh;->r:I

    iget v13, v0, Lh;->o:I

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Lc;->a(IIIIIZ)V

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_d
    const/4 v11, 0x0

    :goto_6
    iget v4, v0, Lh;->c:I

    if-ge v11, v4, :cond_17

    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v11

    iget v4, v4, Lm;->e:I

    invoke-static {v4}, Lq;->d(I)V

    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    iget-object v5, v0, Lh;->a:[Lm;

    aget-object v5, v5, v11

    iget v5, v5, Lm;->e:I

    aget-object v4, v4, v5

    aget-short v4, v4, v7

    invoke-static {v4}, Lp;->a(I)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v11

    invoke-virtual {v4}, Lq;->a()I

    move-result v4

    iput v4, v0, Lh;->r:I

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lc;->a()I

    move-result v4

    iget v5, v0, Lh;->r:I

    invoke-static {v4, v5}, Lq;->a(II)I

    move-result v4

    iput v4, v0, Lh;->h:I

    iget v4, v0, Lh;->h:I

    if-ltz v4, :cond_e

    iget v4, v0, Lh;->h:I

    if-le v4, v6, :cond_f

    :cond_e
    iget v4, v0, Lh;->h:I

    if-gtz v4, :cond_12

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget v4, v4, Lc;->a:I

    iget v5, v0, Lh;->r:I

    invoke-static {v4, v5}, Lq;->a(II)I

    move-result v4

    if-lez v4, :cond_12

    :cond_f
    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v11

    iget v4, v4, Lq;->Y:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v4, v0, Lh;->o:I

    sget-object v4, Lp;->a:[[I

    iget v5, v0, Lh;->o:I

    aget-object v4, v4, v5

    aget v4, v4, v2

    mul-int/lit8 v4, v4, 0x64

    iget-object v5, v0, Lh;->a:[Lc;

    aget-object v5, v5, v1

    iget v5, v5, Lq;->aa:I

    add-int/2addr v4, v5

    div-int/2addr v4, v7

    iput v4, v0, Lh;->q:I

    iget v4, v0, Lh;->o:I

    iget-object v5, v0, Lh;->a:[Lm;

    const/16 v8, 0x29

    if-eq v4, v8, :cond_10

    aget-object v4, v5, v11

    iget v4, v4, Lq;->Q:I

    mul-int/lit8 v4, v4, 0x64

    iget-object v5, v0, Lh;->a:[Lc;

    aget-object v5, v5, v1

    :goto_7
    invoke-virtual {v5}, Lc;->e()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v0, Lh;->p:I

    goto :goto_8

    :cond_10
    aget-object v4, v5, v11

    iget v4, v4, Lq;->Z:I

    iget-object v5, v0, Lh;->a:[Lm;

    if-nez v4, :cond_11

    aget-object v4, v5, v11

    iget v4, v4, Lq;->Q:I

    sget-object v5, Lp;->a:[[I

    iget v8, v0, Lh;->o:I

    aget-object v5, v5, v8

    aget v5, v5, v2

    div-int/2addr v5, v7

    add-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x64

    iget-object v5, v0, Lh;->a:[Lc;

    aget-object v5, v5, v1

    goto :goto_7

    :cond_11
    aget-object v4, v5, v11

    iget v4, v4, Lq;->Q:I

    sget-object v5, Lp;->a:[[I

    iget v8, v0, Lh;->o:I

    aget-object v5, v5, v8

    aget v5, v5, v2

    div-int/2addr v5, v7

    sub-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x64

    iget-object v5, v0, Lh;->a:[Lc;

    aget-object v5, v5, v1

    goto :goto_7

    :goto_8
    iget v4, v0, Lh;->p:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, v0, Lh;->q:I

    if-ge v4, v5, :cond_12

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v10, v4, v1

    iget v12, v0, Lh;->p:I

    iget v13, v0, Lh;->q:I

    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v11

    iget v4, v4, Lq;->P:I

    mul-int/lit8 v14, v4, 0x64

    iget v15, v0, Lh;->o:I

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Lc;->a(IIIIIZ)V

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6

    :cond_13
    :goto_9
    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v7, v4, v1

    const/4 v8, 0x0

    :goto_a
    iget v4, v0, Lh;->c:I

    if-ge v8, v4, :cond_17

    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v8

    iget v4, v4, Lq;->Y:I

    sparse-switch v4, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v8

    invoke-virtual {v4}, Lq;->a()I

    move-result v4

    iput v4, v0, Lh;->r:I

    invoke-virtual {v7}, Lc;->a()I

    move-result v4

    iget v5, v0, Lh;->r:I

    invoke-static {v4, v5}, Lq;->a(II)I

    move-result v4

    iput v4, v0, Lh;->h:I

    iget v4, v0, Lh;->h:I

    if-ltz v4, :cond_14

    iget v4, v0, Lh;->h:I

    if-le v4, v6, :cond_15

    :cond_14
    iget v4, v0, Lh;->h:I

    if-gtz v4, :cond_16

    iget v4, v7, Lc;->a:I

    iget v5, v0, Lh;->r:I

    invoke-static {v4, v5}, Lq;->a(II)I

    move-result v4

    if-lez v4, :cond_16

    :cond_15
    iget v9, v0, Lh;->p:I

    iget v10, v0, Lh;->q:I

    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v8

    iget v4, v4, Lq;->P:I

    mul-int/lit8 v11, v4, 0x64

    iget-object v4, v0, Lh;->a:[Lm;

    aget-object v4, v4, v8

    iget v12, v4, Lq;->Y:I

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, Lc;->a(IIIIIZ)V

    :cond_16
    :goto_b
    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    goto :goto_a

    :cond_17
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto/16 :goto_3

    :cond_18
    iput-boolean v2, v0, Lh;->n:Z

    const/4 v1, 0x0

    :goto_c
    iget-object v4, v0, Lh;->a:[Lc;

    array-length v4, v4

    sub-int/2addr v4, v3

    if-ge v1, v4, :cond_1a

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lc;->b()I

    move-result v4

    iget-object v6, v0, Lh;->a:[Lc;

    add-int/lit8 v7, v1, 0x1

    aget-object v6, v6, v7

    invoke-virtual {v6}, Lc;->b()I

    move-result v6

    if-ge v4, v6, :cond_19

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iput-object v4, v0, Lh;->a:Lc;

    iget-object v4, v0, Lh;->a:[Lc;

    iget-object v6, v0, Lh;->a:[Lc;

    aget-object v6, v6, v7

    aput-object v6, v4, v1

    iget-object v4, v0, Lh;->a:[Lc;

    iget-object v6, v0, Lh;->a:Lc;

    aput-object v6, v4, v7

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    int-to-byte v1, v1

    iput-byte v1, v4, Lc;->a:B

    iget-object v1, v0, Lh;->a:[Lc;

    aget-object v1, v1, v7

    int-to-byte v4, v7

    iput-byte v4, v1, Lc;->a:B

    iput-boolean v3, v0, Lh;->n:Z

    :cond_19
    move v1, v7

    goto :goto_c

    :cond_1a
    iget-boolean v1, v0, Lh;->n:Z

    if-nez v1, :cond_18

    iget-object v1, v0, Lh;->a:Ld;

    iget-boolean v1, v1, Ld;->I:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lh;->a:Lt;

    invoke-virtual {v1}, Lt;->c()V

    :cond_1b
    iget-object v1, v0, Lh;->a:Lt;

    invoke-virtual {v1}, Lt;->b()V

    sget-byte v1, LZZ;->d:B

    if-ne v1, v5, :cond_1e

    const/4 v1, 0x0

    :goto_d
    sget-byte v4, Lh;->e:B

    if-gt v1, v4, :cond_1e

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-object v5, v0, Lh;->a:Ld;

    if-eq v4, v5, :cond_1d

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-boolean v4, v4, Lc;->a:Z

    iget-object v5, v0, Lh;->a:Ld;

    if-nez v4, :cond_1c

    invoke-virtual {v5}, Lc;->a()I

    move-result v4

    div-int/lit16 v4, v4, 0x2710

    iget-object v5, v0, Lh;->a:[Lc;

    aget-object v5, v5, v1

    iget-byte v5, v5, Lc;->e:B

    if-ne v4, v5, :cond_1d

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iput-boolean v3, v4, Lc;->a:Z

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-object v5, v0, Lh;->a:Ld;

    invoke-virtual {v5}, Lc;->a()I

    move-result v5

    add-int/lit16 v5, v5, 0x34bc

    iget v6, v0, Lh;->b:I

    mul-int/lit8 v6, v6, 0x64

    rem-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lc;->b(I)V

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    goto :goto_e

    :cond_1c
    invoke-virtual {v5}, Lc;->a()I

    move-result v4

    iget-object v5, v0, Lh;->a:[Lc;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Lc;->a()I

    move-result v5

    invoke-static {v4, v5}, Lq;->a(II)I

    move-result v4

    const/16 v5, -0x1194

    if-ge v4, v5, :cond_1d

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iput-boolean v2, v4, Lc;->m:Z

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iput-boolean v2, v4, Lc;->n:Z

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iput-boolean v2, v4, Lc;->o:Z

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iput-boolean v2, v4, Lc;->p:Z

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iput-boolean v2, v4, Lc;->q:Z

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lc;->l()V

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    iget-object v5, v0, Lh;->a:Ld;

    invoke-virtual {v5}, Lc;->a()I

    move-result v5

    add-int/lit16 v5, v5, 0x34bc

    iget v6, v0, Lh;->b:I

    mul-int/lit8 v6, v6, 0x64

    rem-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lc;->b(I)V

    iget-object v4, v0, Lh;->a:[Lc;

    aget-object v4, v4, v1

    :goto_e
    check-cast v4, La;

    invoke-virtual {v4}, La;->i()V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto/16 :goto_d

    :cond_1e
    sget-boolean v1, LZZ;->h:Z

    if-nez v1, :cond_1f

    sget-boolean v1, LZZ;->j:Z

    if-nez v1, :cond_1f

    sget-boolean v1, LZZ;->i:Z

    if-eqz v1, :cond_27

    :cond_1f
    const/4 v1, 0x0

    :goto_f
    const/4 v4, 0x5

    if-ge v1, v4, :cond_27

    iget-object v5, v0, Lh;->a:[[B

    aget-object v5, v5, v1

    aget-byte v5, v5, v2

    const/16 v6, 0xa

    const/4 v7, -0x1

    sparse-switch v5, :sswitch_data_1

    iget-object v5, v0, Lh;->a:[[B

    aget-object v5, v5, v1

    aget-byte v8, v5, v3

    add-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, v5, v3

    sget-object v5, Lb;->n:[[S

    array-length v5, v5

    if-lt v8, v5, :cond_26

    iget-byte v5, v0, Lh;->n:B

    sub-int/2addr v5, v3

    if-ne v1, v5, :cond_23

    iput-byte v2, v0, Lh;->n:B

    goto :goto_10

    :sswitch_1
    iget-object v4, v0, Lh;->a:[[B

    aget-object v4, v4, v1

    aget-byte v5, v4, v3

    add-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    sget-object v4, Lb;->c:[S

    array-length v4, v4

    if-lt v5, v4, :cond_26

    iget-byte v4, v0, Lh;->n:B

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_20

    iput-byte v2, v0, Lh;->n:B

    :cond_20
    iget-object v4, v0, Lh;->a:Ld;

    invoke-virtual {v4}, Ld;->j()V

    iget-object v4, v0, Lh;->a:[[B

    aget-object v4, v4, v1

    aput-byte v7, v4, v2

    goto/16 :goto_13

    :sswitch_2
    iget-object v4, v0, Lh;->a:[[B

    aget-object v4, v4, v1

    aget-byte v5, v4, v3

    add-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    sget-object v4, Lb;->m:[[S

    array-length v4, v4

    if-lt v5, v4, :cond_26

    iget-object v4, v0, Lh;->a:[[B

    aget-object v4, v4, v1

    aput-byte v7, v4, v2

    iget-byte v4, v0, Lh;->n:B

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_21

    iput-byte v2, v0, Lh;->n:B

    :cond_21
    iget-byte v4, v0, Lh;->d:B

    add-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v0, Lh;->d:B

    sget-byte v4, Ln;->j:B

    if-ne v4, v3, :cond_22

    iget-byte v4, v0, Lh;->d:B

    if-le v4, v6, :cond_22

    invoke-virtual {v0}, Lh;->b()V

    :cond_22
    const/4 v4, 0x3

    iput-byte v4, v0, Lh;->m:B

    goto :goto_13

    :cond_23
    :goto_10
    iget-object v5, v0, Lh;->b:[B

    iget-object v8, v0, Lh;->a:[[B

    aget-object v8, v8, v1

    aget-byte v8, v8, v2

    sub-int/2addr v8, v6

    aput-byte v4, v5, v8

    iget-object v4, v0, Lh;->a:[Z

    iget-object v5, v0, Lh;->a:[[B

    aget-object v5, v5, v1

    aget-byte v5, v5, v2

    sub-int/2addr v5, v6

    aput-boolean v3, v4, v5

    iget-object v4, v0, Lh;->a:Ld;

    iget-boolean v4, v4, Lc;->g:Z

    iget-object v5, v0, Lh;->a:[[B

    if-nez v4, :cond_25

    aget-object v4, v5, v1

    aput-byte v7, v4, v2

    const/4 v4, 0x0

    :goto_11
    iget-object v5, v0, Lh;->a:[Z

    array-length v5, v5

    if-ge v4, v5, :cond_24

    iget-object v5, v0, Lh;->a:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_27

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    goto :goto_11

    :cond_24
    iget-object v4, v0, Lh;->a:Ld;

    invoke-virtual {v4}, Ld;->i()V

    const/4 v4, 0x0

    :goto_12
    iget-object v5, v0, Lh;->b:[B

    array-length v5, v5

    if-ge v4, v5, :cond_26

    iget-object v5, v0, Lh;->b:[B

    aput-byte v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    goto :goto_12

    :cond_25
    aget-object v4, v5, v1

    aget-byte v5, v4, v3

    sub-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    :cond_26
    :goto_13
    :sswitch_3
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto/16 :goto_f

    :cond_27
    invoke-direct {v0}, Lh;->o()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_0
        0x17 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1 -> :sswitch_3
        0x0 -> :sswitch_2
        0x7 -> :sswitch_1
    .end sparse-switch
.end method

.method private r()V
    .locals 2

    invoke-static {}, Ln;->b()V

    invoke-static {}, LZZ;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-byte v0, p0, Lh;->a:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lh;->b(B)V

    :goto_0
    return-void

    :sswitch_1
    iget-byte v0, p0, Lh;->a:B

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lh;->a:LZZ;

    invoke-virtual {v0}, LZZ;->a()V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    sput-byte v0, Ln;->c:B

    sput-byte v0, Ln;->d:B

    invoke-static {}, Lh;->v()V

    iget-object v0, p0, Lh;->a:LZZ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LZZ;->a(B)V

    const/4 v0, -0x1

    invoke-static {v0, v0}, Lo;->a(BB)V

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x2

    sput v0, Lo;->d:I

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_1
        0x1000 -> :sswitch_1
        0x4000 -> :sswitch_0
        0x10000 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private s()V
    .locals 14

    sget-byte v0, LZZ;->d:B

    iget-object v1, p0, Lh;->a:[S

    const-wide/16 v2, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    if-ne v0, v9, :cond_4

    aget-short v0, v1, v6

    int-to-long v10, v0

    sget-wide v12, LZZ;->a:J

    div-long/2addr v12, v2

    sub-long/2addr v10, v12

    long-to-int v0, v10

    int-to-short v0, v0

    aput-short v0, v1, v6

    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v8

    if-gez v0, :cond_0

    iget-object v0, p0, Lh;->a:[S

    aput-short v7, v0, v7

    iget-object v0, p0, Lh;->a:[S

    aput-short v7, v0, v8

    iget-object v0, p0, Lh;->a:[S

    aput-short v7, v0, v5

    iget-object v0, p0, Lh;->a:[S

    aput-short v7, v0, v4

    iget-object v0, p0, Lh;->a:[S

    aput-short v7, v0, v9

    iget-object v0, p0, Lh;->a:[S

    aput-short v7, v0, v6

    invoke-virtual {p0}, Lh;->b()V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v6

    if-gez v0, :cond_1

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v6

    add-int/lit8 v1, v1, 0xa

    int-to-short v1, v1

    aput-short v1, v0, v6

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v9

    sub-int/2addr v1, v8

    int-to-short v1, v1

    aput-short v1, v0, v9

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v9

    if-gez v0, :cond_2

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v9

    add-int/lit8 v1, v1, 0xa

    int-to-short v1, v1

    aput-short v1, v0, v9

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v4

    sub-int/2addr v1, v8

    int-to-short v1, v1

    aput-short v1, v0, v4

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v4

    if-gez v0, :cond_3

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v4

    add-int/lit8 v1, v1, 0xa

    int-to-short v1, v1

    aput-short v1, v0, v4

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v5

    sub-int/2addr v1, v8

    int-to-short v1, v1

    aput-short v1, v0, v5

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v5

    if-gez v0, :cond_a

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v5

    add-int/lit8 v1, v1, 0x6

    int-to-short v1, v1

    aput-short v1, v0, v5

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v8

    sub-int/2addr v1, v8

    int-to-short v1, v1

    aput-short v1, v0, v8

    goto :goto_3

    :cond_4
    aget-short v0, v1, v6

    int-to-long v10, v0

    sget-wide v12, LZZ;->a:J

    div-long/2addr v12, v2

    add-long/2addr v10, v12

    long-to-int v0, v10

    int-to-short v0, v0

    aput-short v0, v1, v6

    :goto_4
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v6

    const/16 v1, 0x9

    if-le v0, v1, :cond_5

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v6

    add-int/lit8 v1, v1, -0xa

    int-to-short v1, v1

    aput-short v1, v0, v6

    iget-object v0, p0, Lh;->a:[S

    aget-short v1, v0, v9

    add-int/2addr v1, v8

    int-to-short v1, v1

    aput-short v1, v0, v9

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v9

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lh;->a:[S

    aget-short v2, v0, v9

    add-int/lit8 v2, v2, -0xa

    int-to-short v2, v2

    aput-short v2, v0, v9

    iget-object v0, p0, Lh;->a:[S

    aget-short v2, v0, v4

    add-int/2addr v2, v8

    int-to-short v2, v2

    aput-short v2, v0, v4

    goto :goto_5

    :cond_6
    :goto_6
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v4

    if-le v0, v1, :cond_7

    iget-object v0, p0, Lh;->a:[S

    aget-short v2, v0, v4

    add-int/lit8 v2, v2, -0xa

    int-to-short v2, v2

    aput-short v2, v0, v4

    iget-object v0, p0, Lh;->a:[S

    aget-short v2, v0, v5

    add-int/2addr v2, v8

    int-to-short v2, v2

    aput-short v2, v0, v5

    goto :goto_6

    :cond_7
    :goto_7
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v5

    if-le v0, v6, :cond_8

    iget-object v0, p0, Lh;->a:[S

    aget-short v2, v0, v5

    add-int/lit8 v2, v2, -0x6

    int-to-short v2, v2

    aput-short v2, v0, v5

    iget-object v0, p0, Lh;->a:[S

    aget-short v2, v0, v8

    add-int/2addr v2, v8

    int-to-short v2, v2

    aput-short v2, v0, v8

    goto :goto_7

    :cond_8
    :goto_8
    iget-object v0, p0, Lh;->a:[S

    aget-short v0, v0, v8

    if-le v0, v1, :cond_a

    iget-object v0, p0, Lh;->a:[S

    aget-short v2, v0, v8

    add-int/lit8 v2, v2, -0xa

    int-to-short v2, v2

    aput-short v2, v0, v8

    iget-object v0, p0, Lh;->a:[S

    iget-object v2, p0, Lh;->a:[S

    aget-short v2, v2, v7

    if-ge v2, v1, :cond_9

    iget-object v2, p0, Lh;->a:[S

    aget-short v2, v2, v7

    add-int/2addr v2, v8

    int-to-byte v2, v2

    goto :goto_9

    :cond_9
    const/16 v2, 0x9

    :goto_9
    aput-short v2, v0, v7

    goto :goto_8

    :cond_a
    return-void
.end method

.method private t()V
    .locals 3

    iget-object v0, p0, Lh;->a:Lq;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->d:Lq;

    iget-object v0, p0, Lh;->a:Lq;

    :goto_0
    iput-object v0, p0, Lh;->c:Lq;

    iget-object v0, p0, Lh;->c:Lq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh;->a:[Lq;

    iget v1, p0, Lh;->l:I

    aget-object v0, v0, v1

    iget v0, v0, Lq;->T:I

    iget-object v1, p0, Lh;->c:Lq;

    iget v1, v1, Lq;->T:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lh;->a:[Lq;

    iget v1, p0, Lh;->l:I

    aget-object v0, v0, v1

    iget-object v1, p0, Lh;->c:Lq;

    iput-object v1, v0, Lq;->a:Lq;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lh;->c:Lq;

    iput-object v0, p0, Lh;->d:Lq;

    iget-object v0, p0, Lh;->c:Lq;

    iget-object v0, v0, Lq;->a:Lq;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lh;->d:Lq;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh;->d:Lq;

    iget-object v1, p0, Lh;->a:[Lq;

    iget v2, p0, Lh;->l:I

    aget-object v1, v1, v2

    iput-object v1, v0, Lq;->a:Lq;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lh;->a:[Lq;

    iget v1, p0, Lh;->l:I

    aget-object v0, v0, v1

    iput-object v0, p0, Lh;->a:Lq;

    iget-object v0, p0, Lh;->a:[Lq;

    iget v1, p0, Lh;->l:I

    aget-object v0, v0, v1

    iput-object v0, p0, Lh;->b:Lq;

    :goto_2
    iget v0, p0, Lh;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh;->l:I

    iget v0, p0, Lh;->l:I

    iget-object v1, p0, Lh;->a:[Lq;

    array-length v1, v1

    if-ne v0, v1, :cond_4

    iget v0, p0, Lh;->l:I

    add-int/lit8 v0, v0, 0xa

    new-array v0, v0, [Lq;

    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Lh;->l:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lh;->a:[Lq;

    aget-object v2, v2, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_3

    :cond_3
    iput-object v0, p0, Lh;->a:[Lq;

    :cond_4
    return-void
.end method

.method private u()V
    .locals 2

    iget-byte v0, p0, Lh;->a:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lh;->v()V

    iget-object v0, p0, Lh;->a:LZZ;

    invoke-virtual {v0}, LZZ;->c()V

    :sswitch_1
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_0

    :sswitch_2
    const/16 v0, 0xc4

    invoke-static {v0}, Li;->g(I)V

    invoke-direct {p0}, Lh;->l()V

    iput-boolean v1, p0, Lh;->g:Z

    return-void

    :sswitch_3
    invoke-static {v1}, Lo;->a(I)Z

    iget-object v0, p0, Lh;->a:LZZ;

    invoke-virtual {v0}, LZZ;->c()V

    return-void

    :sswitch_4
    const/4 v0, 0x4

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lo;->a(BB)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x6 -> :sswitch_0
        0xb -> :sswitch_1
    .end sparse-switch
.end method

.method private static v()V
    .locals 2

    const/16 v0, 0x99

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0x9a

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0x9b

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0xa0

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0xa1

    invoke-static {v0}, Li;->g(I)V

    const/4 v0, 0x4

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lo;->a(BB)V

    return-void
.end method


# virtual methods
.method public final a(Lm;)I
    .locals 3

    iget v0, p0, Lh;->c:I

    iget-object v1, p0, Lh;->a:[Lm;

    array-length v1, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lh;->c:I

    add-int/lit8 v0, v0, 0xa

    new-array v0, v0, [Lm;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lh;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lh;->a:[Lm;

    aget-object v2, v2, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lh;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh;->c:I

    aput-object p1, v0, v1

    iput-object v0, p0, Lh;->a:[Lm;

    :goto_1
    iget p1, p0, Lh;->c:I

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    iget-object v0, p0, Lh;->a:[Lm;

    iget v1, p0, Lh;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh;->c:I

    aput-object p1, v0, v1

    goto :goto_1
.end method

.method public final a(Lc;)Lc;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->b:Lc;

    iget v0, p0, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    iput v0, p0, Lh;->h:I

    const/4 v0, 0x0

    :goto_0
    iget-byte v1, p0, Lh;->f:B

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Lq;->a(Lq;Lq;)I

    move-result v1

    iput v1, p0, Lh;->i:I

    iget v1, p0, Lh;->i:I

    if-lez v1, :cond_0

    iget v1, p0, Lh;->i:I

    const/16 v2, 0x2328

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->j:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->x:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->m:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->y:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->A:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->z:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lc;->g:Z

    if-nez v1, :cond_0

    iget v1, p0, Lh;->i:I

    iget v2, p0, Lh;->h:I

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iput-object v1, p0, Lh;->b:Lc;

    iget v1, p0, Lh;->i:I

    iput v1, p0, Lh;->h:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh;->b:Lc;

    return-object p1
.end method

.method public final a(B)V
    .locals 3

    iget-object v0, p0, Lh;->a:[[B

    iget-byte v1, p0, Lh;->n:B

    aget-object v0, v0, v1

    add-int/lit8 p1, p1, 0xa

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    iget-object p1, p0, Lh;->a:Ld;

    iget p1, p1, Lq;->S:I

    iget-object v0, p0, Lh;->a:[[B

    const/4 v2, 0x1

    if-lez p1, :cond_0

    iget-byte p1, p0, Lh;->n:B

    aget-object p1, v0, p1

    aput-byte v2, p1, v2

    goto :goto_0

    :cond_0
    iget-byte p1, p0, Lh;->n:B

    aget-object p1, v0, p1

    aput-byte v1, p1, v2

    :goto_0
    iget-byte p1, p0, Lh;->n:B

    add-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, p0, Lh;->n:B

    return-void
.end method

.method public final a(I)V
    .locals 4

    iget v0, p0, Lh;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lh;->a:[Lm;

    aput-object v1, v0, p1

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, Lh;->c:I

    if-ge p1, v0, :cond_2

    iget v0, p0, Lh;->c:I

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Lh;->a:[Lm;

    if-ne p1, v0, :cond_1

    aput-object v1, v2, p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh;->a:[Lm;

    add-int/lit8 v3, p1, 0x1

    aget-object v0, v0, v3

    aput-object v0, v2, p1

    iget-object v0, p0, Lh;->a:[Lm;

    aget-object p1, v0, p1

    iget v0, p1, Lq;->O:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lq;->O:I

    move p1, v3

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, p0, Lh;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lh;->c:I

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    const/4 v0, 0x2

    if-nez p2, :cond_0

    sget-object p2, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object p2, p2, v1

    aget-object p1, p2, p1

    aget-short p2, p1, v0

    add-int/lit16 p2, p2, -0x3e8

    int-to-short p2, p2

    aput-short p2, p1, v0

    return-void

    :cond_0
    sget-object p2, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object p2, p2, v1

    iget-object v1, p0, Lh;->a:[Lm;

    aget-object p1, v1, p1

    iget p1, p1, Lm;->e:I

    aget-object p1, p2, p1

    aget-short p2, p1, v0

    add-int/lit16 p2, p2, -0x3e8

    int-to-short p2, p2

    aput-short p2, p1, v0

    return-void
.end method

.method public final a(Lc;)V
    .locals 4

    iget-byte v0, p1, Lc;->a:B

    iget-byte v1, p0, Lh;->f:B

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_6

    iget-byte v0, p1, Lc;->g:B

    if-gt v0, v2, :cond_0

    iget-object v0, p0, Lh;->a:[Lc;

    iget-byte v1, p0, Lh;->f:B

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    iget-byte v0, v0, Lc;->g:B

    if-lez v0, :cond_6

    :cond_0
    iget-byte p1, p1, Lc;->g:B

    iget-object v0, p0, Lh;->a:[Lc;

    iget-byte v1, p0, Lh;->f:B

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    iget-byte v0, v0, Lc;->g:B

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Lh;->a:[Lc;

    iget-byte v0, p0, Lh;->f:B

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    iget-boolean p1, p1, Lc;->c:Z

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lh;->a:[Lc;

    iget-byte v1, p0, Lh;->f:B

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    iget-boolean p1, p1, Lc;->e:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lh;->a:[Lc;

    iget-byte v1, p0, Lh;->f:B

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    iget-boolean p1, p1, Lc;->m:Z

    if-nez p1, :cond_3

    iget-byte p1, p0, Lh;->f:B

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh;->a:[Lc;

    iget-byte v1, p0, Lh;->f:B

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    new-instance v1, Lm;

    const/16 v2, 0xa

    const/16 v3, 0xb

    invoke-direct {v1, v0, v2, v3}, Lm;-><init>(III)V

    iput-object v1, p1, Lc;->a:Lm;

    iget-object p1, p0, Lh;->a:[Lc;

    iget-byte v0, p0, Lh;->f:B

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    iget-boolean p1, p1, Lc;->k:Z

    iget-object v0, p0, Lh;->a:[Lc;

    if-eqz p1, :cond_2

    iget-byte p1, p0, Lh;->f:B

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lc;->x()V

    return-void

    :cond_2
    iget-byte p1, p0, Lh;->f:B

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lc;->w()V

    goto :goto_1

    :cond_3
    :goto_0
    iget-byte p1, p0, Lh;->f:B

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Lh;->b()V

    return-void

    :cond_4
    iget-object p1, p0, Lh;->a:[Lc;

    iget-byte v1, p0, Lh;->f:B

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    iput-boolean v0, p1, Lc;->a:Z

    iget-object p1, p0, Lh;->a:[Lc;

    iget-byte v0, p0, Lh;->f:B

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    iget-object v0, p0, Lh;->a:Ld;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lh;->a:Ld;

    invoke-virtual {p1}, Ld;->I()V

    :cond_5
    iget-byte p1, p0, Lh;->f:B

    add-int/lit8 p1, p1, -0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lh;->f:B

    :cond_6
    :goto_1
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lh;->a:B

    const/16 v11, 0x11

    const/16 v12, 0x1a0

    const/4 v13, 0x7

    const/16 v15, 0x4e

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/16 v7, 0x14

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v16, 0xa

    const/4 v10, 0x0

    const/16 v17, 0x1e

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_28

    :pswitch_0
    const/16 v2, 0xd7

    invoke-static {v1, v2}, Ln;->c(Ljavax/microedition/lcdui/Graphics;I)V

    return-void

    :pswitch_1
    const/16 v2, 0xcc

    invoke-static {v1, v2}, Ln;->c(Ljavax/microedition/lcdui/Graphics;I)V

    return-void

    :pswitch_2
    invoke-static {v1, v7}, Ln;->c(Ljavax/microedition/lcdui/Graphics;I)V

    return-void

    :pswitch_3
    sget-byte v2, Ln;->l:B

    shl-int/2addr v2, v14

    add-int/2addr v2, v4

    const/16 v3, 0x16

    invoke-static {v1, v3, v2}, Ln;->c(Ljavax/microedition/lcdui/Graphics;II)V

    return-void

    :pswitch_4
    const/16 v2, 0x16

    invoke-static {v1, v2, v8}, Ln;->b(Ljavax/microedition/lcdui/Graphics;II)V

    return-void

    :pswitch_5
    sget v2, Li;->b:I

    rsub-int v2, v2, 0xc1

    sput v2, Ln;->a:I

    invoke-static {v1}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget v2, Li;->b:I

    rsub-int/lit8 v2, v2, 0xe

    const/16 v3, 0x13

    invoke-static {v1, v3, v2, v10}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIZ)V

    const/16 v2, 0x95

    sget v3, Ln;->a:I

    invoke-static {v1, v2, v3, v10}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIB)V

    return-void

    :pswitch_6
    sget-byte v2, LZZ;->d:B

    sparse-switch v2, :sswitch_data_0

    const/16 v2, 0x7d

    goto :goto_0

    :sswitch_0
    const/16 v2, 0x8c

    :goto_0
    sput v2, Ln;->a:I

    invoke-static {v1}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)V

    iput v10, v0, Lh;->h:I

    const/4 v2, 0x0

    :goto_1
    if-gt v2, v5, :cond_0

    packed-switch v2, :pswitch_data_1

    goto :goto_2

    :pswitch_7
    sget-byte v3, LZZ;->d:B

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    :goto_2
    :pswitch_8
    packed-switch v2, :pswitch_data_2

    goto :goto_3

    :pswitch_9
    sget v2, Ln;->a:I

    iget v3, v0, Lh;->h:I

    mul-int/lit8 v3, v3, 0x1e

    add-int/2addr v2, v3

    invoke-static {v1, v7, v2, v4}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIB)V

    return-void

    :pswitch_a
    sget v3, Ln;->a:I

    iget v11, v0, Lh;->h:I

    mul-int/lit8 v11, v11, 0x1e

    add-int/2addr v3, v11

    const/16 v11, 0xcc

    invoke-static {v1, v11, v3, v8}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIB)V

    goto :goto_3

    :pswitch_b
    sget v3, Ln;->a:I

    iget v11, v0, Lh;->h:I

    mul-int/lit8 v11, v11, 0x1e

    add-int/2addr v3, v11

    const/16 v11, 0xd7

    invoke-static {v1, v11, v3, v6}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIB)V

    goto :goto_3

    :pswitch_c
    sget v3, Ln;->a:I

    iget v11, v0, Lh;->h:I

    mul-int/lit8 v11, v11, 0x1e

    add-int/2addr v3, v11

    const/16 v11, 0x95

    invoke-static {v1, v11, v3, v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIB)V

    goto :goto_3

    :pswitch_d
    sget v3, Ln;->a:I

    iget v11, v0, Lh;->h:I

    mul-int/lit8 v11, v11, 0x1e

    add-int/2addr v3, v11

    const/16 v11, 0x2b

    invoke-static {v1, v11, v3, v14}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIB)V

    goto :goto_3

    :pswitch_e
    sget v3, Ln;->a:I

    iget v11, v0, Lh;->h:I

    mul-int/lit8 v11, v11, 0x1e

    add-int/2addr v3, v11

    const/16 v11, 0xcb

    invoke-static {v1, v11, v3, v10}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIB)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iget v3, v0, Lh;->h:I

    add-int/2addr v3, v14

    iput v3, v0, Lh;->h:I

    goto :goto_1

    :cond_0
    return-void

    :pswitch_f
    invoke-static {}, Li;->d()V

    invoke-virtual/range {p0 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    iget-boolean v2, v0, Lh;->j:Z

    if-eqz v2, :cond_2

    iget v2, v0, Lh;->n:I

    mul-int/lit16 v2, v2, 0x1a0

    div-int/lit16 v2, v2, 0x5dc

    iput v2, v0, Lh;->h:I

    sget v2, Li;->b:I

    neg-int v2, v2

    move v4, v2

    :goto_4
    iget v2, v0, Lh;->h:I

    if-ge v4, v2, :cond_1

    sget v2, Li;->a:I

    neg-int v3, v2

    const/16 v5, 0x160

    const v2, 0x1d85e9

    move v6, v4

    invoke-static/range {v1 .. v6}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_1
    iget v1, v0, Lh;->n:I

    int-to-long v1, v1

    sget-wide v3, LZZ;->a:J

    add-long/2addr v1, v3

    long-to-int v2, v1

    iput v2, v0, Lh;->n:I

    goto/16 :goto_7

    :cond_2
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v8, :cond_5

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v4

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v5

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v13

    invoke-static {v1, v3, v7, v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v8

    iget-object v7, v0, Lh;->b:[[S

    if-nez v3, :cond_3

    aget-object v3, v7, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    invoke-static {v1, v3, v7, v6, v5}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_6

    :cond_3
    aget-object v3, v7, v2

    aget-short v3, v3, v8

    rsub-int/lit8 v3, v3, 0x64

    div-int/lit8 v3, v3, 0xa

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lh;->h:I

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v8

    const/16 v7, 0x32

    if-ge v3, v7, :cond_4

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v5

    add-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v10

    iget-object v12, v0, Lh;->b:[[S

    aget-object v12, v12, v2

    aget-short v12, v12, v8

    div-int/2addr v12, v9

    add-int/2addr v11, v12

    iget-object v12, v0, Lh;->b:[[S

    aget-object v12, v12, v2

    aget-short v12, v12, v8

    div-int/2addr v12, v5

    sub-int/2addr v11, v12

    iget-object v12, v0, Lh;->b:[[S

    aget-object v12, v12, v2

    aget-short v12, v12, v14

    invoke-static {v1, v3, v7, v11, v12}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v5

    add-int/2addr v7, v11

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v10

    iget-object v12, v0, Lh;->b:[[S

    aget-object v12, v12, v2

    aget-short v12, v12, v14

    iget-object v15, v0, Lh;->b:[[S

    aget-object v15, v15, v2

    aget-short v15, v15, v8

    div-int/2addr v15, v9

    add-int/2addr v12, v15

    iget-object v15, v0, Lh;->b:[[S

    aget-object v15, v15, v2

    aget-short v15, v15, v8

    div-int/2addr v15, v5

    sub-int/2addr v12, v15

    invoke-static {v1, v3, v7, v11, v12}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v8

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v8

    sub-int/2addr v7, v11

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v10

    iget-object v12, v0, Lh;->b:[[S

    aget-object v12, v12, v2

    aget-short v12, v12, v8

    div-int/2addr v12, v8

    add-int/2addr v11, v12

    iget-object v12, v0, Lh;->b:[[S

    aget-object v12, v12, v2

    aget-short v12, v12, v14

    iget-object v15, v0, Lh;->b:[[S

    aget-object v15, v15, v2

    aget-short v15, v15, v8

    div-int/2addr v15, v8

    add-int/2addr v12, v15

    invoke-static {v1, v3, v7, v11, v12}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v8

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v8

    add-int/2addr v7, v11

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v10

    iget-object v12, v0, Lh;->b:[[S

    aget-object v12, v12, v2

    aget-short v12, v12, v8

    div-int/2addr v12, v8

    add-int/2addr v11, v12

    iget-object v12, v0, Lh;->b:[[S

    aget-object v12, v12, v2

    aget-short v12, v12, v14

    iget-object v15, v0, Lh;->b:[[S

    aget-object v15, v15, v2

    aget-short v15, v15, v8

    div-int/2addr v15, v8

    sub-int/2addr v12, v15

    invoke-static {v1, v3, v7, v11, v12}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_4
    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v6

    add-int/2addr v3, v7

    iget v7, v0, Lh;->h:I

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget v11, v0, Lh;->h:I

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    iget v12, v0, Lh;->h:I

    invoke-static {v1, v3, v7, v11, v12}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    add-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v6

    sub-int/2addr v3, v7

    iget v7, v0, Lh;->h:I

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget v11, v0, Lh;->h:I

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    iget v12, v0, Lh;->h:I

    invoke-static {v1, v3, v7, v11, v12}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget v7, v0, Lh;->h:I

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    sub-int/2addr v7, v11

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v6

    add-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    iget v12, v0, Lh;->h:I

    invoke-static {v1, v3, v7, v11, v12}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget v7, v0, Lh;->h:I

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    add-int/2addr v7, v11

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v6

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    iget v12, v0, Lh;->h:I

    invoke-static {v1, v3, v7, v11, v12}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget v7, v0, Lh;->h:I

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    iget v12, v0, Lh;->h:I

    invoke-static {v1, v3, v7, v11, v12}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v9

    add-int/2addr v3, v7

    iget v7, v0, Lh;->h:I

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v9

    add-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    iget v12, v0, Lh;->h:I

    invoke-static {v1, v3, v7, v11, v12}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget v7, v0, Lh;->h:I

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v9

    add-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    iget v12, v0, Lh;->h:I

    invoke-static {v1, v3, v7, v11, v12}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->b:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v10

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v8

    div-int/2addr v7, v9

    add-int/2addr v3, v7

    iget v7, v0, Lh;->h:I

    div-int/2addr v7, v9

    sub-int/2addr v3, v7

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v14

    iget-object v11, v0, Lh;->b:[[S

    aget-object v11, v11, v2

    aget-short v11, v11, v8

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    div-int/2addr v11, v9

    sub-int/2addr v7, v11

    iget v11, v0, Lh;->h:I

    iget v12, v0, Lh;->h:I

    invoke-static {v1, v3, v7, v11, v12}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_5
    :goto_7
    invoke-static {}, Li;->e()V

    return-void

    :pswitch_10
    invoke-static {}, Li;->d()V

    iget-boolean v2, v0, Lh;->i:Z

    if-eqz v2, :cond_6

    invoke-static {v1}, Li;->b(Ljavax/microedition/lcdui/Graphics;)V

    const/16 v5, 0x160

    const/16 v6, 0x1a0

    const v2, 0xffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iput-boolean v10, v0, Lh;->i:Z

    iget-object v1, v0, Lh;->a:Lt;

    invoke-virtual {v1}, Lt;->d()V

    goto/16 :goto_20

    :cond_6
    invoke-virtual/range {p0 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    iget-boolean v2, v0, Lh;->b:Z

    const/16 v18, 0x1

    const/16 v14, 0xbb8

    if-eqz v2, :cond_a

    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lc;->z:I

    rsub-int v2, v2, 0xbb8

    mul-int/lit16 v2, v2, 0xc8

    div-int/2addr v2, v14

    mul-int/lit16 v2, v2, 0x1a0

    div-int/lit8 v2, v2, 0x64

    rem-int/2addr v2, v12

    iput v2, v0, Lh;->u:I

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v12, :cond_9

    iget v3, v0, Lh;->u:I

    add-int/lit8 v3, v3, -0x46

    if-le v2, v3, :cond_7

    iget v3, v0, Lh;->u:I

    if-gt v2, v3, :cond_7

    iget v3, v0, Lh;->u:I

    sub-int/2addr v3, v2

    :goto_9
    mul-int/lit8 v3, v3, 0x64

    div-int/lit8 v3, v3, 0x46

    const v6, 0xff00ff

    const v7, 0x3e5dd2

    invoke-static {v6, v7, v3}, Lj;->a(III)I

    move-result v3

    goto :goto_a

    :cond_7
    iget v3, v0, Lh;->u:I

    add-int/lit8 v3, v3, 0x46

    if-ge v2, v3, :cond_8

    iget v3, v0, Lh;->u:I

    if-le v2, v3, :cond_8

    iget v3, v0, Lh;->u:I

    sub-int v3, v2, v3

    goto :goto_9

    :cond_8
    const v3, 0x3e5dd2

    :goto_a
    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v3, 0x160

    invoke-static {v1, v10, v2, v3, v2}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v2, v2, 0x2

    int-to-short v2, v2

    const/4 v6, 0x3

    const/16 v7, 0x14

    goto :goto_8

    :cond_9
    iget-object v2, v0, Lh;->a:Ld;

    invoke-virtual {v2, v1}, Ld;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_a
    iget-object v2, v0, Lh;->a:Ld;

    iget-boolean v2, v2, Lc;->w:Z

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v4, :cond_e

    iget-object v3, v0, Lh;->a:Ld;

    iget v3, v3, Lc;->w:I

    if-gt v3, v14, :cond_c

    iget-object v3, v0, Lh;->a:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, v18

    sget-object v6, Lb;->p:[[B

    iget-object v7, v0, Lh;->a:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, v9

    aget-object v6, v6, v7

    aget-byte v6, v6, v9

    add-int/2addr v6, v12

    if-ge v3, v6, :cond_c

    iget-object v3, v0, Lh;->a:Ld;

    iget-boolean v3, v3, Lc;->i:Z

    iget-object v6, v0, Lh;->a:[[S

    if-eqz v3, :cond_b

    aget-object v3, v6, v2

    aget-short v6, v3, v18

    int-to-long v6, v6

    const-wide/16 v19, 0x6

    add-long v6, v6, v19

    long-to-int v7, v6

    int-to-short v6, v7

    aput-short v6, v3, v18

    goto :goto_c

    :cond_b
    aget-object v3, v6, v2

    aget-short v6, v3, v18

    int-to-long v6, v6

    const-wide/16 v19, 0x3

    add-long v6, v6, v19

    long-to-int v7, v6

    int-to-short v6, v7

    aput-short v6, v3, v18

    :goto_c
    iget-object v3, v0, Lh;->a:Ld;

    iput v14, v3, Lc;->w:I

    :cond_c
    sget-byte v3, Ln;->h:B

    iget-object v6, v0, Lh;->a:[[S

    if-ne v3, v5, :cond_d

    aget-object v3, v6, v2

    aget-short v3, v3, v10

    iget-object v6, v0, Lh;->a:[[S

    aget-object v6, v6, v2

    aget-short v6, v6, v18

    sget-object v7, Lb;->p:[[B

    iget-object v4, v0, Lh;->a:[[S

    aget-object v4, v4, v2

    aget-short v4, v4, v9

    aget-object v4, v7, v4

    aget-byte v4, v4, v10

    sget-object v7, Lb;->p:[[B

    iget-object v5, v0, Lh;->a:[[S

    aget-object v5, v5, v2

    aget-short v5, v5, v9

    aget-object v5, v7, v5

    aget-byte v7, v5, v18

    sget-object v5, Lb;->p:[[B

    iget-object v8, v0, Lh;->a:[[S

    aget-object v8, v8, v2

    aget-short v8, v8, v9

    aget-object v5, v5, v8

    aget-byte v8, v5, v9

    const/4 v5, 0x2

    const/4 v9, 0x3

    move/from16 v21, v2

    const/16 v2, 0x91

    move v5, v4

    move v4, v6

    const/16 v22, 0x2

    const/4 v6, 0x0

    const/4 v12, 0x2

    const/16 v14, 0x14

    const/16 v19, 0x5

    const/16 v20, 0x6

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_d
    move/from16 v21, v2

    const/4 v12, 0x2

    const/16 v14, 0x14

    const/16 v19, 0x5

    const/16 v20, 0x6

    aget-object v1, v6, v21

    aget-short v3, v1, v10

    iget-object v1, v0, Lh;->a:[[S

    aget-object v1, v1, v21

    aget-short v4, v1, v18

    sget-object v1, Lb;->p:[[B

    iget-object v2, v0, Lh;->a:[[S

    aget-object v2, v2, v21

    aget-short v2, v2, v12

    aget-object v1, v1, v2

    aget-byte v5, v1, v10

    sget-object v1, Lb;->p:[[B

    iget-object v2, v0, Lh;->a:[[S

    aget-object v2, v2, v21

    aget-short v2, v2, v12

    aget-object v1, v1, v2

    aget-byte v7, v1, v18

    sget-object v1, Lb;->p:[[B

    iget-object v2, v0, Lh;->a:[[S

    aget-object v2, v2, v21

    aget-short v2, v2, v12

    aget-object v1, v1, v2

    aget-byte v8, v1, v12

    const/4 v9, 0x3

    const/16 v2, 0xfc

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :goto_d
    add-int/lit8 v2, v21, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v12, 0x1a0

    const/16 v14, 0xbb8

    goto/16 :goto_b

    :cond_e
    const/4 v12, 0x2

    const/16 v14, 0x14

    const/16 v19, 0x5

    const/16 v20, 0x6

    invoke-static {v1}, Li;->b(Ljavax/microedition/lcdui/Graphics;)V

    sget-boolean v2, LZZ;->d:Z

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    :goto_e
    iget-object v3, v0, Lh;->c:[I

    array-length v3, v3

    if-ge v2, v3, :cond_10

    invoke-direct {v0, v1, v2}, Lh;->a(Ljavax/microedition/lcdui/Graphics;I)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v10, 0x1

    :cond_f
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_e

    :cond_10
    if-nez v10, :cond_11

    iget-byte v2, v0, Lh;->l:B

    if-lez v2, :cond_11

    invoke-static {v1}, Lh;->c(Ljavax/microedition/lcdui/Graphics;)V

    :cond_11
    const/16 v2, -0x19

    invoke-direct {v0, v1, v2}, Lh;->d(Ljavax/microedition/lcdui/Graphics;I)V

    goto/16 :goto_20

    :cond_12
    sget-byte v2, LZZ;->d:B

    packed-switch v2, :pswitch_data_3

    sget-byte v2, Ln;->j:B

    const/16 v3, 0x116

    const/16 v4, 0xc

    const/16 v5, 0x1b

    packed-switch v2, :pswitch_data_4

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lh;->e(Ljavax/microedition/lcdui/Graphics;)V

    invoke-direct {v0, v1, v10}, Lh;->b(Ljavax/microedition/lcdui/Graphics;I)V

    sget-boolean v2, LZZ;->h:Z

    if-eqz v2, :cond_17

    iget-byte v2, v0, Lh;->m:B

    if-lez v2, :cond_16

    iget v2, v0, Lh;->d:I

    rem-int/2addr v2, v12

    if-nez v2, :cond_16

    iget-byte v2, v0, Lh;->m:B

    add-int/lit8 v2, v2, -0x1

    int-to-byte v2, v2

    iput-byte v2, v0, Lh;->m:B

    goto/16 :goto_19

    :pswitch_12
    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Lh;->b(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v2, Lb;->d:[[B

    aget-object v2, v2, v10

    aget-byte v2, v2, v10

    sget-object v3, Lb;->d:[[B

    aget-object v3, v3, v10

    aget-byte v3, v3, v18

    const/16 v4, 0xf3

    invoke-static {v1, v4, v2, v3, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->d:[[B

    aget-object v2, v2, v18

    aget-byte v3, v2, v10

    sget-object v2, Lb;->d:[[B

    aget-object v2, v2, v18

    aget-byte v4, v2, v18

    sget-object v2, Lb;->o:[[S

    aget-object v2, v2, v10

    aget-short v5, v2, v10

    sget-object v2, Lb;->o:[[S

    aget-object v2, v2, v10

    aget-short v7, v2, v18

    const/16 v8, 0x19

    const/16 v9, 0x14

    const/16 v2, 0x6d

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget-short v2, Lh;->a:S

    sget-object v3, Lb;->d:[[B

    aget-object v3, v3, v12

    aget-byte v3, v3, v10

    sget-object v4, Lb;->d:[[B

    aget-object v4, v4, v12

    aget-byte v4, v4, v18

    invoke-static {v1, v2, v3, v4}, Ln;->b(Ljavax/microedition/lcdui/Graphics;III)V

    goto/16 :goto_20

    :pswitch_13
    invoke-direct {v0, v1, v13, v10}, Lh;->a(Ljavax/microedition/lcdui/Graphics;BB)V

    goto/16 :goto_14

    :pswitch_14
    const/4 v2, 0x0

    :goto_f
    iget-byte v3, v0, Lh;->f:B

    if-ge v2, v3, :cond_13

    iget-object v3, v0, Lh;->a:[Lc;

    aget-object v3, v3, v2

    iget-byte v3, v3, Lc;->e:B

    packed-switch v3, :pswitch_data_5

    :goto_10
    const/4 v5, 0x4

    goto :goto_12

    :pswitch_15
    sget v3, Lh;->a:I

    add-int/lit8 v3, v3, -0x1d

    const/16 v4, 0xbb

    invoke-static {v1, v4, v3, v15, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->a:[Lc;

    aget-object v3, v3, v2

    iget-byte v3, v3, Lc;->h:B

    rsub-int v3, v3, 0xb8

    sget v4, Lh;->a:I

    add-int/lit8 v4, v4, -0x1d

    sget-object v5, Lb;->a:[[[S

    aget-object v5, v5, v18

    aget-object v5, v5, v20

    aget-short v5, v5, v10

    add-int/2addr v4, v5

    sget-object v5, Lb;->a:[[[S

    aget-object v5, v5, v18

    aget-object v5, v5, v20

    aget-short v5, v5, v18

    goto :goto_11

    :pswitch_16
    const/16 v3, 0x29

    const/16 v4, 0xbb

    invoke-static {v1, v4, v3, v15, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->a:[Lc;

    aget-object v3, v3, v2

    iget-byte v3, v3, Lc;->h:B

    rsub-int v3, v3, 0xb6

    sget-object v4, Lb;->a:[[[S

    aget-object v4, v4, v18

    aget-object v4, v4, v19

    aget-short v4, v4, v10

    add-int/lit8 v4, v4, 0x29

    sget-object v5, Lb;->a:[[[S

    aget-object v5, v5, v18

    aget-object v5, v5, v19

    aget-short v5, v5, v18

    :goto_11
    add-int/2addr v5, v15

    invoke-static {v1, v3, v4, v5, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_10

    :pswitch_17
    const/16 v3, 0xfa

    const/16 v4, 0xbb

    invoke-static {v1, v4, v3, v15, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v3, v0, Lh;->a:[Lc;

    aget-object v3, v3, v2

    iget-byte v3, v3, Lc;->h:B

    rsub-int v3, v3, 0xb4

    sget-object v4, Lb;->a:[[[S

    aget-object v4, v4, v18

    const/4 v5, 0x4

    aget-object v4, v4, v5

    aget-short v4, v4, v10

    add-int/lit16 v4, v4, 0xfa

    sget-object v6, Lb;->a:[[[S

    aget-object v6, v6, v18

    aget-object v6, v6, v5

    aget-short v6, v6, v18

    add-int/2addr v6, v15

    invoke-static {v1, v3, v4, v6, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_12
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto/16 :goto_f

    :cond_13
    invoke-direct/range {p0 .. p1}, Lh;->e(Ljavax/microedition/lcdui/Graphics;)V

    const/16 v2, 0x31

    invoke-direct {v0, v1, v2}, Lh;->c(Ljavax/microedition/lcdui/Graphics;I)V

    const/16 v2, 0x1e

    goto :goto_13

    :pswitch_18
    const/16 v2, 0x1e

    const/16 v3, 0xa

    invoke-direct {v0, v1, v12, v3}, Lh;->a(Ljavax/microedition/lcdui/Graphics;BB)V

    invoke-direct {v0, v1, v5}, Lh;->c(Ljavax/microedition/lcdui/Graphics;I)V

    :goto_13
    invoke-direct {v0, v1, v2}, Lh;->d(Ljavax/microedition/lcdui/Graphics;I)V

    invoke-direct/range {p0 .. p1}, Lh;->d(Ljavax/microedition/lcdui/Graphics;)V

    invoke-direct/range {p0 .. p1}, Lh;->f(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_1c

    :pswitch_19
    const/4 v5, 0x4

    invoke-direct {v0, v1, v5, v10}, Lh;->a(Ljavax/microedition/lcdui/Graphics;BB)V

    :goto_14
    invoke-direct {v0, v1, v11}, Lh;->c(Ljavax/microedition/lcdui/Graphics;I)V

    goto/16 :goto_1a

    :pswitch_1a
    const/16 v2, 0x24

    const/16 v5, 0xbb

    invoke-static {v1, v5, v4, v2, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v5, Lb;->a:[[[S

    aget-object v5, v5, v18

    aget-object v5, v5, v10

    aget-short v5, v5, v10

    add-int/2addr v5, v4

    sget-object v4, Lb;->a:[[[S

    aget-object v4, v4, v18

    aget-object v4, v4, v10

    aget-short v4, v4, v18

    add-int/2addr v4, v2

    const/16 v6, 0xab

    invoke-static {v1, v6, v5, v4, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-byte v4, v0, Lh;->d:B

    const/16 v5, 0xd

    invoke-static {v1, v4, v5}, Lh;->a(Ljavax/microedition/lcdui/Graphics;BS)V

    const/16 v4, 0xbb

    invoke-static {v1, v4, v3, v2, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v4, Lb;->a:[[[S

    aget-object v4, v4, v18

    aget-object v4, v4, v13

    aget-short v4, v4, v10

    add-int/2addr v4, v3

    sget-object v3, Lb;->a:[[[S

    aget-object v3, v3, v18

    aget-object v3, v3, v13

    aget-short v3, v3, v18

    add-int/2addr v3, v2

    const/16 v2, 0xb9

    invoke-static {v1, v2, v4, v3, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v2, 0x0

    :goto_15
    iget-object v3, v0, Lh;->a:[Lc;

    array-length v3, v3

    if-ge v2, v3, :cond_18

    iget-object v3, v0, Lh;->a:[Lc;

    aget-object v3, v3, v2

    iget-byte v3, v3, Lc;->e:B

    if-ne v3, v13, :cond_14

    iget-object v3, v0, Lh;->a:[Lc;

    aget-object v2, v3, v2

    iget-byte v2, v2, Lc;->h:B

    const/16 v3, 0x117

    invoke-static {v1, v2, v3}, Lh;->a(Ljavax/microedition/lcdui/Graphics;BS)V

    goto/16 :goto_1a

    :cond_14
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_15

    :pswitch_1b
    const/4 v2, 0x0

    :goto_16
    iget-object v6, v0, Lh;->a:[Lc;

    array-length v6, v6

    if-ge v2, v6, :cond_15

    iget-object v6, v0, Lh;->a:[Lc;

    aget-object v6, v6, v2

    iget-byte v6, v6, Lc;->e:B

    sparse-switch v6, :sswitch_data_2

    goto :goto_18

    :sswitch_2
    const/16 v6, 0xbb

    invoke-static {v1, v6, v3, v5, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v6, Lb;->a:[[[S

    aget-object v6, v6, v18

    aget-object v6, v6, v13

    aget-short v6, v6, v10

    add-int/2addr v6, v3

    sget-object v7, Lb;->a:[[[S

    aget-object v7, v7, v18

    aget-object v7, v7, v13

    aget-short v7, v7, v18

    add-int/2addr v7, v5

    const/16 v8, 0xb9

    invoke-static {v1, v8, v6, v7, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/16 v6, 0x33

    const/16 v7, 0x18

    const/16 v8, 0x159

    goto :goto_17

    :sswitch_3
    const/16 v6, 0xbb

    invoke-static {v1, v6, v4, v5, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v6, Lb;->a:[[[S

    aget-object v6, v6, v18

    aget-object v6, v6, v12

    aget-short v6, v6, v10

    add-int/2addr v6, v4

    sget-object v7, Lb;->a:[[[S

    aget-object v7, v7, v18

    aget-object v7, v7, v12

    aget-short v7, v7, v18

    add-int/2addr v7, v5

    const/16 v8, 0xaf

    invoke-static {v1, v8, v6, v7, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/16 v6, 0x33

    const/16 v7, 0x18

    const/16 v8, 0x4f

    :goto_17
    invoke-static {v1, v2, v8, v6, v7}, Ln;->a(Ljavax/microedition/lcdui/Graphics;BIII)V

    :goto_18
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_16

    :cond_15
    const/16 v2, 0x25

    invoke-direct {v0, v1, v2}, Lh;->c(Ljavax/microedition/lcdui/Graphics;I)V

    goto :goto_1a

    :cond_16
    sget-object v2, Lb;->l:[[S

    aget-object v2, v2, v10

    aget-short v3, v2, v10

    sget-object v2, Lb;->l:[[S

    aget-object v2, v2, v10

    aget-short v4, v2, v18

    sget-object v2, Lb;->h:[[S

    aget-object v2, v2, v18

    aget-short v5, v2, v10

    sget-object v2, Lb;->h:[[S

    aget-object v2, v2, v18

    aget-short v7, v2, v18

    const/16 v8, 0x18

    const/16 v9, 0x14

    const/16 v2, 0x6c

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget-object v1, Lb;->l:[[S

    aget-object v1, v1, v18

    aget-short v3, v1, v10

    sget-object v1, Lb;->l:[[S

    aget-object v1, v1, v18

    aget-short v4, v1, v18

    sget-object v1, Lb;->o:[[S

    aget-object v1, v1, v10

    aget-short v5, v1, v10

    sget-object v1, Lb;->o:[[S

    aget-object v1, v1, v10

    aget-short v7, v1, v18

    const/16 v8, 0x19

    const/16 v2, 0x6d

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-byte v2, v0, Lh;->d:B

    sget-object v1, Lb;->l:[[S

    aget-object v1, v1, v12

    aget-short v3, v1, v10

    sget-object v1, Lb;->l:[[S

    aget-object v1, v1, v12

    aget-short v4, v1, v18

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIZZ)V

    :cond_17
    :goto_19
    invoke-direct {v0, v1, v10}, Lh;->c(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_18
    :goto_1a
    invoke-direct/range {p0 .. p1}, Lh;->d(Ljavax/microedition/lcdui/Graphics;)V

    invoke-direct/range {p0 .. p1}, Lh;->f(Ljavax/microedition/lcdui/Graphics;)V

    sget-boolean v2, LZZ;->f:Z

    if-eqz v2, :cond_19

    sget-byte v2, Ln;->h:B

    if-nez v2, :cond_19

    sget-byte v2, Ln;->i:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_19

    invoke-direct {v0, v1, v10}, Lh;->a(Ljavax/microedition/lcdui/Graphics;I)Z

    move-result v2

    if-eqz v2, :cond_19

    iput-boolean v3, v0, Lh;->h:Z

    goto :goto_1b

    :cond_19
    invoke-direct {v0, v1, v10}, Lh;->d(Ljavax/microedition/lcdui/Graphics;I)V

    :goto_1b
    sget-boolean v2, LZZ;->h:Z

    if-nez v2, :cond_1a

    sget-boolean v2, LZZ;->j:Z

    if-nez v2, :cond_1a

    sget-boolean v2, LZZ;->i:Z

    if-eqz v2, :cond_1b

    :cond_1a
    :goto_1c
    const/4 v11, 0x0

    :goto_1d
    const/4 v2, 0x5

    if-ge v11, v2, :cond_1b

    iget-object v2, v0, Lh;->a:[[B

    aget-object v2, v2, v11

    aget-byte v2, v2, v10

    sparse-switch v2, :sswitch_data_3

    iget-object v1, v0, Lh;->a:[[B

    aget-object v1, v1, v11

    aget-byte v1, v1, v10

    const/16 v16, 0xa

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Lh;->h:I

    sget v1, Lh;->a:I

    sget-object v2, Lb;->n:[[S

    iget-object v3, v0, Lh;->a:[[B

    aget-object v3, v3, v11

    const/16 v18, 0x1

    aget-byte v3, v3, v18

    aget-object v2, v2, v3

    iget v3, v0, Lh;->h:I

    aget-short v2, v2, v3

    add-int v3, v1, v2

    sget-object v1, Lb;->n:[[S

    iget-object v2, v0, Lh;->a:[[B

    aget-object v2, v2, v11

    aget-byte v2, v2, v18

    aget-object v1, v1, v2

    const/16 v19, 0x5

    aget-short v4, v1, v19

    sget-object v1, Lb;->i:[[S

    iget v2, v0, Lh;->h:I

    aget-object v1, v1, v2

    aget-short v5, v1, v10

    sget-object v1, Lb;->i:[[S

    iget v2, v0, Lh;->h:I

    aget-object v1, v1, v2

    aget-short v6, v1, v18

    sget-object v1, Lb;->i:[[S

    iget v2, v0, Lh;->h:I

    aget-object v1, v1, v2

    aget-short v7, v1, v12

    sget-object v1, Lb;->i:[[S

    iget v2, v0, Lh;->h:I

    aget-object v1, v1, v2

    const/4 v13, 0x3

    aget-short v8, v1, v13

    const/4 v9, 0x3

    const/16 v2, 0x6a

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    goto :goto_1f

    :sswitch_4
    sget v3, Lh;->a:I

    sget-object v2, Lb;->c:[S

    iget-object v4, v0, Lh;->a:[[B

    aget-object v4, v4, v11

    const/16 v18, 0x1

    aget-byte v4, v4, v18

    aget-short v4, v2, v4

    const/16 v8, 0x1d

    const/4 v9, 0x3

    const/16 v2, 0x75

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x19

    goto :goto_1e

    :sswitch_5
    sget v1, Lh;->a:I

    sget-object v2, Lb;->m:[[S

    iget-object v3, v0, Lh;->a:[[B

    aget-object v3, v3, v11

    const/16 v18, 0x1

    aget-byte v3, v3, v18

    aget-object v2, v2, v3

    aget-short v2, v2, v10

    sub-int v3, v1, v2

    sget-object v1, Lb;->m:[[S

    iget-object v2, v0, Lh;->a:[[B

    aget-object v2, v2, v11

    aget-byte v2, v2, v18

    aget-object v1, v1, v2

    aget-short v4, v1, v18

    sget-object v1, Lb;->h:[[S

    aget-object v1, v1, v18

    aget-short v5, v1, v10

    sget-object v1, Lb;->h:[[S

    aget-object v1, v1, v18

    aget-short v7, v1, v18

    const/16 v8, 0x18

    const/4 v9, 0x3

    const/16 v2, 0x6c

    const/4 v6, 0x0

    move-object/from16 v1, p1

    :goto_1e
    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :sswitch_6
    const/4 v13, 0x3

    const/16 v16, 0xa

    const/16 v19, 0x5

    :goto_1f
    add-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_1b
    :goto_20
    invoke-static {}, Li;->e()V

    return-void

    :pswitch_1c
    const/4 v13, 0x3

    invoke-static {}, Li;->d()V

    invoke-virtual/range {p0 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    const/16 v1, -0x22

    iput v1, v0, Lh;->h:I

    sget v1, Lh;->a:I

    iget v2, v0, Lh;->h:I

    add-int v3, v1, v2

    const/16 v5, 0x45

    const/16 v6, 0x1b

    const/4 v2, 0x0

    const/16 v4, 0x82

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget v1, v0, Lh;->m:I

    int-to-long v1, v1

    const-wide/16 v3, 0xfa0

    cmp-long v5, v1, v3

    const/4 v14, 0x1

    if-gez v5, :cond_1d

    :goto_21
    if-gt v14, v13, :cond_1e

    iget v1, v0, Lh;->m:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    int-to-long v5, v14

    mul-long v5, v5, v3

    cmp-long v3, v1, v5

    iget v1, v0, Lh;->h:I

    sget v2, Lh;->a:I

    if-gez v3, :cond_1c

    add-int v3, v2, v1

    const/16 v8, 0x17

    const/4 v9, 0x6

    const/16 v2, 0xc4

    const/16 v4, 0x8f

    const/4 v5, 0x0

    goto :goto_22

    :cond_1c
    add-int v3, v2, v1

    const/16 v8, 0x17

    const/4 v9, 0x6

    const/16 v2, 0xc4

    const/16 v4, 0x8f

    const/16 v5, 0x17

    :goto_22
    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v1, v0, Lh;->h:I

    add-int/lit8 v1, v1, 0x17

    iput v1, v0, Lh;->h:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_21

    :cond_1d
    :goto_23
    if-gt v14, v13, :cond_1e

    sget v1, Lh;->a:I

    iget v2, v0, Lh;->h:I

    add-int v3, v1, v2

    const/16 v8, 0x17

    const/4 v9, 0x6

    const/16 v2, 0xc4

    const/16 v4, 0x8f

    const/16 v5, 0x2e

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v2, v0, Lh;->h:I

    add-int/lit8 v2, v2, 0x17

    iput v2, v0, Lh;->h:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_23

    :cond_1e
    invoke-static {}, Li;->e()V

    return-void

    :pswitch_1d
    const/16 v14, 0x14

    invoke-static {}, Li;->d()V

    invoke-virtual/range {p0 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lh;->d(Ljavax/microedition/lcdui/Graphics;I)V

    iget-byte v2, v0, Lh;->h:B

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1f

    const/16 v2, 0x53

    const/16 v4, 0xbb

    invoke-static {v1, v4, v15, v2, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->a:[[[S

    aget-object v2, v2, v3

    aget-object v2, v2, v10

    aget-short v2, v2, v10

    add-int/2addr v2, v15

    sget-object v4, Lb;->a:[[[S

    aget-object v4, v4, v3

    aget-object v4, v4, v10

    aget-short v3, v4, v3

    add-int/lit8 v3, v3, 0x53

    const/16 v4, 0xab

    invoke-static {v1, v4, v2, v3, v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/16 v5, 0x62

    const/4 v6, 0x1

    const/16 v2, 0xa1

    const/16 v3, 0x14

    const/16 v4, 0x92

    invoke-static/range {v1 .. v6}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget-byte v7, v0, Lh;->q:B

    const/4 v8, 0x3

    const/16 v2, 0xca

    const/16 v3, 0xa8

    const/16 v4, 0x41

    const/16 v5, 0x65

    const/16 v6, 0x50

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)Z

    move-result v2

    iput-boolean v2, v0, Lh;->k:Z

    iget-boolean v2, v0, Lh;->k:Z

    if-nez v2, :cond_23

    const/16 v2, 0xda

    const/16 v3, 0x71

    const/16 v4, 0xc2

    invoke-static {v1, v4, v2, v3, v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_27

    :cond_1f
    iget-byte v2, v0, Lh;->h:B

    const/4 v3, 0x1

    if-le v2, v3, :cond_23

    invoke-static {v1}, Lh;->c(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_27

    :pswitch_1e
    const/4 v12, 0x2

    const/4 v13, 0x3

    invoke-static {}, Li;->d()V

    invoke-virtual/range {p0 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    iget-byte v2, v0, Lh;->k:B

    if-nez v2, :cond_21

    sget-boolean v2, LZZ;->d:Z

    if-eqz v2, :cond_20

    const/16 v2, 0xc9

    :goto_24
    invoke-direct {v0, v1, v2}, Lh;->e(Ljavax/microedition/lcdui/Graphics;I)V

    goto :goto_26

    :cond_20
    sget-byte v2, LZZ;->d:B

    packed-switch v2, :pswitch_data_6

    :pswitch_1f
    goto :goto_26

    :pswitch_20
    const/16 v2, 0xd3

    goto :goto_24

    :pswitch_21
    const/16 v2, 0xd4

    goto :goto_24

    :pswitch_22
    sget-byte v2, Ln;->j:B

    add-int/lit16 v2, v2, 0x8c

    goto :goto_24

    :cond_21
    invoke-direct/range {p0 .. p1}, Lh;->g(Ljavax/microedition/lcdui/Graphics;)V

    const/4 v11, 0x1

    :goto_25
    if-ltz v11, :cond_22

    iget-object v2, v0, Lh;->a:Ld;

    iget-object v2, v2, Ld;->c:[I

    aget v3, v2, v11

    sget-object v2, Lb;->o:[[B

    aget-object v2, v2, v10

    aget-byte v2, v2, v10

    sget-object v4, Lb;->o:[[B

    aget-object v4, v4, v10

    aget-byte v4, v4, v12

    mul-int v4, v4, v11

    add-int v5, v2, v4

    sget-object v2, Lb;->o:[[B

    aget-object v2, v2, v10

    const/16 v18, 0x1

    aget-byte v6, v2, v18

    sget-object v2, Lb;->o:[[B

    aget-object v2, v2, v10

    aget-byte v7, v2, v12

    sget-object v2, Lb;->o:[[B

    aget-object v2, v2, v10

    aget-byte v8, v2, v13

    const/16 v9, 0x21

    const/16 v2, 0x85

    const/16 v4, 0x6b

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    add-int/lit8 v11, v11, -0x1

    int-to-byte v11, v11

    move-object/from16 v1, p1

    goto :goto_25

    :cond_22
    :goto_26
    invoke-static {}, Li;->e()V

    return-void

    :pswitch_23
    invoke-static {}, Li;->d()V

    invoke-virtual/range {p0 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    :cond_23
    :goto_27
    invoke-static {}, Li;->e()V

    :goto_28
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_14
        :pswitch_11
        :pswitch_13
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x2 -> :sswitch_3
        0x7 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1 -> :sswitch_6
        0x0 -> :sswitch_5
        0x7 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_22
        :pswitch_1f
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 3

    iget-object v0, p0, Lh;->a:Lq;

    :goto_0
    iput-object v0, p0, Lh;->c:Lq;

    iget-object v0, p0, Lh;->c:Lq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->T:I

    add-int/lit8 v1, p2, 0x14

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->Y:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lh;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh;->c:Lq;

    invoke-virtual {v0, p1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    iget-object v0, p0, Lh;->c:Lq;

    iget-object v0, v0, Lq;->a:Lq;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh;->a:Lq;

    iput-object v0, p0, Lh;->c:Lq;

    iget-boolean v0, p0, Lh;->b:Z

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lh;->c:Lq;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lh;->c:Lq;

    iget-object v1, p0, Lh;->a:Ld;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->T:I

    add-int/lit8 v1, p2, 0x14

    iget-object v2, p0, Lh;->c:Lq;

    if-lt v0, v1, :cond_2

    iget v0, v2, Lq;->Y:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lh;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->Y:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lh;->c(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lh;->c:Lq;

    invoke-virtual {v0, p1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lh;->a:Lq;

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lh;->c:Lq;

    iget-object v0, v0, Lq;->a:Lq;

    iput-object v0, p0, Lh;->c:Lq;

    goto :goto_1

    :cond_4
    :goto_3
    iget-object v0, p0, Lh;->c:Lq;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->T:I

    add-int/lit8 v1, p2, 0x14

    iget-object v2, p0, Lh;->c:Lq;

    if-lt v0, v1, :cond_6

    iget v0, v2, Lq;->Y:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lh;->b(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->Y:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lh;->c(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lh;->c:Lq;

    invoke-virtual {v0, p1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_5
    iget-object v0, p0, Lh;->c:Lq;

    iget-object v0, v0, Lq;->a:Lq;

    iput-object v0, p0, Lh;->c:Lq;

    goto :goto_3

    :cond_6
    iput-object v2, p0, Lh;->a:Lq;

    :cond_7
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 1

    iget-object v0, p0, Lh;->b:Lq;

    :goto_0
    iput-object v0, p0, Lh;->c:Lq;

    iget-object v0, p0, Lh;->c:Lq;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->Y:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->T:I

    if-lt v0, p3, :cond_0

    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->T:I

    if-gt v0, p2, :cond_0

    iget-object v0, p0, Lh;->c:Lq;

    invoke-virtual {v0, p1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lh;->c:Lq;

    iget v0, v0, Lq;->T:I

    if-ge v0, p3, :cond_1

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lh;->c:Lq;

    iget-object v0, v0, Lq;->a:Lq;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 4

    sget-boolean v0, LZZ;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lh;->a:B

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    sput-boolean v1, LZZ;->d:Z

    iget-object v0, p0, Lh;->a:LZZ;

    invoke-virtual {v0}, LZZ;->c()V

    const/4 v0, -0x1

    sput-byte v0, Ln;->h:B

    :cond_0
    invoke-direct {p0}, Lh;->l()V

    if-eqz p1, :cond_1

    invoke-static {}, Lh;->a()V

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    array-length v0, v0

    if-ge p1, v0, :cond_3

    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    const/4 v2, 0x2

    aget-short v0, v0, v2

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v0, v0, v3

    aget-object v0, v0, p1

    aget-short v0, v0, v2

    const/16 v3, -0x384

    if-gt v0, v3, :cond_2

    sget-object v0, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v0, v0, v3

    aget-object v0, v0, p1

    aget-short v3, v0, v2

    add-int/lit16 v3, v3, 0x3e8

    int-to-short v3, v3

    aput-short v3, v0, v2

    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    array-length v0, v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_2

    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    aget-object v2, v2, p1

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aput-short v1, v0, v2

    goto :goto_1

    :sswitch_0
    sget-object v0, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v0, v0, v3

    aget-object v0, v0, p1

    aget-short v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    int-to-short v3, v3

    aput-short v3, v0, v2

    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    aget-object v2, v2, p1

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aput-short v1, v0, v2

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lh;->u()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1e -> :sswitch_0
        0x34 -> :sswitch_0
        0x3f -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lc;Lc;)Z
    .locals 3

    iget-boolean v0, p1, Lc;->y:Z

    if-nez v0, :cond_7

    iget-boolean v0, p2, Lc;->y:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lh;->h:I

    invoke-static {p1, p2}, Lq;->a(Lq;Lq;)I

    move-result v0

    iput v0, p0, Lh;->i:I

    iget v0, p0, Lh;->i:I

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    iget v0, p1, Lq;->P:I

    iget v2, p0, Lh;->h:I

    if-le v0, v2, :cond_2

    iget v0, p2, Lq;->P:I

    iget v2, p0, Lh;->h:I

    if-ge v0, v2, :cond_2

    iget-byte v0, p2, Lc;->g:B

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p2, Lc;->g:B

    iget-byte v0, p1, Lc;->g:B

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p1, Lc;->g:B

    goto :goto_0

    :cond_1
    iget v0, p2, Lq;->P:I

    iget v2, p0, Lh;->h:I

    if-le v0, v2, :cond_2

    iget v0, p1, Lq;->P:I

    iget v2, p0, Lh;->h:I

    if-ge v0, v2, :cond_2

    iget-byte v0, p1, Lc;->g:B

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p1, Lc;->g:B

    iget-byte v0, p2, Lc;->g:B

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p2, Lc;->g:B

    :cond_2
    :goto_0
    new-instance v0, Lc;

    const/4 v2, -0x1

    invoke-direct {v0, p0, v2}, Lc;-><init>(Lh;I)V

    iput-object v0, p0, Lh;->b:Lc;

    iget-object v0, p0, Lh;->b:Lc;

    invoke-virtual {v0, p1}, Lc;->b(Lc;)V

    invoke-virtual {p1, p2}, Lc;->b(Lc;)V

    iget-object v0, p0, Lh;->b:Lc;

    invoke-virtual {p2, v0}, Lc;->b(Lc;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->b:Lc;

    iget-byte v0, p1, Lc;->g:B

    iget-byte v2, p0, Lh;->g:B

    if-le v0, v2, :cond_3

    invoke-virtual {p1}, Lc;->I()V

    goto :goto_1

    :cond_3
    iget-byte v0, p2, Lc;->g:B

    iget-byte v2, p0, Lh;->g:B

    if-le v0, v2, :cond_4

    invoke-virtual {p2}, Lc;->I()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lh;->a:Ld;

    if-eq p2, v0, :cond_5

    iget-object p2, p0, Lh;->a:Ld;

    if-ne p1, p2, :cond_6

    :cond_5
    iput-boolean v1, p0, Lh;->i:Z

    iget-object p1, p0, Lh;->a:Ld;

    iput-boolean v1, p1, Ld;->I:Z

    :cond_6
    return v1

    :cond_7
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p1, Lc;->z:Z

    iput-boolean v0, p2, Lc;->A:Z

    return v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lh;->b(B)V

    const/4 v0, -0x1

    invoke-static {v0, v0}, Lo;->a(BB)V

    return-void
.end method

.method public final b(B)V
    .locals 1

    iget-byte v0, p0, Lh;->a:B

    if-eq p1, v0, :cond_0

    iput-byte p1, p0, Lh;->i:B

    :cond_0
    return-void
.end method

.method public final b(Lc;)V
    .locals 10

    new-instance v0, Lm;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lm;-><init>(III)V

    invoke-virtual {p1}, Lc;->a()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    add-int/lit8 v2, v2, 0x5a

    iget v3, p0, Lh;->b:I

    rem-int/2addr v2, v3

    iput v2, v0, Lq;->P:I

    const/16 v2, 0x15

    iput v2, v0, Lq;->Y:I

    iget v3, v0, Lq;->P:I

    invoke-static {v3}, Lt;->b(I)I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    iget p1, p1, Lq;->Q:I

    div-int/lit8 p1, p1, 0x64

    iput p1, v0, Lq;->Q:I

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1}, Lc;->e()I

    move-result p1

    if-ltz p1, :cond_0

    const/16 p1, 0x3a98

    goto :goto_0

    :cond_0
    const/16 p1, -0x3a98

    :goto_0
    iput p1, v0, Lq;->Q:I

    iget p1, v0, Lq;->Q:I

    div-int/lit8 p1, p1, 0x64

    iput p1, v0, Lq;->Q:I

    goto/16 :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    iput v1, v0, Lq;->Q:I

    goto/16 :goto_3

    :goto_1
    sget-object v3, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v3, v3, v5

    array-length v3, v3

    const/4 v5, -0x7

    const/4 v6, 0x7

    const/4 v7, 0x2

    if-ge p1, v3, :cond_2

    sget-object v3, Lr;->b:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v3, v3, v8

    aget-object v3, v3, p1

    aget-short v3, v3, v7

    invoke-static {v3}, Lp;->a(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, v0, Lq;->P:I

    sget-object v8, Lr;->b:[[[S

    sget-byte v9, Lh;->b:B

    aget-object v8, v8, v9

    aget-object v8, v8, p1

    aget-short v8, v8, v1

    invoke-static {v3, v8}, Lq;->a(II)I

    move-result v3

    iput v3, p0, Lh;->i:I

    iget v3, p0, Lh;->i:I

    if-gt v3, v6, :cond_2

    iget v3, p0, Lh;->i:I

    if-le v3, v5, :cond_1

    sget-object v3, Lp;->a:[[I

    sget-object v5, Lr;->b:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v5, v5, v6

    aget-object v5, v5, p1

    aget-short v5, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    aget-object v3, v3, v5

    aget v3, v3, v1

    div-int/2addr v3, v7

    sget-object v5, Lp;->a:[[I

    aget-object v5, v5, v2

    aget v5, v5, v1

    add-int/2addr v3, v5

    iput v3, p0, Lh;->h:I

    iget v3, v0, Lq;->Q:I

    sget-object v5, Lr;->b:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v5, v5, v6

    aget-object v5, v5, p1

    aget-short v5, v5, v4

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v5, p0, Lh;->h:I

    if-gt v3, v5, :cond_1

    sget-object v3, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v3, v3, v5

    aget-object v3, v3, p1

    aget-short v3, v3, v4

    iget v5, p0, Lh;->h:I

    add-int/2addr v3, v5

    iput v3, v0, Lq;->Q:I

    :cond_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iget v3, p0, Lh;->c:I

    if-ge p1, v3, :cond_4

    iget-object v3, p0, Lh;->a:[Lm;

    aget-object v3, v3, p1

    iget v3, v3, Lq;->Y:I

    invoke-static {v3}, Lp;->a(I)Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, v0, Lq;->P:I

    iget-object v8, p0, Lh;->a:[Lm;

    aget-object v8, v8, p1

    invoke-virtual {v8}, Lq;->a()I

    move-result v8

    invoke-static {v3, v8}, Lq;->a(II)I

    move-result v3

    iput v3, p0, Lh;->i:I

    iget v3, p0, Lh;->i:I

    if-ge v3, v6, :cond_3

    iget v3, p0, Lh;->i:I

    if-le v3, v5, :cond_3

    sget-object v3, Lp;->a:[[I

    iget-object v8, p0, Lh;->a:[Lm;

    aget-object v8, v8, p1

    iget v8, v8, Lq;->Y:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    aget-object v3, v3, v8

    aget v3, v3, v1

    div-int/2addr v3, v7

    sget-object v8, Lp;->a:[[I

    aget-object v8, v8, v2

    aget v8, v8, v1

    add-int/2addr v3, v8

    iput v3, p0, Lh;->h:I

    iget v3, v0, Lq;->Q:I

    iget-object v8, p0, Lh;->a:[Lm;

    aget-object v8, v8, p1

    iget v8, v8, Lq;->Q:I

    sub-int/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v8, p0, Lh;->h:I

    if-gt v3, v8, :cond_3

    iget-object v3, p0, Lh;->a:[Lm;

    aget-object v3, v3, p1

    iget v3, v3, Lq;->Q:I

    iget v8, p0, Lh;->h:I

    add-int/2addr v3, v8

    iput v3, v0, Lq;->Q:I

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    sget-byte p1, Ln;->h:B

    if-ne p1, v4, :cond_5

    iget p1, v0, Lq;->Q:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    const/16 v2, 0x4e20

    if-gt p1, v2, :cond_6

    :cond_5
    iput v1, v0, Lq;->S:I

    invoke-virtual {p0, v0}, Lh;->a(Lm;)I

    move-result p1

    iput p1, v0, Lq;->O:I

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xd -> :sswitch_0
        0x13 -> :sswitch_2
        0x15 -> :sswitch_0
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x21 -> :sswitch_1
        0x22 -> :sswitch_2
        0x23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Li;->b(Ljavax/microedition/lcdui/Graphics;)V

    const/4 v2, 0x0

    iput v2, v1, Lh;->l:I

    const/4 v3, 0x0

    iput-object v3, v1, Lh;->a:Lq;

    iput-object v3, v1, Lh;->b:Lq;

    const/4 v0, 0x0

    :goto_0
    iget-byte v4, v1, Lh;->f:B

    const v5, 0xa7f8

    const/16 v6, 0x2328

    if-ge v0, v4, :cond_2

    iget-object v4, v1, Lh;->a:[Lc;

    aget-object v4, v4, v0

    iget-boolean v4, v4, Lc;->a:Z

    if-eqz v4, :cond_1

    iget-object v4, v1, Lh;->a:[Lc;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Lc;->a()I

    move-result v4

    invoke-direct {v1, v4}, Lh;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lh;->a:[Lc;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Lc;->a()I

    move-result v4

    iget-object v7, v1, Lh;->a:[Lc;

    aget-object v7, v7, v0

    invoke-virtual {v7}, Lc;->e()I

    move-result v7

    div-int/lit8 v7, v7, 0x64

    iget v8, v1, Lh;->b:I

    mul-int/lit8 v8, v8, 0x64

    iget-object v9, v1, Lh;->a:Ld;

    invoke-virtual {v9}, Lc;->a()I

    move-result v9

    sub-int/2addr v8, v9

    add-int/2addr v8, v4

    if-ge v8, v6, :cond_0

    iget v6, v1, Lh;->b:I

    mul-int/lit8 v6, v6, 0x64

    add-int/2addr v4, v6

    :cond_0
    iget-object v6, v1, Lh;->a:Ld;

    invoke-virtual {v6}, Lc;->a()I

    move-result v6

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x64

    iget-object v6, v1, Lh;->a:[Lq;

    iget v8, v1, Lh;->l:I

    iget-object v9, v1, Lh;->a:[Lc;

    aget-object v9, v9, v0

    aput-object v9, v6, v8

    iget-object v6, v1, Lh;->a:[Lq;

    iget v8, v1, Lh;->l:I

    aget-object v6, v6, v8

    iput v4, v6, Lq;->T:I

    iget-object v6, v1, Lh;->a:[Lq;

    iget v8, v1, Lh;->l:I

    aget-object v6, v6, v8

    iput v7, v6, Lq;->R:I

    iget-object v6, v1, Lh;->a:[Lq;

    iget v8, v1, Lh;->l:I

    aget-object v6, v6, v8

    sget v8, Lt;->a:I

    iget-object v9, v1, Lh;->a:Lt;

    invoke-virtual {v9, v4}, Lt;->f(I)I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, v1, Lh;->f:I

    add-int/2addr v8, v9

    iput v8, v6, Lq;->V:I

    iget-object v6, v1, Lh;->a:[Lq;

    iget v8, v1, Lh;->l:I

    aget-object v6, v6, v8

    iget-object v8, v1, Lh;->a:Lt;

    invoke-virtual {v8, v4}, Lt;->e(I)I

    move-result v8

    div-int/lit16 v8, v8, 0x3e8

    iget-object v9, v1, Lh;->a:Lt;

    invoke-virtual {v9, v4}, Lt;->c(I)I

    move-result v9

    mul-int v9, v9, v7

    div-int/2addr v9, v5

    add-int/2addr v8, v9

    add-int/lit16 v8, v8, 0xb0

    iput v8, v6, Lq;->U:I

    iget-object v5, v1, Lh;->a:[Lq;

    iget v6, v1, Lh;->l:I

    aget-object v5, v5, v6

    iget-object v6, v1, Lh;->a:Lt;

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v6, v4}, Lt;->c(I)I

    move-result v4

    div-int/lit16 v4, v4, 0x1f4

    iput v4, v5, Lq;->X:I

    iget-object v4, v1, Lh;->a:[Lq;

    iget v5, v1, Lh;->l:I

    aget-object v4, v4, v5

    iput-object v3, v4, Lq;->a:Lq;

    invoke-direct {v1}, Lh;->t()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v0, v0, v4

    array-length v0, v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    move v7, v0

    :goto_1
    const/4 v0, 0x2

    if-ltz v7, :cond_8

    sget-object v8, Lr;->b:[[[S

    sget-byte v9, Lh;->b:B

    aget-object v8, v8, v9

    aget-object v8, v8, v7

    array-length v8, v8

    const/4 v9, 0x4

    if-gt v8, v9, :cond_7

    sget-object v8, Lr;->b:[[[S

    sget-byte v10, Lh;->b:B

    aget-object v8, v8, v10

    aget-object v8, v8, v7

    aget-short v8, v8, v2

    mul-int/lit8 v8, v8, 0x64

    invoke-direct {v1, v8}, Lh;->a(I)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lr;->b:[[[S

    sget-byte v10, Lh;->b:B

    aget-object v8, v8, v10

    aget-object v8, v8, v7

    aget-short v8, v8, v0

    invoke-static {v8}, Lp;->a(I)Z

    move-result v8

    if-nez v8, :cond_7

    sget-object v8, Lr;->b:[[[S

    sget-byte v10, Lh;->b:B

    aget-object v8, v8, v10

    aget-object v8, v8, v7

    array-length v8, v8

    if-gt v8, v9, :cond_7

    sget-object v8, Lr;->b:[[[S

    sget-byte v9, Lh;->b:B

    aget-object v8, v8, v9

    aget-object v8, v8, v7

    aget-short v8, v8, v2

    sget-object v9, Lr;->b:[[[S

    sget-byte v10, Lh;->b:B

    aget-object v9, v9, v10

    aget-object v9, v9, v7

    aget-short v9, v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sget-object v10, Lr;->b:[[[S

    sget-byte v11, Lh;->b:B

    aget-object v10, v10, v11

    aget-object v10, v10, v7

    aget-short v10, v10, v4

    sget-object v11, Lr;->b:[[[S

    sget-byte v12, Lh;->b:B

    aget-object v11, v11, v12

    aget-object v11, v11, v7

    aget-short v0, v11, v0

    if-lez v0, :cond_3

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    const/4 v11, 0x1

    :goto_2
    :try_start_0
    iget-object v0, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v0, v0, v12

    if-eqz v0, :cond_4

    const-string v0, "c"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iget-object v12, v1, Lh;->a:[Lq;

    iget v13, v1, Lh;->l:I

    aget-object v12, v12, v13

    invoke-virtual {v0, v12}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "m"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iget-object v12, v1, Lh;->a:[Lq;

    iget v13, v1, Lh;->l:I

    aget-object v12, v12, v13

    invoke-virtual {v0, v12}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    new-instance v13, Lq;

    invoke-direct {v13}, Lq;-><init>()V

    aput-object v13, v0, v12
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :cond_5
    :goto_3
    iget-object v0, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v0, v0, v12

    iput v8, v0, Lq;->P:I

    iget v0, v1, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    iget-object v12, v1, Lh;->a:Ld;

    invoke-virtual {v12}, Lc;->a()I

    move-result v12

    sub-int/2addr v0, v12

    mul-int/lit8 v12, v8, 0x64

    add-int/2addr v0, v12

    if-ge v0, v6, :cond_6

    iget v0, v1, Lh;->b:I

    add-int/2addr v8, v0

    :cond_6
    iget-object v0, v1, Lh;->a:Ld;

    invoke-virtual {v0}, Lc;->a()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    sub-int/2addr v8, v0

    iget-object v0, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v0, v0, v12

    iput v7, v0, Lq;->O:I

    iget-object v0, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v0, v0, v12

    iput v8, v0, Lq;->T:I

    iget-object v0, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v0, v0, v12

    iput v10, v0, Lq;->R:I

    iget-object v0, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v0, v0, v12

    iput v9, v0, Lq;->Y:I

    iget-object v0, v1, Lh;->a:[Lq;

    iget v9, v1, Lh;->l:I

    aget-object v0, v0, v9

    iput v11, v0, Lq;->Z:I

    iget-object v0, v1, Lh;->a:[Lq;

    iget v9, v1, Lh;->l:I

    aget-object v0, v0, v9

    sget v9, Lt;->a:I

    iget-object v11, v1, Lh;->a:Lt;

    invoke-virtual {v11, v8}, Lt;->f(I)I

    move-result v11

    sub-int/2addr v9, v11

    iget v11, v1, Lh;->f:I

    add-int/2addr v9, v11

    iput v9, v0, Lq;->V:I

    iget-object v0, v1, Lh;->a:[Lq;

    iget v9, v1, Lh;->l:I

    aget-object v0, v0, v9

    iget-object v9, v1, Lh;->a:Lt;

    invoke-virtual {v9, v8}, Lt;->e(I)I

    move-result v9

    div-int/lit16 v9, v9, 0x3e8

    iget-object v11, v1, Lh;->a:Lt;

    invoke-virtual {v11, v8}, Lt;->c(I)I

    move-result v11

    mul-int v11, v11, v10

    div-int/2addr v11, v5

    add-int/2addr v9, v11

    add-int/lit16 v9, v9, 0xb0

    iput v9, v0, Lq;->U:I

    iget-object v0, v1, Lh;->a:[Lq;

    iget v9, v1, Lh;->l:I

    aget-object v0, v0, v9

    iget-object v9, v1, Lh;->a:Lt;

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {v9, v8}, Lt;->c(I)I

    move-result v8

    div-int/lit16 v8, v8, 0x1f4

    iput v8, v0, Lq;->X:I

    iget-object v0, v1, Lh;->a:[Lq;

    iget v8, v1, Lh;->l:I

    aget-object v0, v0, v8

    iput-object v3, v0, Lq;->a:Lq;

    invoke-direct {v1}, Lh;->t()V

    :cond_7
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_4
    iget v8, v1, Lh;->c:I

    if-ge v7, v8, :cond_b

    iget-object v8, v1, Lh;->a:[Lm;

    aget-object v8, v8, v7

    if-eqz v8, :cond_a

    sget-object v8, Lr;->b:[[[S

    sget-byte v9, Lh;->b:B

    aget-object v8, v8, v9

    iget-object v9, v1, Lh;->a:[Lm;

    aget-object v9, v9, v7

    iget v9, v9, Lm;->e:I

    aget-object v8, v8, v9

    aget-short v8, v8, v0

    invoke-static {v8}, Lp;->a(I)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v1, Lh;->a:[Lm;

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lq;->a()I

    move-result v8

    invoke-direct {v1, v8}, Lh;->a(I)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v1, Lh;->a:[Lm;

    aget-object v8, v8, v7

    iget v8, v8, Lq;->P:I

    iget-object v9, v1, Lh;->a:[Lm;

    aget-object v9, v9, v7

    iget v9, v9, Lq;->Y:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget-object v10, v1, Lh;->a:[Lm;

    aget-object v10, v10, v7

    iget v10, v10, Lq;->Q:I

    iget v11, v1, Lh;->b:I

    mul-int/lit8 v11, v11, 0x64

    iget-object v12, v1, Lh;->a:Ld;

    invoke-virtual {v12}, Lc;->a()I

    move-result v12

    sub-int/2addr v11, v12

    mul-int/lit8 v12, v8, 0x64

    add-int/2addr v11, v12

    if-ge v11, v6, :cond_9

    iget v11, v1, Lh;->b:I

    add-int/2addr v8, v11

    :cond_9
    iget-object v11, v1, Lh;->a:Ld;

    invoke-virtual {v11}, Lc;->a()I

    move-result v11

    div-int/lit8 v11, v11, 0x64

    sub-int/2addr v8, v11

    iget-object v11, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    iget-object v13, v1, Lh;->a:[Lm;

    aget-object v13, v13, v7

    aput-object v13, v11, v12

    iget-object v11, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v11, v11, v12

    iput v7, v11, Lq;->O:I

    iget-object v11, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v11, v11, v12

    iput v8, v11, Lq;->T:I

    iget-object v11, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v11, v11, v12

    iput v10, v11, Lq;->R:I

    iget-object v11, v1, Lh;->a:[Lq;

    iget v12, v1, Lh;->l:I

    aget-object v11, v11, v12

    iput v9, v11, Lq;->Y:I

    iget-object v9, v1, Lh;->a:[Lq;

    iget v11, v1, Lh;->l:I

    aget-object v9, v9, v11

    sget v11, Lt;->a:I

    iget-object v12, v1, Lh;->a:Lt;

    invoke-virtual {v12, v8}, Lt;->f(I)I

    move-result v12

    sub-int/2addr v11, v12

    iget v12, v1, Lh;->f:I

    add-int/2addr v11, v12

    iput v11, v9, Lq;->V:I

    iget-object v9, v1, Lh;->a:[Lq;

    iget v11, v1, Lh;->l:I

    aget-object v9, v9, v11

    iget-object v11, v1, Lh;->a:Lt;

    invoke-virtual {v11, v8}, Lt;->e(I)I

    move-result v11

    div-int/lit16 v11, v11, 0x3e8

    iget-object v12, v1, Lh;->a:Lt;

    invoke-virtual {v12, v8}, Lt;->c(I)I

    move-result v12

    mul-int v12, v12, v10

    div-int/2addr v12, v5

    add-int/2addr v11, v12

    add-int/lit16 v11, v11, 0xb0

    iput v11, v9, Lq;->U:I

    iget-object v9, v1, Lh;->a:[Lq;

    iget v10, v1, Lh;->l:I

    aget-object v9, v9, v10

    iget-object v10, v1, Lh;->a:Lt;

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {v10, v8}, Lt;->c(I)I

    move-result v8

    div-int/lit16 v8, v8, 0x1f4

    iput v8, v9, Lq;->X:I

    iget-object v8, v1, Lh;->a:[Lq;

    iget v9, v1, Lh;->l:I

    aget-object v8, v8, v9

    iput-object v3, v8, Lq;->a:Lq;

    invoke-direct {v1}, Lh;->t()V

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_b
    iget-object v3, v1, Lh;->a:Lt;

    iget v3, v3, Lt;->d:I

    if-nez v3, :cond_c

    iget-object v3, v1, Lh;->a:Lt;

    invoke-virtual {v3}, Lt;->d()V

    :cond_c
    sget-byte v3, Ln;->h:B

    if-ne v3, v4, :cond_d

    iput-boolean v4, v1, Lh;->a:Z

    :cond_d
    iget-object v3, v1, Lh;->a:Lt;

    iget v3, v3, Lt;->d:I

    sget-object v4, Lj;->c:[[I

    sget-byte v5, Ln;->h:B

    aget-object v4, v4, v5

    array-length v4, v4

    div-int/2addr v3, v4

    add-int/2addr v3, v0

    iput v3, v1, Lh;->h:I

    :goto_5
    sget-object v3, Lj;->c:[[I

    sget-byte v4, Ln;->h:B

    aget-object v3, v3, v4

    array-length v3, v3

    if-ge v2, v3, :cond_e

    sget-object v3, Lj;->c:[[I

    sget-byte v4, Ln;->h:B

    aget-object v3, v3, v4

    aget v5, v3, v2

    iget v3, v1, Lh;->h:I

    mul-int v7, v3, v2

    const/16 v8, 0x160

    iget v9, v1, Lh;->h:I

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    iget-boolean v2, v1, Lh;->a:Z

    if-eqz v2, :cond_f

    sget-object v2, Lj;->c:[[I

    sget-byte v3, Ln;->h:B

    aget-object v2, v2, v3

    aget v11, v2, v0

    iget-object v0, v1, Lh;->a:Lt;

    iget v13, v0, Lt;->d:I

    iget-object v0, v1, Lh;->a:Lt;

    iget v0, v0, Lt;->d:I

    rsub-int v15, v0, 0x1a0

    const/4 v12, 0x0

    const/16 v14, 0x160

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :cond_f
    iget-object v0, v1, Lh;->a:Lt;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lt;->a(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public final c()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh;->i:B

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lh;->g()V

    :cond_0
    iget v1, v0, Lh;->d:I

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v3, :cond_1

    iget v1, v0, Lh;->d:I

    add-int/2addr v1, v5

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Lh;->d:I

    sget v1, Lh;->e:I

    add-int/2addr v1, v5

    const/16 v6, 0xc

    rem-int/2addr v1, v6

    sput v1, Lh;->e:I

    iget-byte v1, v0, Lh;->a:B

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/4 v9, 0x5

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v14, 0x4

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1c

    :pswitch_0
    invoke-direct {v0}, Lh;->r()V

    goto/16 :goto_1c

    :pswitch_1
    invoke-static {}, Ln;->b()V

    invoke-static {}, LZZ;->a()I

    move-result v1

    const/16 v2, 0x9

    sparse-switch v1, :sswitch_data_0

    sget-byte v1, Ln;->b:B

    if-ne v1, v10, :cond_4

    sput-byte v4, Ln;->b:B

    sget-byte v1, Ln;->n:B

    sub-int/2addr v5, v1

    int-to-byte v1, v5

    sput-byte v1, Ln;->n:B

    goto/16 :goto_1c

    :sswitch_0
    sget-boolean v1, Ln;->a:Z

    if-eqz v1, :cond_2

    sget-byte v1, Ln;->l:B

    add-int/2addr v1, v5

    goto :goto_1

    :cond_2
    iget-byte v1, v0, Lh;->a:B

    if-ne v1, v10, :cond_31

    invoke-virtual {v0, v2}, Lh;->b(B)V

    goto/16 :goto_1c

    :sswitch_1
    sget-byte v1, Ln;->l:B

    if-lez v1, :cond_3

    sget-byte v1, Ln;->l:B

    sub-int/2addr v1, v5

    :goto_1
    int-to-byte v1, v1

    sput-byte v1, Ln;->l:B

    invoke-direct {v0}, Lh;->i()V

    goto/16 :goto_1c

    :cond_3
    iget-byte v1, v0, Lh;->a:B

    if-ne v1, v2, :cond_31

    invoke-virtual {v0, v10}, Lh;->b(B)V

    goto/16 :goto_1c

    :sswitch_2
    iget-boolean v1, v0, Lh;->d:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v14}, Lh;->b(B)V

    goto/16 :goto_1c

    :cond_4
    sget-byte v1, Ln;->b:B

    add-int/2addr v1, v5

    int-to-byte v1, v1

    sput-byte v1, Ln;->b:B

    goto/16 :goto_1c

    :pswitch_2
    invoke-static {}, Ln;->b()V

    invoke-static {}, LZZ;->a()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1c

    :sswitch_3
    sput-byte v4, Ln;->c:B

    goto/16 :goto_1c

    :cond_5
    :sswitch_4
    invoke-virtual {v0, v12}, Lh;->b(B)V

    goto/16 :goto_1c

    :sswitch_5
    sget-byte v1, Ln;->c:B

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_1c

    :pswitch_3
    iget-object v1, v0, Lh;->a:LZZ;

    invoke-virtual {v1}, LZZ;->a()Z

    goto/16 :goto_1c

    :pswitch_4
    invoke-static {}, Ln;->b()V

    invoke-static {}, LZZ;->a()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1c

    :sswitch_6
    sget-byte v1, Ln;->c:B

    add-int/2addr v1, v5

    rem-int/2addr v1, v12

    int-to-byte v1, v1

    sput-byte v1, Ln;->c:B

    sget-byte v1, LZZ;->d:B

    if-eqz v1, :cond_6

    sget-byte v1, LZZ;->d:B

    if-ne v1, v13, :cond_8

    :cond_6
    sget-byte v1, Ln;->c:B

    if-ne v1, v13, :cond_8

    sget-byte v1, Ln;->c:B

    add-int/2addr v1, v5

    goto :goto_2

    :sswitch_7
    sget-byte v1, Ln;->c:B

    add-int/2addr v1, v12

    sub-int/2addr v1, v5

    rem-int/2addr v1, v12

    int-to-byte v1, v1

    sput-byte v1, Ln;->c:B

    sget-byte v1, LZZ;->d:B

    if-eqz v1, :cond_7

    sget-byte v1, LZZ;->d:B

    if-ne v1, v13, :cond_8

    :cond_7
    sget-byte v1, Ln;->c:B

    if-ne v1, v13, :cond_8

    sget-byte v1, Ln;->c:B

    sub-int/2addr v1, v5

    :goto_2
    int-to-byte v1, v1

    sput-byte v1, Ln;->c:B

    goto :goto_3

    :sswitch_8
    sget-byte v1, Ln;->c:B

    packed-switch v1, :pswitch_data_2

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v8}, Lh;->b(B)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v7}, Lh;->b(B)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v6}, Lh;->b(B)V

    goto :goto_3

    :pswitch_8
    iget-object v1, v0, Lh;->a:LZZ;

    invoke-virtual {v1}, LZZ;->a()Z

    goto :goto_3

    :pswitch_9
    invoke-virtual {v0, v10}, Lh;->b(B)V

    goto :goto_3

    :pswitch_a
    sput-byte v4, Ln;->c:B

    sput-byte v4, Ln;->d:B

    iget-byte v1, v0, Lh;->j:B

    invoke-virtual {v0, v1}, Lh;->b(B)V

    iget-byte v1, v0, Lh;->j:B

    if-ne v1, v13, :cond_8

    invoke-virtual {v0}, Lh;->d()V

    :cond_8
    :goto_3
    invoke-static {}, LZZ;->f()V

    goto/16 :goto_1c

    :pswitch_b
    invoke-direct {v0}, Lh;->q()V

    iget-boolean v1, v0, Lh;->j:Z

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_13

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v5

    iget-object v6, v0, Lh;->b:[[S

    aget-object v6, v6, v1

    aget-short v6, v6, v11

    const/4 v15, 0x7

    if-le v2, v6, :cond_9

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v14

    if-nez v2, :cond_9

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v6, v2, v5

    const/16 v16, 0xb

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v1

    aget-short v7, v7, v13

    sub-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v2, v5

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v5

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v11

    goto :goto_5

    :cond_9
    const/16 v16, 0xb

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v6, v2, v14

    iget-object v7, v0, Lh;->b:[[S

    aget-object v7, v7, v1

    aget-short v7, v7, v13

    div-int/2addr v7, v11

    add-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v2, v14

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v14

    iget-object v6, v0, Lh;->b:[[S

    if-lt v2, v3, :cond_a

    aget-object v2, v6, v1

    aput-short v4, v2, v11

    goto :goto_5

    :cond_a
    aget-object v2, v6, v1

    aget-short v2, v2, v14

    const/16 v6, 0x32

    if-lt v2, v6, :cond_b

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    iget-object v6, v0, Lh;->b:[[S

    aget-object v6, v6, v1

    aget-short v6, v6, v9

    sub-int/2addr v6, v8

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-short v6, v6

    aput-short v6, v2, v9

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    iget-object v6, v0, Lh;->b:[[S

    aget-object v6, v6, v1

    aget-short v6, v6, v12

    sub-int/2addr v6, v8

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-short v6, v6

    aput-short v6, v2, v12

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    iget-object v6, v0, Lh;->b:[[S

    aget-object v6, v6, v1

    aget-short v6, v6, v15

    sub-int/2addr v6, v8

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-short v6, v6

    aput-short v6, v2, v15

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v6, v2, v5

    add-int/2addr v6, v9

    int-to-short v6, v6

    aput-short v6, v2, v5

    :cond_b
    :goto_5
    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v11

    if-nez v2, :cond_e

    iget-short v2, v0, Lh;->c:S

    if-ge v2, v10, :cond_c

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    sget-object v6, Lo;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    const v7, 0x7fffffff

    and-int/2addr v6, v7

    rem-int/lit16 v6, v6, 0x161

    add-int/2addr v6, v4

    int-to-short v6, v6

    aput-short v6, v2, v4

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    sget-object v6, Lo;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    and-int/2addr v6, v7

    rem-int/lit16 v6, v6, 0xd0

    add-int/2addr v6, v5

    add-int/lit16 v6, v6, 0x1a0

    int-to-short v6, v6

    aput-short v6, v2, v5

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    sget-object v6, Lo;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    and-int/2addr v6, v7

    rem-int/lit16 v6, v6, 0xd0

    add-int/2addr v6, v5

    int-to-short v6, v6

    aput-short v6, v2, v11

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    sget-object v6, Lo;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    and-int/2addr v6, v7

    rem-int/lit8 v6, v6, 0xb

    add-int/2addr v6, v8

    int-to-short v6, v6

    aput-short v6, v2, v13

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    aput-short v4, v2, v14

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    sget-object v6, Lo;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    and-int/2addr v6, v7

    rem-int/lit8 v6, v6, 0x7e

    add-int/lit8 v6, v6, 0x7d

    int-to-short v6, v6

    aput-short v6, v2, v9

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    sget-object v6, Lo;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    and-int/2addr v6, v7

    rem-int/lit8 v6, v6, 0x7e

    add-int/lit8 v6, v6, 0x7d

    int-to-short v6, v6

    aput-short v6, v2, v12

    iget-object v2, v0, Lh;->b:[[S

    aget-object v2, v2, v1

    sget-object v6, Lo;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    and-int/2addr v6, v7

    rem-int/lit8 v6, v6, 0x7e

    add-int/lit8 v6, v6, 0x7d

    int-to-short v6, v6

    aput-short v6, v2, v15

    iget-short v2, v0, Lh;->c:S

    add-int/2addr v2, v5

    int-to-short v2, v2

    iput-short v2, v0, Lh;->c:S

    goto :goto_7

    :cond_c
    iput-boolean v5, v0, Lh;->j:Z

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v14, :cond_e

    iget-object v6, v0, Lh;->b:[[S

    aget-object v6, v6, v2

    aget-short v6, v6, v11

    if-eqz v6, :cond_d

    iput-boolean v4, v0, Lh;->j:Z

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    add-int/lit8 v1, v1, 0x1

    const/16 v7, 0xb

    goto/16 :goto_4

    :cond_f
    iget v1, v0, Lh;->n:I

    const/16 v3, 0x5dc

    if-lt v1, v3, :cond_13

    iput v3, v0, Lh;->n:I

    sget-boolean v1, LZZ;->d:Z

    if-eqz v1, :cond_11

    invoke-static {}, LZZ;->f()V

    sget-byte v1, Ln;->a:B

    iget-object v3, v0, Lh;->a:LZZ;

    if-ne v1, v2, :cond_10

    invoke-virtual {v3}, LZZ;->a()V

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v5}, LZZ;->a(B)V

    goto :goto_8

    :cond_11
    iget-boolean v1, v0, Lh;->h:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lh;->a:LZZ;

    invoke-virtual {v1}, LZZ;->c()V

    :cond_12
    iget-object v1, v0, Lh;->a:LZZ;

    invoke-virtual {v1, v13}, LZZ;->a(B)V

    :cond_13
    :goto_8
    invoke-direct {v0}, Lh;->s()V

    goto/16 :goto_1c

    :pswitch_c
    sget-boolean v1, LZZ;->d:Z

    if-eqz v1, :cond_26

    invoke-static {}, LZZ;->a()I

    move-result v1

    const/16 v3, 0x400

    if-ne v1, v3, :cond_14

    invoke-static {v3}, LZZ;->a(I)V

    iput-byte v10, v0, Lh;->h:B

    invoke-virtual {v0}, Lh;->b()V

    :cond_14
    iget-byte v1, v0, Lh;->l:B

    sub-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v0, Lh;->l:B

    iget-byte v1, v0, Lh;->l:B

    if-gez v1, :cond_15

    iput-byte v4, v0, Lh;->l:B

    :cond_15
    iget-byte v1, v0, Lh;->h:B

    const/16 v3, 0x14

    packed-switch v1, :pswitch_data_3

    goto/16 :goto_15

    :pswitch_d
    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->f:B

    if-ne v1, v2, :cond_17

    const/4 v1, 0x0

    :goto_9
    iget-byte v2, v0, Lh;->f:B

    if-ge v1, v2, :cond_24

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-byte v2, v2, Lc;->e:B

    if-ne v2, v14, :cond_16

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v1, v2, v1

    iput-boolean v5, v1, Lc;->h:Z

    goto/16 :goto_13

    :cond_16
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    :goto_a
    iget-byte v2, v0, Lh;->f:B

    if-ge v1, v2, :cond_26

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-byte v2, v2, Lc;->e:B

    if-ne v2, v14, :cond_19

    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lq;->P:I

    const v3, 0x222e0

    if-lt v2, v3, :cond_18

    iget-object v2, v0, Lh;->a:Ld;

    iget-object v3, v0, Lh;->a:Ld;

    iget v3, v3, Lq;->P:I

    add-int/lit16 v3, v3, -0x2ee0

    invoke-virtual {v2, v3}, Lc;->b(I)V

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-object v3, v0, Lh;->a:[Lc;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lc;->a()I

    move-result v1

    add-int/lit16 v1, v1, -0x2ee0

    :goto_b
    invoke-virtual {v2, v1}, Lc;->b(I)V

    goto/16 :goto_15

    :cond_18
    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v1, v2, v1

    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lq;->P:I

    add-int/lit16 v2, v2, 0xfa0

    :goto_c
    invoke-virtual {v1, v2}, Lc;->a(I)V

    goto/16 :goto_15

    :cond_19
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_a

    :pswitch_e
    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->f:B

    if-eq v1, v2, :cond_1b

    const/4 v1, 0x0

    :goto_d
    iget-byte v2, v0, Lh;->f:B

    if-ge v1, v2, :cond_25

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-byte v2, v2, Lc;->e:B

    if-ne v2, v14, :cond_1a

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lc;->l()V

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iput-boolean v4, v2, Lc;->h:Z

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-object v3, v0, Lh;->a:Ld;

    iget v3, v3, Lq;->P:I

    add-int/lit16 v3, v3, 0x1194

    invoke-virtual {v2, v3}, Lc;->b(I)V

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_d

    :cond_1b
    iget-object v1, v0, Lh;->a:Ld;

    invoke-virtual {v1}, Lc;->a()I

    move-result v1

    const v2, 0x1dc90

    if-lt v1, v2, :cond_26

    goto/16 :goto_11

    :pswitch_f
    const/4 v1, 0x0

    :goto_e
    iget-byte v2, v0, Lh;->f:B

    if-ge v1, v2, :cond_26

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-byte v2, v2, Lc;->e:B

    if-ne v2, v14, :cond_20

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lc;->f:Z

    if-nez v2, :cond_1f

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-byte v2, v2, Lc;->h:B

    if-lez v2, :cond_1c

    iput-byte v3, v0, Lh;->l:B

    iget-byte v2, v0, Lh;->h:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lh;->h:B

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v1, v2, v1

    goto :goto_f

    :cond_1c
    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lq;->P:I

    const v3, 0x186a0

    if-lt v2, v3, :cond_1e

    iget-object v2, v0, Lh;->a:[Lm;

    aget-object v2, v2, v4

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lh;->a:[Lm;

    aget-object v2, v2, v4

    iget v3, v2, Lq;->P:I

    add-int/lit8 v3, v3, -0x5a

    iput v3, v2, Lq;->P:I

    :cond_1d
    iget-object v2, v0, Lh;->a:Ld;

    iget-object v3, v0, Lh;->a:Ld;

    invoke-virtual {v3}, Lc;->a()I

    move-result v3

    add-int/lit16 v3, v3, -0x2328

    invoke-virtual {v2, v3}, Lc;->b(I)V

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-object v3, v0, Lh;->a:[Lc;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lc;->a()I

    move-result v1

    add-int/lit16 v1, v1, -0x2328

    goto/16 :goto_b

    :cond_1e
    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v1, v2, v1

    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lq;->P:I

    add-int/lit16 v2, v2, 0x1194

    goto/16 :goto_c

    :cond_1f
    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lq;->P:I

    const v6, 0x1adb0

    if-lt v2, v6, :cond_26

    iput-byte v3, v0, Lh;->l:B

    iget-byte v2, v0, Lh;->h:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lh;->h:B

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v1, v2, v1

    :goto_f
    iput-boolean v5, v1, Lc;->h:Z

    goto/16 :goto_15

    :cond_20
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto/16 :goto_e

    :pswitch_10
    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->f:B

    if-eq v1, v2, :cond_22

    const/4 v1, 0x0

    :goto_10
    iget-byte v2, v0, Lh;->f:B

    if-ge v1, v2, :cond_25

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-byte v2, v2, Lc;->e:B

    if-ne v2, v14, :cond_21

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lc;->l()V

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iput-boolean v5, v2, Lc;->a:Z

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-object v3, v0, Lh;->a:Ld;

    iget v3, v3, Lq;->P:I

    add-int/lit16 v3, v3, 0x1388

    invoke-virtual {v2, v3}, Lc;->b(I)V

    iput-byte v11, v0, Lh;->f:B

    :cond_21
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_10

    :cond_22
    iget-object v1, v0, Lh;->a:Ld;

    invoke-virtual {v1}, Lc;->a()I

    move-result v1

    const v2, 0x15f90

    if-lt v1, v2, :cond_26

    :goto_11
    iget-object v1, v0, Lh;->a:Ld;

    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lq;->P:I

    add-int/lit16 v2, v2, -0x2ee0

    :goto_12
    invoke-virtual {v1, v2}, Lc;->b(I)V

    goto :goto_15

    :pswitch_11
    iget-object v1, v0, Lh;->a:Ld;

    iget v1, v1, Lc;->e:I

    if-ne v1, v9, :cond_23

    iget-object v1, v0, Lh;->a:Ld;

    iget-boolean v1, v1, Lc;->d:Z

    if-nez v1, :cond_23

    iput-boolean v4, v0, Lh;->l:Z

    goto :goto_15

    :cond_23
    iget-object v1, v0, Lh;->a:Ld;

    iget v1, v1, Lc;->e:I

    if-le v1, v9, :cond_26

    iget-boolean v1, v0, Lh;->l:Z

    if-nez v1, :cond_24

    iput-boolean v5, v0, Lh;->l:Z

    iget-object v1, v0, Lh;->a:Ld;

    iget-object v2, v0, Lh;->a:Ld;

    iget v2, v2, Lq;->P:I

    add-int/lit16 v2, v2, -0x4e20

    goto :goto_12

    :pswitch_12
    iget-object v1, v0, Lh;->a:Ld;

    iget v1, v1, Lc;->e:I

    if-le v1, v13, :cond_26

    iput-boolean v5, v0, Lh;->l:Z

    :cond_24
    :goto_13
    iput-byte v3, v0, Lh;->l:B

    goto :goto_14

    :pswitch_13
    iget-object v1, v0, Lh;->a:Ld;

    invoke-virtual {v1}, Lc;->a()I

    move-result v1

    const/16 v2, 0x2710

    if-gt v1, v2, :cond_26

    :cond_25
    :goto_14
    iget-byte v1, v0, Lh;->h:B

    add-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v0, Lh;->h:B

    :cond_26
    :goto_15
    invoke-direct {v0}, Lh;->q()V

    goto/16 :goto_1c

    :pswitch_14
    iget-object v1, v0, Lh;->a:Lt;

    invoke-virtual {v1}, Lt;->b()V

    const/4 v1, 0x0

    :goto_16
    iget-object v2, v0, Lh;->a:[Lc;

    array-length v2, v2

    if-ge v1, v2, :cond_27

    iget-object v2, v0, Lh;->a:[Lc;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lc;->e()V

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_16

    :cond_27
    iget-boolean v1, v0, Lh;->g:Z

    if-nez v1, :cond_28

    iget v1, v0, Lh;->m:I

    int-to-long v1, v1

    const-wide/16 v6, 0x3e8

    cmp-long v3, v1, v6

    if-ltz v3, :cond_28

    iput-boolean v5, v0, Lh;->g:Z

    :cond_28
    iget v1, v0, Lh;->m:I

    int-to-long v1, v1

    const-wide/16 v5, 0x1388

    cmp-long v3, v1, v5

    if-gez v3, :cond_29

    iget v1, v0, Lh;->m:I

    int-to-long v1, v1

    sget-wide v5, LZZ;->a:J

    add-long/2addr v1, v5

    long-to-int v2, v1

    iput v2, v0, Lh;->m:I

    goto/16 :goto_1b

    :cond_29
    invoke-virtual {v0, v14}, Lh;->b(B)V

    goto/16 :goto_1b

    :pswitch_15
    invoke-direct {v0}, Lh;->p()V

    iget-byte v1, v0, Lh;->h:B

    if-ne v1, v5, :cond_2a

    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->f:B

    if-ne v1, v2, :cond_31

    iget-object v1, v0, Lh;->a:Ld;

    iget-boolean v1, v1, Lc;->z:Z

    if-nez v1, :cond_31

    iget-byte v1, v0, Lh;->h:B

    add-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v0, Lh;->h:B

    goto/16 :goto_1c

    :cond_2a
    iget-byte v1, v0, Lh;->q:B

    if-gez v1, :cond_2b

    iput-byte v4, v0, Lh;->q:B

    goto/16 :goto_3

    :cond_2b
    invoke-static {}, LZZ;->a()I

    move-result v1

    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1c

    :sswitch_9
    iget-byte v1, v0, Lh;->h:B

    packed-switch v1, :pswitch_data_4

    :pswitch_16
    goto/16 :goto_3

    :pswitch_17
    sput-boolean v4, LZZ;->e:Z

    iget-object v1, v0, Lh;->a:LZZ;

    invoke-virtual {v1}, LZZ;->a()V

    invoke-virtual {v0, v5}, Lh;->a(Z)V

    goto/16 :goto_3

    :pswitch_18
    iget-boolean v1, v0, Lh;->k:Z

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->f:B

    if-eq v1, v2, :cond_8

    iget-object v1, v0, Lh;->a:Ld;

    invoke-virtual {v1}, Ld;->B()V

    iget-object v1, v0, Lh;->a:[Lc;

    iget-object v2, v0, Lh;->a:Ld;

    iget-byte v2, v2, Lc;->a:B

    rsub-int/lit8 v2, v2, 0x1

    aget-object v1, v1, v2

    iput-boolean v5, v1, Lc;->g:Z

    iget-byte v1, v0, Lh;->h:B

    add-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v0, Lh;->h:B

    goto/16 :goto_3

    :cond_2c
    iget-byte v1, v0, Lh;->q:B

    const/16 v2, 0x50

    sget v3, Li;->c:I

    div-int/2addr v2, v3

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lh;->q:B

    goto/16 :goto_3

    :pswitch_19
    invoke-direct {v0}, Lh;->p()V

    iget-byte v1, v0, Lh;->k:B

    sub-int/2addr v1, v6

    int-to-byte v1, v1

    iput-byte v1, v0, Lh;->k:B

    iget-byte v1, v0, Lh;->k:B

    if-gtz v1, :cond_30

    iput-byte v4, v0, Lh;->k:B

    iget-byte v1, v0, Lh;->q:B

    if-gez v1, :cond_2d

    iput-byte v4, v0, Lh;->q:B

    goto :goto_17

    :cond_2d
    invoke-static {}, LZZ;->a()I

    move-result v1

    sparse-switch v1, :sswitch_data_4

    goto :goto_18

    :sswitch_a
    iget-boolean v1, v0, Lh;->k:Z

    if-eqz v1, :cond_2f

    iget v1, v0, Lh;->f:I

    if-gtz v1, :cond_2e

    invoke-virtual {v0, v13}, Lh;->b(B)V

    goto :goto_17

    :cond_2e
    iput-byte v4, v0, Lh;->a:B

    sput-byte v14, Lo;->b:B

    goto :goto_17

    :cond_2f
    iget-byte v1, v0, Lh;->q:B

    const/16 v2, 0x87

    sget v3, Li;->c:I

    div-int/2addr v2, v3

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lh;->q:B

    :goto_17
    invoke-static {}, LZZ;->f()V

    :cond_30
    :goto_18
    const/4 v1, 0x1

    :goto_19
    if-ltz v1, :cond_31

    iget-object v2, v0, Lh;->a:Ld;

    iget-object v2, v2, Ld;->c:[I

    packed-switch v1, :pswitch_data_5

    sget v3, Lh;->a:I

    add-int/lit8 v3, v3, -0x3

    iget-byte v6, v0, Lh;->k:B

    add-int/2addr v3, v6

    aput v3, v2, v4

    goto :goto_1a

    :pswitch_1a
    iget-object v3, v0, Lh;->a:Ld;

    iget-object v3, v3, Ld;->c:[I

    aget v3, v3, v4

    aput v3, v2, v5

    :goto_1a
    add-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    goto :goto_19

    :pswitch_1b
    invoke-direct {v0}, Lh;->p()V

    :goto_1b
    invoke-direct {v0}, Lh;->o()V

    :cond_31
    :goto_1c
    iget-object v1, v0, Lh;->a:Ld;

    iput-boolean v4, v1, Ld;->I:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4000 -> :sswitch_2
        0x40010 -> :sswitch_1
        0x100040 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x20 -> :sswitch_5
        0x1000 -> :sswitch_5
        0x4000 -> :sswitch_4
        0x10000 -> :sswitch_5
        0x400004 -> :sswitch_3
        0x1000100 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x20 -> :sswitch_8
        0x1000 -> :sswitch_8
        0x10000 -> :sswitch_8
        0x400004 -> :sswitch_7
        0x1000100 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x20 -> :sswitch_9
        0x1000 -> :sswitch_9
        0x10000 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_18
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_a
        0x10000 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh;->m:I

    iput-boolean v0, p0, Lh;->g:Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lh;->a:[[B

    iget-byte v1, p0, Lh;->n:B

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    iget-object v0, p0, Lh;->a:Ld;

    iget v0, v0, Lq;->S:I

    iget-object v2, p0, Lh;->a:[[B

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-byte v0, p0, Lh;->n:B

    aget-object v0, v2, v0

    aput-byte v3, v0, v3

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lh;->n:B

    aget-object v0, v2, v0

    aput-byte v1, v0, v3

    :goto_0
    iget-byte v0, p0, Lh;->n:B

    add-int/2addr v0, v3

    int-to-byte v0, v0

    iput-byte v0, p0, Lh;->n:B

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lh;->a:[[B

    iget-byte v1, p0, Lh;->n:B

    aget-object v0, v0, v1

    const/4 v1, 0x7

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget-object v0, p0, Lh;->a:Ld;

    iget v0, v0, Lq;->S:I

    iget-object v1, p0, Lh;->a:[[B

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-byte v0, p0, Lh;->n:B

    aget-object v0, v1, v0

    aput-byte v3, v0, v3

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lh;->n:B

    aget-object v0, v1, v0

    aput-byte v2, v0, v3

    :goto_0
    iget-byte v0, p0, Lh;->n:B

    add-int/2addr v0, v3

    int-to-byte v0, v0

    iput-byte v0, p0, Lh;->n:B

    return-void
.end method

.method public final g()V
    .locals 6

    iget-byte v0, p0, Lh;->i:B

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_0

    iget-byte v0, p0, Lh;->a:B

    if-ne v0, v4, :cond_1

    iget-byte v0, p0, Lh;->i:B

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lh;->i:B

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {v3}, LZZ;->b(Z)V

    :cond_1
    iget-byte v0, p0, Lh;->i:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_2
    sput-byte v2, Ln;->d:B

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_4
    sget-byte v0, Ln;->l:B

    sput-byte v0, Ln;->m:B

    sput-byte v3, Ln;->l:B

    goto :goto_3

    :pswitch_5
    iget-byte v0, p0, Lh;->a:B

    const/16 v5, 0x9

    if-ne v0, v5, :cond_2

    sget-byte v0, Ln;->m:B

    sput-byte v0, Ln;->l:B

    goto :goto_0

    :cond_2
    sput-byte v3, Ln;->l:B

    :goto_0
    sput-byte v3, Ln;->m:B

    const/4 v0, 0x1

    sput-byte v0, Ln;->d:B

    iget-byte v0, p0, Lh;->a:B

    if-ne v0, v2, :cond_5

    invoke-direct {p0}, Lh;->l()V

    goto :goto_3

    :pswitch_6
    sput-byte v3, Ln;->c:B

    const/4 v0, 0x2

    :goto_1
    sput-byte v0, Ln;->d:B

    goto :goto_3

    :pswitch_7
    sget-byte v0, Ln;->d:B

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-byte v3, Ln;->d:B

    :goto_2
    sput-byte v3, Ln;->c:B

    goto :goto_3

    :pswitch_8
    iget-boolean v0, p0, Lh;->d:Z

    if-eqz v0, :cond_4

    sput-byte v3, Ln;->d:B

    iput-boolean v3, p0, Lh;->d:Z

    goto :goto_3

    :cond_4
    sget-byte v0, Ln;->d:B

    if-gez v0, :cond_3

    goto :goto_2

    :cond_5
    :goto_3
    invoke-direct {p0}, Lh;->u()V

    iget-byte v0, p0, Lh;->i:B

    iput-byte v0, p0, Lh;->a:B

    const/4 v0, -0x1

    iput-byte v0, p0, Lh;->i:B

    invoke-direct {p0}, Lh;->i()V

    invoke-static {}, Li;->b()V

    iget-byte v0, p0, Lh;->a:B

    if-eq v0, v4, :cond_6

    iget-byte v0, p0, Lh;->a:B

    if-eq v0, v2, :cond_6

    iget-byte v0, p0, Lh;->a:B

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-static {}, LZZ;->g()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh;->a(Z)V

    return-void
.end method
