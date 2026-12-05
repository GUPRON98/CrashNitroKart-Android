.class public final Le;
.super Lm;


# instance fields
.field public a:Lc;

.field public a:Lh;

.field public b:Lc;

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lh;Lc;I)V
    .locals 2

    iget v0, p2, Lc;->i:I

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lm;-><init>(III)V

    iput-object p1, p0, Le;->a:Lh;

    iput-object p2, p0, Le;->a:Lc;

    const/4 p1, 0x0

    iput-object p1, p0, Le;->b:Lc;

    iput p3, p0, Lq;->Y:I

    const/16 p1, 0x9

    if-ne p3, p1, :cond_0

    invoke-virtual {p0}, Le;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le;->a:Lc;

    iget-object p2, p0, Le;->a:Lh;

    iget-object p2, p2, Lh;->a:[Lc;

    aget-object p2, p2, v1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Le;->b()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Le;->a:Lh;

    iget-object p1, p1, Lh;->a:[Lc;

    aget-object p1, p1, v1

    iput-object p1, p0, Le;->b:Lc;

    iget-object p1, p0, Le;->b:Lc;

    iget-byte p2, p1, Lc;->b:B

    add-int/lit8 p2, p2, 0x1

    int-to-byte p2, p2

    iput-byte p2, p1, Lc;->b:B

    :goto_0
    iput p3, p0, Lq;->Y:I

    iget-object p1, p0, Le;->a:Lc;

    iget p1, p1, Lq;->S:I

    iput p1, p0, Lq;->S:I

    iget-object p1, p0, Le;->a:Lc;

    invoke-virtual {p1}, Lc;->e()I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lq;->Q:I

    iget-object p1, p0, Le;->a:Lc;

    invoke-virtual {p1}, Lc;->a()I

    move-result p1

    add-int/lit16 p1, p1, 0xc8

    iget-object p2, p0, Le;->a:Lc;

    iget p2, p2, Lc;->i:I

    add-int/2addr p1, p2

    iget-object p2, p0, Le;->a:Lc;

    iget p2, p2, Lc;->K:I

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x64

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq;->P:I

    iget-object p1, p0, Le;->a:Lh;

    invoke-virtual {p1, p0}, Lh;->a(Lm;)I

    move-result p1

    iput p1, p0, Lq;->O:I

    return-void
.end method

.method public static a(Lc;)Z
    .locals 1

    iget-boolean v0, p0, Lc;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lc;->x:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Le;->f:I

    iget-object v1, p0, Le;->a:Lh;

    iget v1, v1, Lh;->b:I

    mul-int/lit8 v1, v1, 0x64

    iput v1, p0, Le;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Le;->b:Lc;

    :goto_0
    iget-object v1, p0, Le;->a:Lh;

    iget-byte v1, v1, Lh;->f:B

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Le;->a:Lc;

    iget-byte v1, v1, Lc;->a:B

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Le;->a:Lc;

    iget-object v2, p0, Le;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    aget-object v2, v2, v0

    invoke-static {v1, v2}, Lq;->a(Lq;Lq;)I

    move-result v1

    iput v1, p0, Le;->f:I

    iget v1, p0, Le;->f:I

    const/16 v2, 0x320

    if-le v1, v2, :cond_0

    iget v1, p0, Le;->f:I

    iget v2, p0, Le;->g:I

    if-ge v1, v2, :cond_0

    iget v1, p0, Le;->f:I

    iput v1, p0, Le;->g:I

    iget-object v1, p0, Le;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lc;

    aget-object v1, v1, v0

    iput-object v1, p0, Le;->b:Lc;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le;->b:Lc;

    if-nez v0, :cond_2

    iget-object v0, p0, Le;->a:Lh;

    iget-object v0, v0, Lh;->a:[Lc;

    iget-object v1, p0, Le;->a:Lc;

    iget-byte v1, v1, Lc;->a:B

    iget-object v2, p0, Le;->a:Lh;

    iget-byte v2, v2, Lh;->f:B

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Le;->a:Lh;

    iget-byte v2, v2, Lh;->f:B

    rem-int/2addr v1, v2

    aget-object v0, v0, v1

    iput-object v0, p0, Le;->b:Lc;

    :cond_2
    iget-object v0, p0, Le;->b:Lc;

    iget-byte v1, v0, Lc;->b:B

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Lc;->b:B

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget v1, Lh;->e:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    const/16 v1, 0x1c

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    :goto_0
    iput v1, v0, Le;->h:I

    iget-object v1, v0, Le;->b:Lc;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lq;->U:I

    add-int/lit8 v7, v1, -0xf

    iget v1, v0, Lq;->V:I

    add-int/lit8 v8, v1, 0x5

    sget-object v1, Lb;->d:[[[B

    aget-object v1, v1, v4

    iget v5, v0, Le;->h:I

    aget-object v1, v1, v5

    aget-byte v9, v1, v4

    sget-object v1, Lb;->d:[[[B

    aget-object v1, v1, v4

    iget v5, v0, Le;->h:I

    aget-object v1, v1, v5

    aget-byte v10, v1, v3

    sget-object v1, Lb;->d:[[[B

    aget-object v1, v1, v4

    iget v5, v0, Le;->h:I

    aget-object v1, v1, v5

    aget-byte v11, v1, v2

    sget-object v1, Lb;->d:[[[B

    aget-object v1, v1, v4

    iget v5, v0, Le;->h:I

    aget-object v1, v1, v5

    const/4 v14, 0x3

    aget-byte v12, v1, v14

    const/16 v13, 0x21

    const/16 v6, 0x7e

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v13}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v1, v0, Lq;->U:I

    add-int/lit8 v17, v1, 0xf

    iget v1, v0, Lq;->V:I

    add-int/lit8 v18, v1, 0x5

    sget-object v1, Lb;->d:[[[B

    aget-object v1, v1, v3

    iget v5, v0, Le;->h:I

    aget-object v1, v1, v5

    aget-byte v19, v1, v4

    sget-object v1, Lb;->d:[[[B

    aget-object v1, v1, v3

    iget v5, v0, Le;->h:I

    aget-object v1, v1, v5

    aget-byte v20, v1, v3

    sget-object v1, Lb;->d:[[[B

    aget-object v1, v1, v3

    iget v5, v0, Le;->h:I

    aget-object v1, v1, v5

    aget-byte v21, v1, v2

    sget-object v1, Lb;->d:[[[B

    aget-object v1, v1, v3

    iget v5, v0, Le;->h:I

    aget-object v1, v1, v5

    aget-byte v22, v1, v14

    const/16 v23, 0x21

    const/16 v16, 0x7f

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v23}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_1
    iget v1, v0, Lq;->U:I

    sget-object v5, Lb;->h:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v5, v5, v6

    aget-byte v5, v5, v4

    div-int/2addr v5, v2

    sub-int v17, v1, v5

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->h:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v2, v2, v5

    aget-byte v2, v2, v3

    sub-int v18, v1, v2

    sget-object v1, Lb;->h:[[B

    iget-byte v2, v0, Lq;->j:B

    aget-object v1, v1, v2

    aget-byte v19, v1, v4

    sget-object v1, Lb;->h:[[B

    iget-byte v2, v0, Lq;->j:B

    aget-object v1, v1, v2

    aget-byte v20, v1, v3

    const/16 v16, 0x0

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v20}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Le;->b:Lc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->b:Lc;

    iget-byte v1, v0, Lc;->b:B

    add-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Lc;->b:B

    const/4 v0, 0x0

    iput-object v0, p0, Le;->b:Lc;

    :cond_0
    const/16 v0, 0xa

    iput v0, p0, Lm;->b:I

    iput v0, p0, Lm;->c:I

    iget v0, p0, Lq;->Q:I

    if-lez v0, :cond_1

    const/4 v0, -0x2

    :goto_0
    iput v0, p0, Lm;->a:I

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method protected final c()V
    .locals 3

    iget-object v0, p0, Le;->b:Lc;

    const/16 v1, 0x9

    if-eqz v0, :cond_1

    iget v0, p0, Lq;->Y:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lm;->d:I

    add-int/lit8 v0, v0, 0x64

    const/16 v2, 0x7d0

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lm;->d:I

    add-int/lit8 v0, v0, 0x1e

    const/16 v2, 0x2ee

    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lm;->d:I

    iget v0, p0, Lq;->P:I

    iget v2, p0, Lm;->d:I

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v0, v2

    iput v0, p0, Lq;->P:I

    iget v0, p0, Lq;->P:I

    iget-object v2, p0, Le;->a:Lh;

    iget v2, v2, Lh;->b:I

    rem-int/2addr v0, v2

    iput v0, p0, Lq;->P:I

    iget-object v0, p0, Le;->b:Lc;

    if-eqz v0, :cond_6

    iget v0, p0, Lq;->Y:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Le;->b:Lc;

    invoke-virtual {v0}, Lc;->a()I

    move-result v0

    invoke-virtual {p0}, Lq;->a()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Le;->b:Lc;

    invoke-virtual {v0}, Lc;->a()I

    move-result v0

    invoke-virtual {p0}, Lq;->a()I

    move-result v1

    iget v2, p0, Lm;->d:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lq;->a()I

    move-result v0

    iget-object v1, p0, Le;->b:Lc;

    invoke-virtual {v1}, Lc;->a()I

    move-result v1

    invoke-static {v0, v1}, Lq;->a(II)I

    move-result v0

    iput v0, p0, Le;->f:I

    iget v0, p0, Le;->f:I

    if-gez v0, :cond_3

    iget v0, p0, Le;->f:I

    iget v1, p0, Lm;->d:I

    neg-int v1, v1

    if-le v0, v1, :cond_3

    :goto_2
    iget-object v0, p0, Le;->b:Lc;

    iget v0, v0, Lq;->P:I

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq;->P:I

    :cond_3
    iget v0, p0, Lq;->Q:I

    iget-object v1, p0, Le;->b:Lc;

    invoke-virtual {v1}, Lc;->e()I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Le;->b:Lc;

    if-ge v0, v1, :cond_4

    invoke-virtual {v2}, Lc;->e()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    iget v1, p0, Lq;->Q:I

    add-int/lit8 v1, v1, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lc;->e()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    iget v1, p0, Lq;->Q:I

    add-int/lit8 v1, v1, -0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_3
    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lq;->S:I

    iget-object v1, p0, Le;->b:Lc;

    iget v1, v1, Lq;->S:I

    iget-object v2, p0, Le;->b:Lc;

    if-ge v0, v1, :cond_5

    iget v0, v2, Lq;->S:I

    iget v1, p0, Lq;->S:I

    add-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lq;->S:I

    return-void

    :cond_5
    iget v0, v2, Lq;->S:I

    iget v1, p0, Lq;->S:I

    add-int/lit8 v1, v1, -0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lq;->S:I

    return-void

    :cond_6
    iget v0, p0, Lm;->a:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    iget v0, p0, Lq;->Q:I

    add-int/lit8 v0, v0, -0x64

    iput v0, p0, Lq;->Q:I

    return-void

    :sswitch_1
    iget v0, p0, Lq;->Q:I

    add-int/lit8 v0, v0, 0x64

    iput v0, p0, Lq;->Q:I

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2 -> :sswitch_1
        0x2 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final d()V
    .locals 0

    return-void
.end method
