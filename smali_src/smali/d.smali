.class public final Ld;
.super Lc;


# static fields
.field public static H:Z


# instance fields
.field public I:Z

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field public c:[I

.field private c:[[B

.field public i:B

.field private k:B

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Ld;->H:Z

    return-void
.end method

.method public constructor <init>(Lh;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc;-><init>(Lh;I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Ld;->c:[I

    const/4 p1, 0x1

    iput p1, p0, Ld;->ai:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    invoke-super {p0}, Lc;->A()V

    iget-object v0, p0, Ld;->c:[I

    const/4 v1, 0x0

    const/16 v2, 0xb0

    aput v2, v0, v1

    iget-object v0, p0, Ld;->c:[I

    const/4 v1, 0x1

    aput v2, v0, v1

    return-void
.end method

.method public final B()V
    .locals 2

    iget-byte v0, p0, Lc;->f:B

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lc;->f:B

    iput-byte v0, p0, Ld;->i:B

    :cond_0
    iget-boolean v0, p0, Lc;->y:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Lc;->B()V

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc;->z:I

    iget-object v1, p0, Lc;->a:Lh;

    iput-boolean v0, v1, Lh;->b:Z

    return-void
.end method

.method public final D()V
    .locals 1

    iget-boolean v0, p0, Lc;->v:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lc;->D()V

    :cond_0
    return-void
.end method

.method protected final E()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->y:Z

    iput-boolean v0, p0, Lc;->i:Z

    invoke-super {p0}, Lc;->E()V

    return-void
.end method

.method protected final F()V
    .locals 2

    iget-object v0, p0, Lc;->a:Lh;

    iget-short v0, v0, Lh;->b:S

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    const/16 v1, 0x190

    iput-short v1, v0, Lh;->b:S

    :cond_0
    return-void
.end method

.method protected final G()V
    .locals 2

    iget-object v0, p0, Lc;->a:Lh;

    iget-short v0, v0, Lh;->b:S

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    const/16 v1, 0x190

    iput-short v1, v0, Lh;->b:S

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 1

    invoke-super {p0}, Lc;->H()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->I:Z

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->g:B

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lc;->I()V

    iget-object v0, p0, Lc;->a:Lh;

    invoke-virtual {v0}, Lh;->b()V

    return-void
.end method

.method public final J()V
    .locals 3

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_3

    iget v0, p0, Lq;->Q:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget v0, p0, Lq;->Q:I

    iget v2, p0, Lc;->r:I

    add-int/2addr v0, v2

    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lq;->Q:I

    if-ltz v0, :cond_1

    :goto_0
    iput v1, p0, Lq;->Q:I

    goto :goto_1

    :cond_0
    iget v0, p0, Lq;->Q:I

    if-lez v0, :cond_1

    iget v0, p0, Lq;->Q:I

    iget v2, p0, Lc;->r:I

    add-int/2addr v0, v2

    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lq;->Q:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lc;->p:I

    iget v2, p0, Lq;->P:I

    if-le v0, v2, :cond_2

    iget v0, p0, Lq;->P:I

    iget v1, p0, Lc;->q:I

    add-int/2addr v0, v1

    iput v0, p0, Lq;->P:I

    iget v0, p0, Lc;->q:I

    iput v0, p0, Lc;->i:I

    return-void

    :cond_2
    iput v1, p0, Lq;->S:I

    iput v1, p0, Lq;->Q:I

    iput v1, p0, Lc;->n:I

    iput-boolean v1, p0, Lc;->B:Z

    :cond_3
    return-void
.end method

.method public final K()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->d:Z

    iget v0, p0, Lc;->j:I

    iput v0, p0, Lc;->k:I

    const/4 v0, 0x5

    iput v0, p0, Lc;->n:I

    const/4 v0, -0x2

    iput v0, p0, Lc;->f:I

    invoke-virtual {p0}, Ld;->G()V

    return-void
.end method

.method public final a()V
    .locals 1

    sget-byte v0, Ln;->f:B

    iput-byte v0, p0, Lc;->d:B

    sget-byte v0, Ln;->e:B

    iput-byte v0, p0, Lc;->e:B

    invoke-super {p0}, Lc;->a()V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lc;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Lc;->h(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    const/4 v11, 0x1

    iput v11, v0, Ld;->ai:I

    const/4 v12, 0x0

    iput v12, v0, Ld;->ag:I

    iput v12, v0, Lc;->h:I

    sget v2, Lc;->b:I

    iget v3, v0, Lq;->S:I

    mul-int/lit8 v3, v3, 0x64

    div-int/lit8 v3, v3, 0x64

    sub-int/2addr v2, v3

    iget-object v3, v0, Lc;->a:Lh;

    iget v3, v3, Lh;->f:I

    add-int/2addr v2, v3

    iput v2, v0, Lc;->o:I

    iget-boolean v2, v0, Lc;->d:Z

    if-eqz v2, :cond_1

    iget v2, v0, Lc;->k:I

    goto :goto_0

    :cond_1
    iget v2, v0, Lc;->j:I

    :goto_0
    iput v2, v0, Ld;->ad:I

    iget-boolean v2, v0, Lc;->y:Z

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lc;->b:Z

    if-eqz v2, :cond_2

    iput v14, v0, Lc;->D:I

    goto :goto_1

    :cond_2
    iget v2, v0, Ld;->ad:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    div-int/lit16 v2, v2, 0x1f4

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lc;->D:I

    :goto_1
    sget-object v2, Lb;->b:[[[[[B

    iget-byte v3, v0, Lc;->c:B

    aget-object v2, v2, v3

    aget-object v2, v2, v11

    iget v3, v0, Lc;->D:I

    aget-object v2, v2, v3

    iput-object v2, v0, Ld;->c:[[B

    goto :goto_2

    :cond_3
    iget-boolean v2, v0, Lc;->k:Z

    if-eqz v2, :cond_4

    iput v12, v0, Lc;->f:I

    iget v2, v0, Ld;->ad:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    div-int/lit16 v2, v2, 0x1f4

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lc;->D:I

    sget-object v2, Lb;->b:[[[[[B

    iget-byte v3, v0, Lc;->c:B

    aget-object v2, v2, v3

    aget-object v2, v2, v14

    iget v3, v0, Lc;->D:I

    aget-object v2, v2, v3

    iput-object v2, v0, Ld;->c:[[B

    goto :goto_2

    :cond_4
    iget v2, v0, Ld;->ad:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    div-int/lit16 v2, v2, 0xfa

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lc;->D:I

    iget-boolean v2, v0, Lc;->b:Z

    if-eqz v2, :cond_5

    iget v2, v0, Lq;->S:I

    if-nez v2, :cond_5

    iput v13, v0, Lc;->D:I

    :cond_5
    sget-object v2, Lb;->b:[[[[[B

    iget-byte v3, v0, Lc;->c:B

    aget-object v2, v2, v3

    aget-object v2, v2, v12

    iget v3, v0, Lc;->D:I

    aget-object v2, v2, v3

    iput-object v2, v0, Ld;->c:[[B

    :goto_2
    iget v2, v0, Ld;->ad:I

    const/4 v15, -0x1

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    :goto_3
    iput v2, v0, Lc;->u:I

    iget v2, v0, Lc;->D:I

    if-nez v2, :cond_7

    iput v11, v0, Lc;->u:I

    :cond_7
    iget-boolean v2, v0, Lc;->c:Z

    const/4 v3, 0x6

    const/4 v4, 0x3

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lc;->e:Z

    if-nez v2, :cond_b

    iget-object v2, v0, Lc;->a:Lm;

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lc;->t:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lc;->u:Z

    if-nez v2, :cond_8

    goto/16 :goto_5

    :cond_8
    iget v2, v0, Lq;->S:I

    if-ltz v2, :cond_b

    iget v2, v0, Lq;->S:I

    rsub-int/lit8 v2, v2, 0x32

    mul-int/lit8 v2, v2, 0x64

    div-int/lit8 v2, v2, 0x32

    iput v2, v0, Ld;->ak:I

    sget-object v2, Lb;->m:[[B

    aget-object v2, v2, v4

    aget-byte v2, v2, v14

    sget-object v5, Lb;->m:[[B

    aget-object v5, v5, v4

    aget-byte v5, v5, v12

    iget v6, v0, Ld;->ak:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v2, v5

    iput v2, v0, Ld;->al:I

    sget-object v2, Lb;->m:[[B

    aget-object v2, v2, v4

    aget-byte v2, v2, v4

    sget-object v5, Lb;->m:[[B

    aget-object v5, v5, v4

    aget-byte v5, v5, v11

    iget v6, v0, Ld;->ak:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v2, v5

    iput v2, v0, Ld;->am:I

    iget-boolean v2, v0, Lc;->E:Z

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lc;->u:Z

    if-eqz v2, :cond_a

    :cond_9
    sget-byte v2, Ln;->h:B

    if-eq v2, v3, :cond_a

    const v2, 0x55aba

    goto :goto_4

    :cond_a
    sget-object v2, Lj;->b:[[I

    sget-byte v5, Ln;->h:B

    aget-object v2, v2, v5

    aget v2, v2, v12

    sget-object v5, Lj;->b:[[I

    sget-byte v6, Ln;->h:B

    aget-object v5, v5, v6

    aget v5, v5, v11

    iget v6, v0, Ld;->ak:I

    invoke-static {v2, v5, v6}, Lj;->a(III)I

    move-result v2

    :goto_4
    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, v0, Ld;->al:I

    div-int/2addr v2, v14

    rsub-int v2, v2, 0xb0

    iget v5, v0, Lc;->F:I

    div-int/2addr v5, v14

    sub-int/2addr v2, v5

    sget v5, Lc;->b:I

    iget v6, v0, Ld;->am:I

    div-int/2addr v6, v14

    sub-int/2addr v5, v6

    sget-object v6, Lb;->m:[[B

    aget-object v6, v6, v4

    aget-byte v6, v6, v13

    sub-int/2addr v5, v6

    iget-object v6, v0, Lc;->a:Lh;

    iget v6, v6, Lh;->f:I

    add-int/2addr v5, v6

    iget v6, v0, Ld;->al:I

    iget v7, v0, Lc;->F:I

    add-int/2addr v6, v7

    iget v7, v0, Ld;->am:I

    invoke-static {v1, v2, v5, v6, v7}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_b
    :goto_5
    iget-object v2, v0, Lc;->a:Lm;

    const/16 v5, 0x20

    const/16 v6, 0x55

    if-eqz v2, :cond_d

    iget v2, v0, Lq;->S:I

    if-lez v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, v0, Lc;->a:Lm;

    iget v2, v2, Lq;->V:I

    iget-object v7, v0, Lc;->a:Lm;

    iget v7, v7, Lq;->W:I

    add-int/2addr v2, v7

    invoke-static {v2, v6, v5}, Li;->a(III)[I

    move-result-object v2

    iput-object v2, v0, Lc;->b:[I

    goto :goto_7

    :cond_d
    :goto_6
    iget-object v2, v0, Lc;->b:[I

    array-length v2, v2

    if-lez v2, :cond_e

    new-array v2, v12, [I

    iput-object v2, v0, Lc;->b:[I

    :cond_e
    :goto_7
    iget-boolean v2, v0, Lc;->B:Z

    if-eqz v2, :cond_f

    iget v2, v0, Lc;->o:I

    iget v7, v0, Lq;->S:I

    add-int/2addr v2, v7

    sget-object v7, Lb;->d:[B

    sget-byte v8, Ln;->h:B

    aget-byte v7, v7, v8

    sub-int/2addr v2, v7

    invoke-static {v2, v6, v5}, Li;->a(III)[I

    move-result-object v2

    iput-object v2, v0, Lc;->b:[I

    :cond_f
    iget v2, v0, Lc;->I:I

    if-lez v2, :cond_10

    invoke-virtual {v0, v1, v14}, Ld;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_10
    const/4 v2, 0x0

    :goto_8
    iget-object v5, v0, Ld;->c:[[B

    array-length v5, v5

    if-ge v2, v5, :cond_22

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v11

    iput v5, v0, Ld;->ae:I

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    iput v5, v0, Ld;->af:I

    iget v5, v0, Lc;->u:I

    if-ne v5, v15, :cond_12

    iget v5, v0, Ld;->ae:I

    if-nez v5, :cond_11

    const/4 v5, 0x1

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    iput v5, v0, Ld;->ae:I

    :cond_12
    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v12

    const/16 v6, 0x15

    const/16 v7, 0x37

    const/4 v8, 0x5

    packed-switch v5, :pswitch_data_0

    :cond_13
    move/from16 v18, v2

    const/4 v13, 0x3

    const/16 v16, 0x6

    const/16 v17, 0x4

    goto/16 :goto_e

    :pswitch_0
    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    if-eq v5, v14, :cond_14

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    if-eq v5, v4, :cond_14

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    if-eq v5, v13, :cond_14

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    if-eq v5, v8, :cond_14

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    const/16 v8, 0x8

    if-eq v5, v8, :cond_14

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    const/16 v8, 0x9

    if-ne v5, v8, :cond_15

    :cond_14
    iget-boolean v5, v0, Lc;->m:Z

    if-nez v5, :cond_13

    :cond_15
    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    if-eq v5, v6, :cond_16

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    const/16 v6, 0x16

    if-ne v5, v6, :cond_17

    :cond_16
    iget-boolean v5, v0, Lc;->s:Z

    if-nez v5, :cond_13

    :cond_17
    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    const/16 v6, 0x1c

    if-eq v5, v6, :cond_1a

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v14

    const/16 v6, 0x1d

    if-ne v5, v6, :cond_18

    goto :goto_a

    :cond_18
    iget-boolean v5, v0, Lc;->b:Z

    if-eqz v5, :cond_19

    iget-boolean v5, v0, Lc;->y:Z

    if-eqz v5, :cond_19

    iput v7, v0, Ld;->ac:I

    goto :goto_b

    :cond_19
    iget v5, v0, Lc;->C:I

    iput v5, v0, Ld;->ac:I

    goto :goto_b

    :cond_1a
    :goto_a
    iget-boolean v5, v0, Lc;->t:Z

    if-nez v5, :cond_13

    iget-boolean v5, v0, Lc;->u:Z

    if-nez v5, :cond_13

    iget-boolean v5, v0, Lc;->E:Z

    if-nez v5, :cond_13

    const/16 v5, 0x7e

    iput v5, v0, Ld;->ac:I

    iget v5, v0, Lq;->S:I

    iput v5, v0, Lc;->h:I

    :goto_b
    iget-object v5, v0, Lc;->a:Lh;

    iget-object v5, v5, Lh;->a:Lt;

    iget v5, v5, Lt;->c:I

    if-nez v5, :cond_1b

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v12

    if-eq v5, v4, :cond_1c

    :cond_1b
    iget-object v5, v0, Lc;->a:Lh;

    iget-object v5, v5, Lh;->a:Lt;

    iget v5, v5, Lt;->c:I

    if-ne v5, v11, :cond_13

    iget-object v5, v0, Ld;->c:[[B

    aget-object v5, v5, v2

    aget-byte v5, v5, v12

    if-ne v5, v13, :cond_13

    :cond_1c
    iget v5, v0, Ld;->ac:I

    iget v6, v0, Ld;->ae:I

    add-int/2addr v5, v6

    iget-object v6, v0, Ld;->c:[[B

    aget-object v6, v6, v2

    aget-byte v6, v6, v4

    iget v7, v0, Lc;->u:I

    mul-int v6, v6, v7

    add-int/lit16 v6, v6, 0xb0

    iget v7, v0, Lc;->o:I

    iget-object v8, v0, Ld;->c:[[B

    aget-object v8, v8, v2

    aget-byte v8, v8, v13

    add-int/2addr v7, v8

    iget v8, v0, Ld;->ag:I

    add-int/2addr v7, v8

    iget v8, v0, Lc;->g:I

    add-int/2addr v7, v8

    iget v8, v0, Lc;->h:I

    add-int/2addr v7, v8

    sget-object v8, Lb;->d:[[[B

    iget v9, v0, Ld;->ae:I

    aget-object v8, v8, v9

    iget v9, v0, Ld;->af:I

    aget-object v8, v8, v9

    aget-byte v8, v8, v12

    sget-object v9, Lb;->d:[[[B

    iget v10, v0, Ld;->ae:I

    aget-object v9, v9, v10

    iget v10, v0, Ld;->af:I

    aget-object v9, v9, v10

    aget-byte v9, v9, v11

    sget-object v10, Lb;->d:[[[B

    iget v3, v0, Ld;->ae:I

    aget-object v3, v10, v3

    iget v10, v0, Ld;->af:I

    aget-object v3, v3, v10

    aget-byte v3, v3, v14

    sget-object v10, Lb;->d:[[[B

    const/16 v17, 0x3

    iget v4, v0, Ld;->ae:I

    aget-object v4, v10, v4

    iget v10, v0, Ld;->af:I

    aget-object v4, v4, v10

    aget-byte v4, v4, v17

    move v10, v2

    move v2, v5

    move v5, v8

    move v8, v4

    move v4, v7

    move v7, v3

    move v3, v6

    move v6, v9

    const/16 v9, 0x21

    move/from16 v18, v10

    iget-object v10, v0, Lc;->b:[I

    const/4 v13, 0x3

    const/16 v16, 0x6

    const/16 v17, 0x4

    invoke-static/range {v1 .. v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    goto/16 :goto_e

    :pswitch_1
    move/from16 v18, v2

    const/4 v13, 0x3

    const/16 v16, 0x6

    const/16 v17, 0x4

    iget-boolean v1, v0, Lc;->A:Z

    if-nez v1, :cond_1e

    iget-boolean v1, v0, Lc;->z:Z

    if-eqz v1, :cond_1d

    goto :goto_c

    :cond_1d
    iput v11, v0, Ld;->ai:I

    iget-byte v1, v0, Lc;->e:B

    mul-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x39

    iget v2, v0, Ld;->ae:I

    add-int/2addr v2, v1

    iget-object v1, v0, Ld;->c:[[B

    aget-object v1, v1, v18

    aget-byte v1, v1, v13

    iget v3, v0, Lc;->u:I

    mul-int v1, v1, v3

    add-int/lit16 v3, v1, 0xb0

    iget v1, v0, Lc;->o:I

    iget-object v4, v0, Ld;->c:[[B

    aget-object v4, v4, v18

    aget-byte v4, v4, v17

    add-int/2addr v1, v4

    iget v4, v0, Ld;->ag:I

    add-int/2addr v1, v4

    iget v4, v0, Lc;->g:I

    iget v5, v0, Ld;->ai:I

    mul-int v4, v4, v5

    add-int/2addr v4, v1

    sget-object v1, Lb;->c:[[[[B

    iget-byte v5, v0, Lc;->e:B

    aget-object v1, v1, v5

    iget v5, v0, Ld;->ae:I

    aget-object v1, v1, v5

    iget v5, v0, Ld;->af:I

    aget-object v1, v1, v5

    aget-byte v5, v1, v12

    sget-object v1, Lb;->c:[[[[B

    iget-byte v6, v0, Lc;->e:B

    aget-object v1, v1, v6

    iget v6, v0, Ld;->ae:I

    aget-object v1, v1, v6

    iget v6, v0, Ld;->af:I

    aget-object v1, v1, v6

    aget-byte v6, v1, v11

    sget-object v1, Lb;->c:[[[[B

    iget-byte v7, v0, Lc;->e:B

    aget-object v1, v1, v7

    iget v7, v0, Ld;->ae:I

    aget-object v1, v1, v7

    iget v7, v0, Ld;->af:I

    aget-object v1, v1, v7

    aget-byte v7, v1, v14

    sget-object v1, Lb;->c:[[[[B

    iget-byte v8, v0, Lc;->e:B

    aget-object v1, v1, v8

    iget v8, v0, Ld;->ae:I

    aget-object v1, v1, v8

    iget v8, v0, Ld;->af:I

    aget-object v1, v1, v8

    aget-byte v8, v1, v13

    const/16 v9, 0x21

    iget-object v10, v0, Lc;->b:[I

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    goto/16 :goto_e

    :cond_1e
    :goto_c
    iget-object v1, v0, Ld;->c:[[B

    aget-object v1, v1, v18

    aget-byte v1, v1, v13

    iget v2, v0, Lc;->u:I

    mul-int v1, v1, v2

    add-int/lit16 v3, v1, 0xb0

    iget v1, v0, Lc;->o:I

    iget-object v2, v0, Ld;->c:[[B

    aget-object v2, v2, v18

    aget-byte v2, v2, v17

    add-int/2addr v1, v2

    iget v2, v0, Ld;->ag:I

    add-int/2addr v1, v2

    iget v2, v0, Lc;->g:I

    iget v4, v0, Ld;->ai:I

    mul-int v2, v2, v4

    add-int v4, v1, v2

    iget v1, v0, Lc;->A:I

    div-int/2addr v1, v14

    mul-int/lit8 v5, v1, 0x15

    const/16 v8, 0x29

    const/16 v9, 0x21

    const/16 v2, 0x98

    const/4 v6, 0x0

    const/16 v7, 0x15

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    goto/16 :goto_e

    :pswitch_2
    move/from16 v18, v2

    const/4 v13, 0x3

    const/16 v16, 0x6

    const/16 v17, 0x4

    iput v12, v0, Ld;->ah:I

    iget v1, v0, Lc;->C:I

    iput v1, v0, Ld;->ac:I

    iget-object v1, v0, Ld;->c:[[B

    aget-object v1, v1, v18

    aget-byte v1, v1, v14

    packed-switch v1, :pswitch_data_1

    :pswitch_3
    goto :goto_d

    :pswitch_4
    iget-boolean v1, v0, Lc;->s:Z

    if-nez v1, :cond_21

    goto :goto_d

    :pswitch_5
    iget-boolean v1, v0, Lc;->s:Z

    if-eqz v1, :cond_1f

    goto/16 :goto_e

    :pswitch_6
    iget v1, v0, Lc;->l:I

    rem-int/2addr v1, v14

    iput v1, v0, Ld;->ah:I

    iput v7, v0, Ld;->ac:I

    iput v14, v0, Ld;->ai:I

    goto :goto_d

    :pswitch_7
    iput v15, v0, Ld;->ai:I

    goto :goto_d

    :pswitch_8
    const/4 v1, -0x2

    iput v1, v0, Ld;->ai:I

    :cond_1f
    :goto_d
    iget v1, v0, Ld;->ac:I

    iget v2, v0, Ld;->ae:I

    add-int/2addr v2, v1

    iget-object v1, v0, Ld;->c:[[B

    aget-object v1, v1, v18

    aget-byte v1, v1, v13

    iget v3, v0, Lc;->u:I

    mul-int v1, v1, v3

    add-int/lit16 v3, v1, 0xb0

    iget v1, v0, Lc;->o:I

    iget-object v4, v0, Ld;->c:[[B

    aget-object v4, v4, v18

    aget-byte v4, v4, v17

    add-int/2addr v1, v4

    iget v4, v0, Ld;->ag:I

    add-int/2addr v1, v4

    iget v4, v0, Lc;->g:I

    iget v5, v0, Ld;->ai:I

    mul-int v4, v4, v5

    add-int/2addr v1, v4

    iget v4, v0, Ld;->ah:I

    add-int/2addr v4, v1

    sget-object v1, Lb;->d:[[[B

    iget v5, v0, Ld;->ae:I

    aget-object v1, v1, v5

    iget v5, v0, Ld;->af:I

    aget-object v1, v1, v5

    aget-byte v5, v1, v12

    sget-object v1, Lb;->d:[[[B

    iget v6, v0, Ld;->ae:I

    aget-object v1, v1, v6

    iget v6, v0, Ld;->af:I

    aget-object v1, v1, v6

    aget-byte v6, v1, v11

    sget-object v1, Lb;->d:[[[B

    iget v7, v0, Ld;->ae:I

    aget-object v1, v1, v7

    iget v7, v0, Ld;->af:I

    aget-object v1, v1, v7

    aget-byte v7, v1, v14

    sget-object v1, Lb;->d:[[[B

    iget v8, v0, Ld;->ae:I

    aget-object v1, v1, v8

    iget v8, v0, Ld;->af:I

    aget-object v1, v1, v8

    aget-byte v8, v1, v13

    const/16 v9, 0x21

    iget-object v10, v0, Lc;->b:[I

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    goto/16 :goto_e

    :pswitch_9
    move/from16 v18, v2

    const/4 v13, 0x3

    const/16 v16, 0x6

    const/16 v17, 0x4

    iget v1, v0, Lc;->D:I

    if-eq v1, v13, :cond_20

    iget v1, v0, Lc;->f:I

    iput v1, v0, Ld;->ag:I

    :cond_20
    iput v11, v0, Ld;->ai:I

    iget-byte v1, v0, Lc;->c:B

    shl-int/2addr v1, v13

    add-int/2addr v1, v8

    iget v2, v0, Ld;->ae:I

    add-int/2addr v2, v1

    iget-object v1, v0, Ld;->c:[[B

    aget-object v1, v1, v18

    aget-byte v1, v1, v13

    iget v3, v0, Lc;->u:I

    mul-int v1, v1, v3

    add-int/lit16 v3, v1, 0xb0

    iget v1, v0, Lc;->o:I

    iget-object v4, v0, Ld;->c:[[B

    aget-object v4, v4, v18

    aget-byte v4, v4, v17

    add-int/2addr v1, v4

    iget v4, v0, Ld;->ag:I

    add-int/2addr v1, v4

    iget v4, v0, Lc;->g:I

    iget v5, v0, Ld;->ai:I

    mul-int v4, v4, v5

    add-int/2addr v4, v1

    sget-object v1, Lb;->d:[[[[B

    iget-byte v5, v0, Lc;->c:B

    aget-object v1, v1, v5

    iget v5, v0, Ld;->ae:I

    aget-object v1, v1, v5

    iget v5, v0, Ld;->af:I

    aget-object v1, v1, v5

    aget-byte v5, v1, v12

    sget-object v1, Lb;->d:[[[[B

    iget-byte v6, v0, Lc;->c:B

    aget-object v1, v1, v6

    iget v6, v0, Ld;->ae:I

    aget-object v1, v1, v6

    iget v6, v0, Ld;->af:I

    aget-object v1, v1, v6

    aget-byte v6, v1, v11

    sget-object v1, Lb;->d:[[[[B

    iget-byte v7, v0, Lc;->c:B

    aget-object v1, v1, v7

    iget v7, v0, Ld;->ae:I

    aget-object v1, v1, v7

    iget v7, v0, Ld;->af:I

    aget-object v1, v1, v7

    aget-byte v7, v1, v14

    sget-object v1, Lb;->d:[[[[B

    iget-byte v8, v0, Lc;->c:B

    aget-object v1, v1, v8

    iget v8, v0, Ld;->ae:I

    aget-object v1, v1, v8

    iget v8, v0, Ld;->af:I

    aget-object v1, v1, v8

    aget-byte v8, v1, v13

    const/16 v9, 0x21

    iget-object v10, v0, Lc;->b:[I

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    :cond_21
    :goto_e
    add-int/lit8 v2, v18, 0x1

    move-object/from16 v1, p1

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v13, 0x4

    goto/16 :goto_8

    :cond_22
    const/4 v13, 0x3

    const/16 v16, 0x6

    const/16 v17, 0x4

    iget v1, v0, Lc;->D:I

    if-le v1, v13, :cond_23

    iput v13, v0, Lc;->D:I

    :cond_23
    invoke-virtual/range {p0 .. p1}, Lc;->h(Ljavax/microedition/lcdui/Graphics;)V

    iget-byte v1, v0, Lc;->b:B

    if-lez v1, :cond_24

    iget-boolean v1, v0, Lc;->c:Z

    if-nez v1, :cond_24

    iget-boolean v1, v0, Lc;->e:Z

    if-nez v1, :cond_24

    iget-object v1, v0, Lc;->a:Lh;

    iget v1, v1, Lh;->d:I

    rem-int/lit8 v1, v1, 0x6

    div-int/2addr v1, v13

    int-to-byte v1, v1

    iput-byte v1, v0, Ld;->l:B

    sget v3, Lh;->a:I

    sget v1, Lc;->b:I

    sget-object v2, Lb;->q:[[S

    iget-byte v4, v0, Ld;->l:B

    aget-object v2, v2, v4

    aget-short v2, v2, v12

    sub-int/2addr v1, v2

    iget v2, v0, Lq;->S:I

    sub-int v4, v1, v2

    sget-object v1, Lb;->q:[[S

    iget-byte v2, v0, Ld;->l:B

    aget-object v1, v1, v2

    aget-short v5, v1, v11

    sget-object v1, Lb;->q:[[S

    iget-byte v2, v0, Ld;->l:B

    aget-object v1, v1, v2

    aget-short v6, v1, v14

    sget-object v1, Lb;->q:[[S

    iget-byte v2, v0, Ld;->l:B

    aget-object v1, v1, v2

    aget-short v7, v1, v13

    sget-object v1, Lb;->q:[[S

    iget-byte v2, v0, Ld;->l:B

    aget-object v1, v1, v2

    aget-short v8, v1, v17

    const/16 v9, 0x11

    const/16 v2, 0xf4

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_24
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc;->f:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v4, v0, Lc;->F:I

    add-int/lit16 v7, v4, 0xc4

    sget v4, Lc;->c:I

    iget v5, v0, Lq;->S:I

    sub-int v8, v4, v5

    sget-object v4, Lb;->e:[B

    aget-byte v1, v4, v1

    sget-object v4, Lb;->e:[B

    aget-byte v4, v4, v3

    iget v5, v0, Lc;->J:I

    mul-int v4, v4, v5

    sub-int v9, v1, v4

    sget-object v1, Lb;->e:[B

    aget-byte v11, v1, v3

    sget-object v1, Lb;->e:[B

    aget-byte v12, v1, v2

    const/4 v13, 0x6

    const/16 v6, 0x73

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v13}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void

    :pswitch_1
    sget v4, Lc;->d:I

    iget v5, v0, Lq;->S:I

    sub-int v17, v4, v5

    sget-object v4, Lb;->e:[B

    aget-byte v1, v4, v1

    sget-object v4, Lb;->e:[B

    aget-byte v4, v4, v3

    iget v5, v0, Lc;->I:I

    mul-int v4, v4, v5

    sub-int v18, v1, v4

    sget-object v1, Lb;->e:[B

    aget-byte v20, v1, v3

    sget-object v1, Lb;->e:[B

    aget-byte v21, v1, v2

    const/16 v22, 0x6

    const/16 v15, 0x73

    const/16 v16, 0xb0

    const/16 v19, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v1, Lc;->d:I

    iget v4, v0, Lq;->S:I

    sub-int v17, v1, v4

    sget-object v1, Lb;->e:[B

    aget-byte v1, v1, v3

    iget v4, v0, Lc;->I:I

    mul-int v18, v1, v4

    sget-object v1, Lb;->e:[B

    aget-byte v20, v1, v3

    sget-object v1, Lb;->e:[B

    aget-byte v21, v1, v2

    const/16 v22, 0xa

    const/16 v15, 0x74

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    goto :goto_0

    :pswitch_2
    sget v4, Lc;->c:I

    iget v5, v0, Lq;->S:I

    sub-int v17, v4, v5

    sget-object v4, Lb;->e:[B

    aget-byte v1, v4, v1

    sget-object v4, Lb;->e:[B

    aget-byte v4, v4, v3

    iget v5, v0, Lc;->H:I

    mul-int v4, v4, v5

    sub-int v18, v1, v4

    sget-object v1, Lb;->e:[B

    aget-byte v20, v1, v3

    sget-object v1, Lb;->e:[B

    aget-byte v21, v1, v2

    const/16 v22, 0x6

    const/16 v15, 0x73

    const/16 v16, 0xb0

    const/16 v19, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v1, Lc;->c:I

    iget v4, v0, Lq;->S:I

    sub-int v17, v1, v4

    sget-object v1, Lb;->e:[B

    aget-byte v1, v1, v3

    iget v4, v0, Lc;->H:I

    mul-int v18, v1, v4

    sget-object v1, Lb;->e:[B

    aget-byte v20, v1, v3

    sget-object v1, Lb;->e:[B

    aget-byte v21, v1, v2

    const/16 v22, 0xa

    const/16 v15, 0x74

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void

    :pswitch_3
    iget v1, v0, Lc;->F:I

    rsub-int v1, v1, 0x9c

    sget v4, Lc;->c:I

    iget v5, v0, Lq;->S:I

    sub-int v17, v4, v5

    sget-object v4, Lb;->e:[B

    aget-byte v4, v4, v3

    iget v5, v0, Lc;->G:I

    mul-int v18, v4, v5

    sget-object v4, Lb;->e:[B

    aget-byte v20, v4, v3

    sget-object v3, Lb;->e:[B

    aget-byte v21, v3, v2

    const/16 v22, 0xa

    const/16 v15, 0x74

    const/16 v19, 0x0

    move-object/from16 v14, p1

    move/from16 v16, v1

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lc;->o:I

    sget-object v2, Lb;->p:[[S

    const/4 v3, 0x3

    aget-object v2, v2, v3

    aget-short v2, v2, v3

    add-int v7, v1, v2

    sget-object v1, Lb;->p:[[S

    aget-object v1, v1, v3

    const/4 v2, 0x0

    aget-short v10, v1, v2

    sget-object v1, Lb;->p:[[S

    aget-object v1, v1, v3

    const/4 v13, 0x1

    aget-short v11, v1, v13

    const/16 v12, 0x21

    const/16 v5, 0x77

    const/16 v6, 0xb0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v12}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v1, v0, Lc;->o:I

    sget-object v4, Lb;->p:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v3

    add-int v17, v1, v4

    sget-object v1, Lb;->p:[[S

    aget-object v1, v1, v3

    aget-short v1, v1, v2

    sget-object v2, Lb;->p:[[S

    aget-object v2, v2, v3

    const/4 v4, 0x4

    aget-short v2, v2, v4

    iget v5, v0, Lc;->l:I

    rem-int/lit8 v5, v5, 0x2

    mul-int v2, v2, v5

    add-int v18, v1, v2

    sget-object v1, Lb;->p:[[S

    aget-object v1, v1, v3

    aget-short v20, v1, v4

    sget-object v1, Lb;->p:[[S

    aget-object v1, v1, v3

    aget-short v21, v1, v13

    const/16 v22, 0x21

    const/16 v15, 0x77

    const/16 v16, 0xb0

    const/16 v19, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->B:Z

    const/4 v0, 0x0

    iput v0, p0, Lc;->i:I

    invoke-virtual {p0, v0, v0}, Lc;->a(II)V

    iput p1, p0, Lc;->p:I

    iget v1, p0, Lq;->P:I

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x32

    iput p1, p0, Lc;->q:I

    iget p1, p0, Lq;->Q:I

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x32

    iput v0, p0, Lc;->r:I

    return-void
.end method

.method public final c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc;->b:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iput-byte v3, v0, Ld;->k:B

    iget v1, v0, Lc;->l:I

    rem-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_0
    iput-byte v4, v0, Ld;->k:B

    iget v1, v0, Lc;->l:I

    rem-int/2addr v1, v2

    :goto_0
    int-to-byte v1, v1

    iput-byte v1, v0, Ld;->l:B

    iget v1, v0, Ld;->ad:I

    if-gtz v1, :cond_1

    iget-boolean v1, v0, Lc;->b:Z

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lb;->b:[[[B

    iget v5, v0, Ld;->ae:I

    aget-object v1, v1, v5

    iget v5, v0, Lc;->D:I

    aget-object v1, v1, v5

    aget-byte v1, v1, v3

    iget v5, v0, Lc;->u:I

    mul-int v1, v1, v5

    add-int/lit16 v1, v1, 0xb0

    iget v5, v0, Ld;->ae:I

    rsub-int/lit8 v5, v5, 0x1

    sub-int v8, v1, v5

    iget v1, v0, Lc;->o:I

    sget-object v5, Lb;->b:[[[B

    iget v6, v0, Ld;->ae:I

    aget-object v5, v5, v6

    iget v6, v0, Lc;->D:I

    aget-object v5, v5, v6

    aget-byte v5, v5, v4

    add-int/2addr v1, v5

    iget v5, v0, Lc;->g:I

    mul-int/lit8 v5, v5, -0x2

    add-int v9, v1, v5

    sget-object v1, Lb;->a:[[[B

    iget-byte v5, v0, Ld;->k:B

    aget-object v1, v1, v5

    aget-object v1, v1, v3

    aget-byte v10, v1, v3

    sget-object v1, Lb;->a:[[[B

    iget-byte v5, v0, Ld;->k:B

    aget-object v1, v1, v5

    aget-object v1, v1, v3

    aget-byte v1, v1, v2

    iget-byte v5, v0, Ld;->l:B

    mul-int v11, v1, v5

    sget-object v1, Lb;->a:[[[B

    iget-byte v5, v0, Ld;->k:B

    aget-object v1, v1, v5

    aget-object v1, v1, v3

    aget-byte v12, v1, v4

    sget-object v1, Lb;->a:[[[B

    iget-byte v5, v0, Ld;->k:B

    aget-object v1, v1, v5

    aget-object v1, v1, v3

    aget-byte v13, v1, v2

    const/16 v14, 0x21

    const/16 v7, 0x81

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_2
    iget v1, v0, Ld;->ad:I

    if-ltz v1, :cond_3

    iget-boolean v1, v0, Lc;->b:Z

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lb;->b:[[[B

    iget v5, v0, Ld;->ae:I

    rsub-int/lit8 v5, v5, 0x1

    aget-object v1, v1, v5

    iget v5, v0, Lc;->D:I

    aget-object v1, v1, v5

    aget-byte v1, v1, v3

    iget v5, v0, Lc;->u:I

    mul-int v1, v1, v5

    add-int/lit16 v1, v1, 0xb0

    iget v5, v0, Ld;->ae:I

    rsub-int/lit8 v5, v5, 0x1

    sub-int v17, v1, v5

    iget v1, v0, Lc;->o:I

    sget-object v5, Lb;->b:[[[B

    iget v6, v0, Ld;->ae:I

    rsub-int/lit8 v6, v6, 0x1

    aget-object v5, v5, v6

    iget v6, v0, Lc;->D:I

    aget-object v5, v5, v6

    aget-byte v5, v5, v4

    add-int/2addr v1, v5

    iget v5, v0, Lc;->g:I

    mul-int/lit8 v5, v5, -0x2

    add-int v18, v1, v5

    sget-object v1, Lb;->a:[[[B

    iget-byte v5, v0, Ld;->k:B

    aget-object v1, v1, v5

    aget-object v1, v1, v4

    aget-byte v19, v1, v3

    sget-object v1, Lb;->a:[[[B

    iget-byte v3, v0, Ld;->k:B

    aget-object v1, v1, v3

    aget-object v1, v1, v4

    aget-byte v1, v1, v2

    iget-byte v3, v0, Ld;->l:B

    mul-int v20, v1, v3

    sget-object v1, Lb;->a:[[[B

    iget-byte v3, v0, Ld;->k:B

    aget-object v1, v1, v3

    aget-object v1, v1, v4

    aget-byte v21, v1, v4

    sget-object v1, Lb;->a:[[[B

    iget-byte v3, v0, Ld;->k:B

    aget-object v1, v1, v3

    aget-object v1, v1, v4

    aget-byte v22, v1, v2

    const/16 v23, 0x21

    const/16 v16, 0x82

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v23}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-super {p0}, Lc;->d()V

    iget-boolean v0, p0, Lc;->g:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lc;->m:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->a:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    invoke-static {}, LZZ;->a()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, LZZ;->a()I

    move-result v0

    invoke-static {v0}, LZZ;->a(I)V

    iget-boolean v0, p0, Lc;->d:Z

    if-nez v0, :cond_4

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p0}, Lc;->n()V

    goto/16 :goto_1

    :sswitch_1
    iget-boolean v0, p0, Lc;->d:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lc;->v()V

    goto :goto_2

    :sswitch_2
    iget-boolean v0, p0, Lc;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc;->u()V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lc;->p()V

    goto :goto_2

    :sswitch_3
    iget-boolean v0, p0, Lc;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc;->t()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lc;->o()V

    goto :goto_2

    :sswitch_4
    const/high16 v0, 0x10000

    invoke-static {v0}, LZZ;->a(I)V

    goto :goto_0

    :sswitch_5
    sget-boolean v0, Ld;->H:Z

    if-eqz v0, :cond_3

    iget-byte v0, p0, Lc;->f:B

    add-int/2addr v0, v2

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lc;->f:B

    const/16 v0, 0x800

    invoke-static {v0}, LZZ;->a(I)V

    goto :goto_1

    :sswitch_6
    sget-boolean v0, Ld;->H:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lc;->b()Z

    goto :goto_1

    :cond_2
    sget-boolean v0, LZZ;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lc;->a:Lh;

    iput-boolean v2, v0, Lh;->d:Z

    iget-object v0, p0, Lc;->a:Lh;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lh;->b(B)V

    goto :goto_1

    :goto_0
    :sswitch_7
    const/16 v0, 0x20

    invoke-static {v0}, LZZ;->a(I)V

    invoke-virtual {p0}, Ld;->B()V

    goto :goto_1

    :sswitch_8
    sget-boolean v0, Ld;->H:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iput-byte v0, p0, Lc;->g:B

    iget-object v0, p0, Lc;->a:Lh;

    iput-byte v1, v0, Lh;->d:B

    invoke-virtual {p0}, Ld;->I()V

    invoke-static {v2}, LZZ;->a(I)V

    :cond_3
    :goto_1
    :sswitch_9
    invoke-virtual {p0}, Lc;->q()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ld;->e()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_9
        0x1 -> :sswitch_8
        0x20 -> :sswitch_7
        0x400 -> :sswitch_6
        0x800 -> :sswitch_5
        0x10000 -> :sswitch_4
        0x40010 -> :sswitch_3
        0x100040 -> :sswitch_2
        0x400004 -> :sswitch_1
        0x1000100 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    iget v0, p0, Lc;->u:I

    sget-object v1, Lb;->f:[[B

    iget v2, p0, Lc;->D:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    mul-int v0, v0, v1

    rsub-int v5, v0, 0xb0

    iget v0, p0, Lc;->o:I

    sget-object v1, Lb;->f:[[B

    iget v3, p0, Lc;->D:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    aget-object v1, v1, v3

    const/4 v3, 0x1

    aget-byte v1, v1, v3

    add-int/2addr v0, v1

    iget v1, p0, Lc;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lc;->B:I

    add-int v6, v0, v1

    sget-object v0, Lb;->e:[[B

    const/4 v1, 0x3

    aget-object v0, v0, v1

    aget-byte v7, v0, v2

    sget-object v0, Lb;->e:[[B

    aget-object v0, v0, v1

    aget-byte v8, v0, v3

    sget-object v0, Lb;->e:[[B

    aget-object v0, v0, v1

    const/4 v2, 0x2

    aget-byte v9, v0, v2

    sget-object v0, Lb;->e:[[B

    aget-object v0, v0, v1

    aget-byte v10, v0, v1

    const/16 v11, 0x21

    iget-object v12, p0, Lc;->b:[I

    const/16 v4, 0x79

    move-object v3, p1

    invoke-static/range {v3 .. v12}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lc;->y:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    iget-boolean v0, v0, Lh;->c:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lc;->i:Z

    :cond_0
    invoke-virtual {p0}, Lc;->k()V

    invoke-super {p0}, Lc;->e()V

    iget v0, p0, Ld;->ab:I

    iget v2, p0, Lc;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Ld;->ab:I

    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lc;->i:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lc;->a:Lh;

    iget v0, v0, Lh;->g:I

    const/4 v2, 0x5

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lc;->a:Lh;

    iget v2, v0, Lh;->g:I

    add-int/2addr v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc;->a:Lh;

    iget v0, v0, Lh;->g:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lc;->a:Lh;

    iget v2, v0, Lh;->g:I

    sub-int/2addr v2, v1

    :goto_0
    iput v2, v0, Lh;->g:I

    :cond_2
    :goto_1
    iget v0, p0, Ld;->ab:I

    const/16 v2, 0x64

    if-lt v0, v2, :cond_3

    iget v0, p0, Ld;->ab:I

    sub-int/2addr v0, v2

    iput v0, p0, Ld;->ab:I

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Lt;

    invoke-virtual {v0, v1}, Lt;->a(I)V

    goto :goto_1

    :cond_3
    :goto_2
    iget v0, p0, Ld;->ab:I

    if-gez v0, :cond_4

    iget v0, p0, Ld;->ab:I

    add-int/2addr v0, v2

    iput v0, p0, Ld;->ab:I

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Lt;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lt;->a(I)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    iget v0, p0, Lc;->x:I

    div-int/lit8 v0, v0, 0x64

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->l:B

    iget-byte v0, p0, Ld;->l:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc;->G:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lc;->G:Z

    const/4 v0, 0x4

    iput-byte v0, p0, Ld;->l:B

    iget v0, p0, Lc;->x:I

    add-int/lit16 v0, v0, 0xc8

    iput v0, p0, Lc;->x:I

    :cond_0
    sget v0, Lc;->b:I

    add-int/lit8 v6, v0, 0xa

    sget-object v0, Lb;->d:[[[S

    aget-object v0, v0, v2

    iget-byte v3, p0, Ld;->l:B

    aget-object v0, v0, v3

    const/4 v3, 0x0

    aget-short v7, v0, v3

    sget-object v0, Lb;->d:[[[S

    aget-object v0, v0, v2

    iget-byte v3, p0, Ld;->l:B

    aget-object v0, v0, v3

    aget-short v8, v0, v2

    sget-object v0, Lb;->d:[[[S

    aget-object v0, v0, v2

    iget-byte v3, p0, Ld;->l:B

    aget-object v0, v0, v3

    aget-short v9, v0, v1

    sget-object v0, Lb;->d:[[[S

    aget-object v0, v0, v2

    iget-byte v1, p0, Ld;->l:B

    aget-object v0, v0, v1

    const/4 v1, 0x3

    aget-short v10, v0, v1

    const/16 v11, 0x21

    const/16 v4, 0x80

    const/16 v5, 0xb0

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void
.end method

.method public final f(Ljavax/microedition/lcdui/Graphics;)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lc;->N:I

    const/16 v2, 0x8

    if-gt v1, v2, :cond_1

    sget-byte v1, Ln;->h:B

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v1, v2, :cond_0

    sget v10, Lc;->b:I

    sget-object v1, Lb;->k:[[B

    iget v2, v0, Lc;->N:I

    div-int/2addr v2, v6

    aget-object v1, v1, v2

    aget-byte v11, v1, v5

    sget-object v1, Lb;->k:[[B

    iget v2, v0, Lc;->N:I

    div-int/2addr v2, v6

    aget-object v1, v1, v2

    aget-byte v12, v1, v4

    sget-object v1, Lb;->k:[[B

    iget v2, v0, Lc;->N:I

    div-int/2addr v2, v6

    aget-object v1, v1, v2

    aget-byte v13, v1, v6

    sget-object v1, Lb;->k:[[B

    iget v2, v0, Lc;->N:I

    div-int/2addr v2, v6

    aget-object v1, v1, v2

    aget-byte v14, v1, v3

    const/16 v15, 0x21

    const/16 v8, 0x8e

    const/16 v9, 0xb0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v15}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void

    :cond_0
    sget v19, Lc;->b:I

    sget-object v1, Lb;->k:[[B

    iget v2, v0, Lc;->N:I

    div-int/2addr v2, v6

    aget-object v1, v1, v2

    aget-byte v20, v1, v5

    sget-object v1, Lb;->k:[[B

    iget v2, v0, Lc;->N:I

    div-int/2addr v2, v6

    aget-object v1, v1, v2

    aget-byte v21, v1, v4

    sget-object v1, Lb;->k:[[B

    iget v2, v0, Lc;->N:I

    div-int/2addr v2, v6

    aget-object v1, v1, v2

    aget-byte v22, v1, v6

    sget-object v1, Lb;->k:[[B

    iget v2, v0, Lc;->N:I

    div-int/2addr v2, v6

    aget-object v1, v1, v2

    aget-byte v23, v1, v3

    const/16 v24, 0x21

    const/16 v17, 0x97

    const/16 v18, 0xb0

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_1
    return-void
.end method

.method public final g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-byte v1, v0, Ld;->k:B

    iget v2, v0, Lc;->l:I

    rem-int/lit8 v2, v2, 0x3

    int-to-byte v2, v2

    iput-byte v2, v0, Ld;->l:B

    iget v2, v0, Ld;->ad:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-gtz v2, :cond_0

    iget-boolean v2, v0, Lc;->b:Z

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lb;->b:[[[B

    iget v5, v0, Ld;->ae:I

    aget-object v2, v2, v5

    iget v5, v0, Lc;->D:I

    aget-object v2, v2, v5

    aget-byte v2, v2, v1

    iget v5, v0, Lc;->u:I

    mul-int v2, v2, v5

    add-int/lit16 v2, v2, 0xb0

    iget v5, v0, Ld;->ae:I

    rsub-int/lit8 v5, v5, 0x1

    sub-int v8, v2, v5

    iget v2, v0, Lc;->o:I

    sget-object v5, Lb;->b:[[[B

    iget v6, v0, Ld;->ae:I

    aget-object v5, v5, v6

    iget v6, v0, Lc;->D:I

    aget-object v5, v5, v6

    aget-byte v5, v5, v4

    add-int v9, v2, v5

    sget-object v2, Lb;->c:[[[B

    iget-byte v5, v0, Ld;->l:B

    aget-object v2, v2, v5

    aget-object v2, v2, v1

    aget-byte v10, v2, v1

    sget-object v2, Lb;->c:[[[B

    iget-byte v5, v0, Ld;->l:B

    aget-object v2, v2, v5

    aget-object v2, v2, v1

    aget-byte v12, v2, v4

    sget-object v2, Lb;->c:[[[B

    iget-byte v5, v0, Ld;->l:B

    aget-object v2, v2, v5

    aget-object v2, v2, v1

    aget-byte v13, v2, v3

    const/16 v14, 0x21

    const/16 v7, 0x88

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v14}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_1
    iget v2, v0, Ld;->ad:I

    if-ltz v2, :cond_2

    iget-boolean v2, v0, Lc;->b:Z

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lb;->b:[[[B

    iget v5, v0, Ld;->ae:I

    rsub-int/lit8 v5, v5, 0x1

    aget-object v2, v2, v5

    iget v5, v0, Lc;->D:I

    aget-object v2, v2, v5

    aget-byte v2, v2, v1

    iget v5, v0, Lc;->u:I

    mul-int v2, v2, v5

    add-int/lit16 v2, v2, 0xb0

    iget v5, v0, Ld;->ae:I

    rsub-int/lit8 v5, v5, 0x1

    sub-int v17, v2, v5

    iget v2, v0, Lc;->o:I

    sget-object v5, Lb;->b:[[[B

    iget v6, v0, Ld;->ae:I

    rsub-int/lit8 v6, v6, 0x1

    aget-object v5, v5, v6

    iget v6, v0, Lc;->D:I

    aget-object v5, v5, v6

    aget-byte v5, v5, v4

    add-int v18, v2, v5

    sget-object v2, Lb;->c:[[[B

    iget-byte v5, v0, Ld;->l:B

    aget-object v2, v2, v5

    aget-object v2, v2, v4

    aget-byte v19, v2, v1

    sget-object v1, Lb;->c:[[[B

    iget-byte v2, v0, Ld;->l:B

    aget-object v1, v1, v2

    aget-object v1, v1, v4

    aget-byte v21, v1, v4

    sget-object v1, Lb;->c:[[[B

    iget-byte v2, v0, Ld;->l:B

    aget-object v1, v1, v2

    aget-object v1, v1, v4

    aget-byte v22, v1, v3

    const/16 v23, 0x21

    const/16 v16, 0x87

    const/16 v20, 0x0

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v23}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 2

    const/16 v0, 0xbb8

    iput v0, p0, Lc;->z:I

    iget-object v0, p0, Lc;->a:Lh;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh;->b:Z

    return-void
.end method

.method protected final i()V
    .locals 2

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->y:Z

    invoke-virtual {p0}, Lc;->b()Z

    iget v1, p0, Lq;->S:I

    if-lez v1, :cond_0

    iput-boolean v0, p0, Lc;->d:Z

    :cond_0
    const/16 v0, 0x7a

    iput v0, p0, Lc;->C:I

    const/16 v0, 0x1e

    iput v0, p0, Lc;->E:I

    iput v0, p0, Lc;->F:I

    const/16 v0, -0x16

    iput v0, p0, Lc;->B:I

    const/16 v0, 0x2710

    iput v0, p0, Lc;->y:I

    :cond_1
    return-void
.end method

.method public final i(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    iget v0, p0, Lc;->i:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lc;->j:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lc;->i(Ljavax/microedition/lcdui/Graphics;)V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_3

    iget-object v3, p0, Lc;->a:[I

    sget-object v4, Lo;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    const v5, 0x7fffffff

    and-int/2addr v4, v5

    rem-int/lit8 v4, v4, 0xb

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    aput v4, v3, v0

    iget-object v3, p0, Lc;->a:[I

    sget-object v4, Lo;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    and-int/2addr v4, v5

    rem-int/lit8 v4, v4, 0xb

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    const/4 v2, 0x1

    aput v4, v3, v2

    iget-object v3, p0, Lc;->a:[I

    aget v3, v3, v2

    mul-int/lit8 v3, v3, 0xa

    add-int/lit16 v3, v3, 0xc8

    iget-object v4, p0, Lc;->a:[I

    aget v4, v4, v2

    mul-int/lit8 v4, v4, 0xa

    add-int/lit16 v4, v4, 0xc8

    iget-object v5, p0, Lc;->a:[I

    aget v5, v5, v2

    mul-int/lit8 v5, v5, 0xa

    add-int/lit16 v5, v5, 0xc8

    invoke-virtual {p1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v3, p0, Lc;->a:[I

    aget v3, v3, v0

    if-eqz v3, :cond_2

    iget-object v3, p0, Lc;->a:[I

    aget v3, v3, v2

    if-eqz v3, :cond_2

    iget-object v3, p0, Lc;->a:[I

    aget v3, v3, v0

    mul-int/lit8 v3, v3, 0x14

    add-int/lit16 v3, v3, 0xb0

    sget v4, Lt;->b:I

    iget-object v5, p0, Lc;->a:[I

    aget v5, v5, v2

    mul-int/lit8 v5, v5, 0x14

    add-int/2addr v4, v5

    iget-object v5, p0, Lc;->a:[I

    aget v5, v5, v0

    mul-int/lit8 v5, v5, 0x32

    add-int/lit16 v5, v5, 0xb0

    sget v6, Lt;->b:I

    iget-object v7, p0, Lc;->a:[I

    aget v2, v7, v2

    mul-int/lit8 v2, v2, 0x32

    add-int/2addr v6, v2

    invoke-static {p1, v3, v4, v5, v6}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, -0x1

    iput-byte v0, p0, Ld;->i:B

    invoke-super {p0}, Lc;->j()V

    return-void
.end method

.method public final j(Ljavax/microedition/lcdui/Graphics;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lc;->i:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lc;->u:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Ld;->ae:I

    iget-boolean v1, v0, Lc;->i:Z

    const/4 v2, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lc;->k:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    if-gt v1, v4, :cond_5

    add-int/lit8 v9, v1, 0x71

    sget-object v8, Lb;->a:[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v8, v8, v10

    aget-object v8, v8, v1

    iget v10, v0, Lc;->m:I

    aget-object v8, v8, v10

    aget-byte v8, v8, v5

    add-int/lit16 v10, v8, 0xb0

    iget v8, v0, Lc;->o:I

    iget v11, v0, Ld;->ag:I

    add-int/2addr v8, v11

    iget v11, v0, Lc;->B:I

    add-int/2addr v8, v11

    sget-object v11, Lb;->a:[[[[B

    iget-byte v12, v0, Lc;->c:B

    aget-object v11, v11, v12

    aget-object v11, v11, v1

    iget v12, v0, Lc;->m:I

    aget-object v11, v11, v12

    aget-byte v11, v11, v2

    add-int/2addr v11, v8

    sget-object v8, Lb;->a:[[[[B

    iget-byte v12, v0, Lc;->c:B

    aget-object v8, v8, v12

    aget-object v8, v8, v1

    iget v12, v0, Lc;->m:I

    aget-object v8, v8, v12

    aget-byte v12, v8, v3

    sget-object v8, Lb;->a:[[[[B

    iget-byte v13, v0, Lc;->c:B

    aget-object v8, v8, v13

    aget-object v8, v8, v1

    iget v13, v0, Lc;->m:I

    aget-object v8, v8, v13

    aget-byte v13, v8, v4

    sget-object v8, Lb;->a:[[[[B

    iget-byte v14, v0, Lc;->c:B

    aget-object v8, v8, v14

    aget-object v8, v8, v1

    iget v14, v0, Lc;->m:I

    aget-object v8, v8, v14

    aget-byte v14, v8, v7

    sget-object v8, Lb;->a:[[[[B

    iget-byte v15, v0, Lc;->c:B

    aget-object v8, v8, v15

    aget-object v8, v8, v1

    iget v15, v0, Lc;->m:I

    aget-object v8, v8, v15

    aget-byte v15, v8, v6

    const/16 v16, 0x11

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v16}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_1

    :cond_2
    iget v1, v0, Lc;->i:I

    if-gtz v1, :cond_3

    iget-boolean v1, v0, Lc;->k:Z

    if-eqz v1, :cond_5

    :cond_3
    iget v1, v0, Lc;->D:I

    if-nez v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    if-ltz v1, :cond_5

    add-int/lit8 v18, v1, 0x71

    sget-object v8, Lb;->a:[[[[B

    iget-byte v9, v0, Lc;->c:B

    aget-object v8, v8, v9

    aget-object v8, v8, v1

    iget v9, v0, Lc;->m:I

    aget-object v8, v8, v9

    aget-byte v8, v8, v5

    add-int/lit16 v8, v8, 0xb0

    iget v9, v0, Lc;->o:I

    iget v10, v0, Ld;->ag:I

    add-int/2addr v9, v10

    iget v10, v0, Lc;->B:I

    add-int/2addr v9, v10

    sget-object v10, Lb;->a:[[[[B

    iget-byte v11, v0, Lc;->c:B

    aget-object v10, v10, v11

    aget-object v10, v10, v1

    iget v11, v0, Lc;->m:I

    aget-object v10, v10, v11

    aget-byte v10, v10, v2

    add-int v20, v9, v10

    sget-object v9, Lb;->a:[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    aget-object v9, v9, v1

    iget v10, v0, Lc;->m:I

    add-int/2addr v10, v1

    rem-int/2addr v10, v7

    rsub-int/lit8 v10, v10, 0x3

    aget-object v9, v9, v10

    aget-byte v21, v9, v3

    sget-object v9, Lb;->a:[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    aget-object v9, v9, v1

    iget v10, v0, Lc;->m:I

    add-int/2addr v10, v1

    rem-int/2addr v10, v7

    rsub-int/lit8 v10, v10, 0x3

    aget-object v9, v9, v10

    aget-byte v22, v9, v4

    sget-object v9, Lb;->a:[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    aget-object v9, v9, v1

    iget v10, v0, Lc;->m:I

    add-int/2addr v10, v1

    rem-int/2addr v10, v7

    rsub-int/lit8 v10, v10, 0x3

    aget-object v9, v9, v10

    aget-byte v23, v9, v7

    sget-object v9, Lb;->a:[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    aget-object v9, v9, v1

    iget v10, v0, Lc;->m:I

    add-int/2addr v10, v1

    rem-int/2addr v10, v7

    rsub-int/lit8 v10, v10, 0x3

    aget-object v9, v9, v10

    aget-byte v24, v9, v6

    const/16 v25, 0x11

    move-object/from16 v17, p1

    move/from16 v19, v8

    invoke-static/range {v17 .. v25}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    add-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    goto/16 :goto_2

    :cond_4
    iget v1, v0, Lc;->D:I

    sub-int/2addr v1, v4

    iput v1, v0, Ld;->aj:I

    const/4 v1, 0x1

    :goto_3
    if-ltz v1, :cond_5

    iget v8, v0, Ld;->ae:I

    add-int/lit8 v18, v8, 0x71

    sget-object v8, Lb;->a:[[[[[B

    iget-byte v9, v0, Lc;->c:B

    aget-object v8, v8, v9

    iget v9, v0, Ld;->ae:I

    aget-object v8, v8, v9

    iget v9, v0, Ld;->aj:I

    aget-object v8, v8, v9

    aget-object v8, v8, v1

    aget-byte v8, v8, v5

    add-int/lit16 v8, v8, 0xb0

    iget v9, v0, Lc;->o:I

    iget v10, v0, Lc;->B:I

    add-int/2addr v9, v10

    iget v10, v0, Ld;->ag:I

    add-int/2addr v9, v10

    sget-object v10, Lb;->a:[[[[[B

    iget-byte v11, v0, Lc;->c:B

    aget-object v10, v10, v11

    iget v11, v0, Ld;->ae:I

    aget-object v10, v10, v11

    iget v11, v0, Ld;->aj:I

    aget-object v10, v10, v11

    aget-object v10, v10, v1

    aget-byte v10, v10, v2

    add-int v20, v9, v10

    sget-object v9, Lb;->a:[[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    iget v10, v0, Ld;->ae:I

    aget-object v9, v9, v10

    iget v10, v0, Ld;->aj:I

    aget-object v9, v9, v10

    iget v10, v0, Lc;->m:I

    add-int/2addr v10, v1

    rem-int/2addr v10, v7

    aget-object v9, v9, v10

    aget-byte v21, v9, v3

    sget-object v9, Lb;->a:[[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    iget v10, v0, Ld;->ae:I

    aget-object v9, v9, v10

    iget v10, v0, Ld;->aj:I

    aget-object v9, v9, v10

    iget v10, v0, Lc;->m:I

    add-int/2addr v10, v1

    rem-int/2addr v10, v7

    aget-object v9, v9, v10

    aget-byte v22, v9, v4

    sget-object v9, Lb;->a:[[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    iget v10, v0, Ld;->ae:I

    aget-object v9, v9, v10

    iget v10, v0, Ld;->aj:I

    aget-object v9, v9, v10

    iget v10, v0, Lc;->m:I

    add-int/2addr v10, v1

    rem-int/2addr v10, v7

    aget-object v9, v9, v10

    aget-byte v23, v9, v7

    sget-object v9, Lb;->a:[[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    iget v10, v0, Ld;->ae:I

    aget-object v9, v9, v10

    iget v10, v0, Ld;->aj:I

    aget-object v9, v9, v10

    iget v10, v0, Lc;->m:I

    add-int/2addr v10, v1

    rem-int/2addr v10, v7

    aget-object v9, v9, v10

    aget-byte v24, v9, v6

    const/16 v25, 0x11

    move-object/from16 v17, p1

    move/from16 v19, v8

    invoke-static/range {v17 .. v25}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    add-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    goto/16 :goto_3

    :cond_5
    return-void
.end method

.method public final k(Ljavax/microedition/lcdui/Graphics;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lc;->D:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v6, :cond_1

    add-int/lit8 v9, v1, 0x71

    sget-object v8, Lb;->a:[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v8, v8, v10

    aget-object v8, v8, v1

    iget v10, v0, Lc;->m:I

    aget-object v8, v8, v10

    aget-byte v8, v8, v3

    add-int/lit16 v8, v8, 0xb0

    sget-object v10, Lb;->b:[[[[B

    iget-byte v11, v0, Lc;->c:B

    aget-object v10, v10, v11

    aget-object v10, v10, v1

    aget-object v10, v10, v7

    aget-byte v10, v10, v7

    iget v11, v0, Lc;->u:I

    mul-int v10, v10, v11

    add-int/2addr v10, v8

    iget v8, v0, Lc;->o:I

    iget v11, v0, Ld;->ag:I

    add-int/2addr v8, v11

    iget v11, v0, Lc;->B:I

    add-int/2addr v8, v11

    sget-object v11, Lb;->a:[[[[B

    iget-byte v12, v0, Lc;->c:B

    aget-object v11, v11, v12

    aget-object v11, v11, v1

    iget v12, v0, Lc;->m:I

    aget-object v11, v11, v12

    aget-byte v11, v11, v2

    add-int/2addr v8, v11

    sget-object v11, Lb;->b:[[[[B

    iget-byte v12, v0, Lc;->c:B

    aget-object v11, v11, v12

    aget-object v11, v11, v1

    aget-object v11, v11, v7

    aget-byte v11, v11, v6

    add-int/2addr v11, v8

    sget-object v8, Lb;->a:[[[[B

    iget-byte v12, v0, Lc;->c:B

    aget-object v8, v8, v12

    aget-object v8, v8, v1

    iget v12, v0, Lc;->m:I

    add-int/2addr v12, v1

    rem-int/2addr v12, v5

    rsub-int/lit8 v12, v12, 0x3

    aget-object v8, v8, v12

    aget-byte v12, v8, v7

    sget-object v8, Lb;->a:[[[[B

    iget-byte v13, v0, Lc;->c:B

    aget-object v8, v8, v13

    aget-object v8, v8, v1

    iget v13, v0, Lc;->m:I

    add-int/2addr v13, v1

    rem-int/2addr v13, v5

    rsub-int/lit8 v13, v13, 0x3

    aget-object v8, v8, v13

    aget-byte v13, v8, v6

    sget-object v8, Lb;->a:[[[[B

    iget-byte v14, v0, Lc;->c:B

    aget-object v8, v8, v14

    aget-object v8, v8, v1

    iget v14, v0, Lc;->m:I

    add-int/2addr v14, v1

    rem-int/2addr v14, v5

    rsub-int/lit8 v14, v14, 0x3

    aget-object v8, v8, v14

    aget-byte v14, v8, v5

    sget-object v8, Lb;->a:[[[[B

    iget-byte v15, v0, Lc;->c:B

    aget-object v8, v8, v15

    aget-object v8, v8, v1

    iget v15, v0, Lc;->m:I

    add-int/2addr v15, v1

    rem-int/2addr v15, v5

    rsub-int/lit8 v15, v15, 0x3

    aget-object v8, v8, v15

    aget-byte v15, v8, v4

    const/16 v16, 0x11

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v16}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-gt v1, v6, :cond_1

    iget v8, v0, Ld;->ae:I

    add-int/lit8 v18, v8, 0x71

    sget-object v8, Lb;->a:[[[[[B

    iget-byte v9, v0, Lc;->c:B

    aget-object v8, v8, v9

    iget v9, v0, Ld;->ae:I

    aget-object v8, v8, v9

    aget-object v8, v8, v7

    aget-object v8, v8, v1

    aget-byte v8, v8, v3

    add-int/lit16 v8, v8, 0xb0

    sget-object v9, Lb;->b:[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    aget-object v9, v9, v1

    aget-object v9, v9, v6

    aget-byte v9, v9, v7

    iget v10, v0, Lc;->u:I

    mul-int v9, v9, v10

    add-int v19, v8, v9

    iget v8, v0, Lc;->o:I

    iget v9, v0, Lc;->B:I

    add-int/2addr v8, v9

    iget v9, v0, Ld;->ag:I

    add-int/2addr v8, v9

    sget-object v9, Lb;->a:[[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    iget v10, v0, Ld;->ae:I

    aget-object v9, v9, v10

    aget-object v9, v9, v7

    aget-object v9, v9, v1

    aget-byte v9, v9, v2

    add-int/2addr v8, v9

    sget-object v9, Lb;->b:[[[[B

    iget-byte v10, v0, Lc;->c:B

    aget-object v9, v9, v10

    aget-object v9, v9, v1

    aget-object v9, v9, v6

    aget-byte v9, v9, v6

    add-int v20, v8, v9

    sget-object v8, Lb;->a:[[[[[B

    iget-byte v9, v0, Lc;->c:B

    aget-object v8, v8, v9

    iget v9, v0, Ld;->ae:I

    aget-object v8, v8, v9

    aget-object v8, v8, v7

    iget v9, v0, Lc;->m:I

    add-int/2addr v9, v1

    rem-int/2addr v9, v5

    aget-object v8, v8, v9

    aget-byte v21, v8, v7

    sget-object v8, Lb;->a:[[[[[B

    iget-byte v9, v0, Lc;->c:B

    aget-object v8, v8, v9

    iget v9, v0, Ld;->ae:I

    aget-object v8, v8, v9

    aget-object v8, v8, v7

    iget v9, v0, Lc;->m:I

    add-int/2addr v9, v1

    rem-int/2addr v9, v5

    aget-object v8, v8, v9

    aget-byte v22, v8, v6

    sget-object v8, Lb;->a:[[[[[B

    iget-byte v9, v0, Lc;->c:B

    aget-object v8, v8, v9

    iget v9, v0, Ld;->ae:I

    aget-object v8, v8, v9

    aget-object v8, v8, v7

    iget v9, v0, Lc;->m:I

    add-int/2addr v9, v1

    rem-int/2addr v9, v5

    aget-object v8, v8, v9

    aget-byte v23, v8, v5

    sget-object v8, Lb;->a:[[[[[B

    iget-byte v9, v0, Lc;->c:B

    aget-object v8, v8, v9

    iget v9, v0, Ld;->ae:I

    aget-object v8, v8, v9

    aget-object v8, v8, v7

    iget v9, v0, Lc;->m:I

    add-int/2addr v9, v1

    rem-int/2addr v9, v5

    aget-object v8, v8, v9

    aget-byte v24, v8, v4

    const/16 v25, 0x11

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v25}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto/16 :goto_1

    :cond_1
    return-void
.end method

.method public final l(Ljavax/microedition/lcdui/Graphics;)V
    .locals 25

    move-object/from16 v0, p0

    sget-boolean v1, LZZ;->d:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ltz v2, :cond_1

    iget-object v6, v0, Ld;->c:[I

    aget v6, v6, v2

    add-int/lit16 v9, v6, 0xb0

    sget-object v6, Lb;->o:[[B

    aget-object v6, v6, v5

    aget-byte v6, v6, v5

    sget-object v7, Lb;->o:[[B

    aget-object v7, v7, v5

    aget-byte v7, v7, v3

    mul-int v7, v7, v2

    add-int v11, v6, v7

    sget-object v6, Lb;->o:[[B

    aget-object v6, v6, v5

    aget-byte v12, v6, v1

    sget-object v6, Lb;->o:[[B

    aget-object v6, v6, v5

    aget-byte v13, v6, v3

    sget-object v3, Lb;->o:[[B

    aget-object v3, v3, v5

    aget-byte v14, v3, v4

    const/16 v15, 0x21

    const/16 v8, 0x85

    const/16 v10, 0x12c

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v15}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    add-int/lit8 v2, v2, -0x1

    int-to-byte v2, v2

    goto :goto_0

    :cond_1
    iget v2, v0, Lc;->s:I

    add-int/lit16 v2, v2, 0xb0

    sget-object v6, Lb;->o:[[B

    aget-object v6, v6, v5

    aget-byte v20, v6, v5

    sget-object v6, Lb;->o:[[B

    aget-object v6, v6, v5

    aget-byte v21, v6, v1

    sget-object v6, Lb;->o:[[B

    aget-object v6, v6, v5

    aget-byte v22, v6, v3

    sget-object v6, Lb;->o:[[B

    aget-object v6, v6, v5

    aget-byte v23, v6, v4

    const/16 v24, 0x21

    const/16 v17, 0x85

    const/16 v19, 0x12c

    move-object/from16 v16, p1

    move/from16 v18, v2

    invoke-static/range {v16 .. v24}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-boolean v2, v0, Lc;->n:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lc;->o:Z

    if-eqz v2, :cond_3

    :cond_2
    sget v2, Lh;->e:I

    const/4 v6, 0x4

    rem-int/2addr v2, v6

    div-int/2addr v2, v3

    iput v2, v0, Lc;->t:I

    sget-object v2, Lb;->o:[[B

    iget v7, v0, Lc;->t:I

    add-int/2addr v7, v1

    aget-object v2, v2, v7

    aget-byte v2, v2, v6

    add-int/lit16 v2, v2, 0xb0

    sget-object v6, Lb;->o:[[B

    iget v7, v0, Lc;->t:I

    add-int/2addr v7, v1

    aget-object v6, v6, v7

    const/4 v7, 0x5

    aget-byte v6, v6, v7

    add-int/lit16 v6, v6, 0x12c

    sget-object v7, Lb;->o:[[B

    iget v8, v0, Lc;->t:I

    add-int/2addr v8, v1

    aget-object v7, v7, v8

    aget-byte v20, v7, v5

    sget-object v7, Lb;->o:[[B

    iget v8, v0, Lc;->t:I

    add-int/2addr v8, v1

    aget-object v7, v7, v8

    aget-byte v21, v7, v1

    sget-object v7, Lb;->o:[[B

    iget v8, v0, Lc;->t:I

    add-int/2addr v8, v1

    aget-object v7, v7, v8

    aget-byte v22, v7, v3

    sget-object v7, Lb;->o:[[B

    iget v8, v0, Lc;->t:I

    add-int/2addr v8, v1

    aget-object v7, v7, v8

    aget-byte v23, v7, v4

    const/16 v24, 0x3

    const/16 v17, 0x85

    move-object/from16 v16, p1

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-static/range {v16 .. v24}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget-object v2, Lb;->o:[[B

    iget v6, v0, Lc;->t:I

    add-int/2addr v6, v4

    aget-object v2, v2, v6

    aget-byte v20, v2, v5

    sget-object v2, Lb;->o:[[B

    iget v5, v0, Lc;->t:I

    add-int/2addr v5, v4

    aget-object v2, v2, v5

    aget-byte v21, v2, v1

    sget-object v1, Lb;->o:[[B

    iget v2, v0, Lc;->t:I

    add-int/2addr v2, v4

    aget-object v1, v1, v2

    aget-byte v22, v1, v3

    sget-object v1, Lb;->o:[[B

    iget v2, v0, Lc;->t:I

    add-int/2addr v2, v4

    aget-object v1, v1, v2

    aget-byte v23, v1, v4

    const/16 v24, 0x11

    const/16 v18, 0xb0

    const/16 v19, 0x12c

    invoke-static/range {v16 .. v24}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 0

    invoke-super {p0}, Lc;->r()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-super {p0}, Lc;->s()V

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-super {p0}, Lc;->x()V

    return-void
.end method

.method public final y()V
    .locals 0

    invoke-super {p0}, Lc;->y()V

    return-void
.end method

.method public final z()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Ld;->c:[I

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget v4, p0, Lc;->s:I

    aput v4, v2, v3

    goto :goto_1

    :pswitch_0
    iget-object v4, p0, Ld;->c:[I

    aget v3, v4, v3

    aput v3, v2, v0

    :goto_1
    add-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lc;->z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
