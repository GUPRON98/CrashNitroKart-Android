.class public final Ls;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field a:J

.field a:LZZ;

.field b:B

.field b:J


# direct methods
.method public constructor <init>(LZZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Ls;->a:B

    iput-byte v0, p0, Ls;->b:B

    iput-object p1, p0, Ls;->a:LZZ;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls;->a(B)V

    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 0

    invoke-static {p0}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {p0, p1}, Ln;->b(Ljavax/microedition/lcdui/Graphics;I)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    sget-boolean v0, LZZ;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls;->a:LZZ;

    iget-byte v0, v0, LZZ;->a:B

    :goto_0
    invoke-static {v0}, Lo;->a(I)V

    invoke-static {}, Lo;->c()V

    invoke-static {}, Lo;->a()V

    invoke-static {}, Lo;->b()V

    return-void
.end method

.method public final a(B)V
    .locals 1

    iget-byte v0, p0, Ls;->a:B

    if-eq p1, v0, :cond_0

    iput-byte p1, p0, Ls;->b:B

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-byte v0, p0, Ls;->a:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Li;->g(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
