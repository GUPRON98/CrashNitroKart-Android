.class public final La;
.super Lc;


# static fields
.field private static final a:[S

.field private static final b:[S

.field private static final d:[B


# instance fields
.field private H:Z

.field private I:Z

.field private a:Lc;

.field private a:S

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

.field private an:I

.field private ao:I

.field private c:[B

.field private c:[I

.field private c:[[B

.field private d:[I

.field private i:B

.field private k:B

.field private l:B

.field private m:B

.field private n:B

.field private o:B

.field private p:B

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, La;->d:[B

    const/4 v0, 0x3

    new-array v1, v0, [S

    fill-array-data v1, :array_1

    sput-object v1, La;->a:[S

    new-array v0, v0, [S

    fill-array-data v0, :array_2

    sput-object v0, La;->b:[S

    return-void

    :array_0
    .array-data 1
        0x5et
        0x64t
    .end array-data

    nop

    :array_1
    .array-data 2
        0x1f40s
        0x157cs
        0xbb8s
    .end array-data

    nop

    :array_2
    .array-data 2
        0xbb8s
        0xfa0s
        0x1388s
    .end array-data
.end method

.method public constructor <init>(Lh;IB)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lc;-><init>(Lh;I)V

    const/4 p1, -0x1

    iput-byte p1, p0, La;->i:B

    const/4 p2, 0x0

    iput-byte p2, p0, La;->k:B

    iput-byte p2, p0, La;->l:B

    iput p1, p0, La;->ab:I

    const/4 v0, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, La;->c:[B

    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, La;->c:[I

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, La;->d:[I

    iput p2, p0, La;->ad:I

    iput-boolean p2, p0, La;->I:Z

    iput-byte p2, p0, La;->o:B

    iput-byte p3, p0, Lc;->e:B

    iget-byte p1, p0, Lc;->e:B

    iput-byte p1, p0, Lc;->d:B

    invoke-virtual {p0}, La;->a()V

    return-void
.end method

.method private J()V
    .locals 3

    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x2710

    const/4 v2, 0x3

    if-le v0, v1, :cond_1

    iget v0, p0, Lq;->Q:I

    const/16 v1, 0x4e20

    if-ge v0, v1, :cond_2

    iget v0, p0, Lq;->Q:I

    const/16 v1, -0x4e20

    if-gt v0, v1, :cond_0

    iput-byte v2, p0, La;->i:B

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-byte v0, p0, La;->i:B

    return-void

    :cond_1
    iget v0, p0, Lq;->Q:I

    if-ltz v0, :cond_2

    iput-byte v2, p0, La;->i:B

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private K()V
    .locals 5

    iget-object v0, p0, La;->a:Lc;

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lc;->r:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lq;->Q:I

    iget v4, p0, Lq;->Q:I

    add-int/lit16 v4, v4, -0xc80

    if-gt v0, v4, :cond_1

    iget-byte v0, p0, La;->m:B

    if-eqz v0, :cond_1

    :goto_0
    iput-byte v2, p0, La;->i:B

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lq;->Q:I

    iget v4, p0, Lq;->Q:I

    add-int/lit16 v4, v4, 0xc80

    if-lt v0, v4, :cond_4

    iget-byte v0, p0, La;->m:B

    if-eq v0, v3, :cond_4

    goto :goto_1

    :cond_2
    iget-byte v0, p0, Lc;->f:B

    const/4 v4, 0x7

    if-ne v0, v4, :cond_4

    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lq;->Q:I

    iget v4, p0, Lq;->Q:I

    add-int/lit16 v4, v4, 0xc80

    if-le v0, v4, :cond_3

    iget-byte v0, p0, La;->m:B

    if-ne v0, v3, :cond_7

    :cond_3
    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lq;->Q:I

    iget v3, p0, Lq;->Q:I

    add-int/lit16 v3, v3, -0xc80

    if-ge v0, v3, :cond_4

    iget-byte v0, p0, La;->m:B

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lc;->i:I

    iget-object v3, p0, La;->a:Lc;

    iget v3, v3, Lc;->i:I

    if-gt v0, v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, La;->a:Lc;

    invoke-static {p0, v0}, Lq;->a(Lq;Lq;)I

    move-result v0

    iput v0, p0, Lc;->t:I

    iget v0, p0, Lc;->t:I

    if-ltz v0, :cond_8

    iget v0, p0, Lc;->t:I

    const/16 v3, 0x7d0

    if-le v0, v3, :cond_6

    goto :goto_2

    :cond_6
    iget v0, p0, Lq;->Q:I

    iget-object v3, p0, La;->a:Lc;

    iget v3, v3, Lq;->Q:I

    if-ge v0, v3, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    iput-byte v1, p0, La;->i:B

    goto :goto_3

    :cond_8
    :goto_2
    iget-byte v0, p0, La;->l:B

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget v0, p0, La;->ac:I

    if-lez v0, :cond_9

    iget v0, p0, La;->ac:I

    sget-object v2, La;->b:[S

    iget-byte v3, p0, La;->n:B

    aget-short v2, v2, v3

    if-ge v0, v2, :cond_9

    iput-byte v1, p0, La;->i:B

    return-void

    :cond_9
    invoke-direct {p0}, La;->L()V

    goto :goto_3

    :pswitch_1
    invoke-direct {p0}, La;->L()V

    return-void

    :pswitch_2
    iget v0, p0, La;->ac:I

    if-lez v0, :cond_a

    iget v0, p0, La;->ac:I

    sget-object v1, La;->b:[S

    iget-byte v3, p0, La;->n:B

    aget-short v1, v1, v3

    if-ge v0, v1, :cond_a

    iput-byte v2, p0, La;->i:B

    return-void

    :cond_a
    invoke-direct {p0}, La;->L()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private L()V
    .locals 1

    iget-byte v0, p0, La;->k:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-byte v0, p0, La;->n:B

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_0
    iput-byte v0, p0, La;->i:B

    return-void

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
    .end packed-switch
.end method

.method private a(IIIII)Z
    .locals 4

    iget-object v0, p0, La;->c:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt p1, v0, :cond_1

    iget-object v0, p0, La;->c:[I

    aget v0, v0, v1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, La;->c:[I

    aget v0, v0, v2

    if-ge p3, v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    iget-object v0, p0, La;->c:[I

    mul-int/lit8 p2, p2, 0x64

    aput p2, v0, v3

    iget-object p2, p0, La;->c:[I

    aput p1, p2, v1

    iget-object p1, p0, La;->c:[I

    aput p3, p1, v2

    iget-object p1, p0, La;->c:[I

    const/4 p2, 0x3

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p3

    aput p3, p1, p2

    iget-object p1, p0, La;->c:[I

    const/4 p2, 0x4

    aput p5, p1, p2

    return v1
.end method

.method private c(I)V
    .locals 3

    const/16 v0, -0x1a0a

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    iget-object p1, p0, La;->c:[B

    const/4 v0, 0x0

    aget-byte v2, p1, v0

    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, p1, v0

    return-void

    :cond_0
    iget-object v0, p0, La;->c:[B

    const/16 v2, 0x1a0a

    if-le p1, v2, :cond_1

    const/4 p1, 0x2

    aget-byte v2, v0, p1

    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, p1

    return-void

    :cond_1
    aget-byte p1, v0, v1

    add-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method private c()Z
    .locals 3

    iget v0, p0, La;->ac:I

    if-lez v0, :cond_0

    iget v0, p0, La;->ac:I

    sget-object v1, La;->b:[S

    iget-byte v2, p0, La;->n:B

    aget-short v1, v1, v2

    if-ge v0, v1, :cond_0

    iget v0, p0, La;->ab:I

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-direct {p0}, La;->J()V

    return v1

    :sswitch_1
    iget-boolean v0, p0, Lc;->d:Z

    if-nez v0, :cond_0

    iget-byte v0, p0, Lc;->f:B

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget v0, p0, La;->ac:I

    if-lez v0, :cond_0

    iget v0, p0, La;->ac:I

    iget v2, p0, Lc;->i:I

    if-gt v0, v2, :cond_0

    const/4 v0, 0x4

    :goto_0
    iput-byte v0, p0, La;->i:B

    return v1

    :sswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xd -> :sswitch_0
        0x12 -> :sswitch_1
        0x13 -> :sswitch_2
        0x15 -> :sswitch_0
        0x19 -> :sswitch_1
        0x21 -> :sswitch_1
        0x22 -> :sswitch_2
        0x23 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-super {p0}, Lc;->a()V

    sget-byte v0, Ln;->j:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    int-to-byte v0, v0

    :goto_0
    iput-byte v0, p0, La;->n:B

    return-void

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iput-byte v1, p0, La;->n:B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc;->m:Z

    const/4 v11, 0x6

    const/4 v12, 0x3

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lc;->c:Z

    if-nez v1, :cond_0

    sget v1, Lh;->e:I

    rem-int/2addr v1, v11

    if-ge v1, v12, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lc;->e:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-super/range {p0 .. p1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    const/4 v1, -0x1

    iput-byte v1, v0, Lq;->j:B

    sget-object v1, Lb;->d:[S

    array-length v1, v1

    sub-int/2addr v1, v12

    :goto_0
    const/4 v13, 0x1

    if-ltz v1, :cond_3

    iget-byte v2, v0, Lq;->j:B

    add-int/2addr v2, v13

    int-to-byte v2, v2

    iput-byte v2, v0, Lq;->j:B

    iget v2, v0, Lq;->T:I

    sget-object v3, Lb;->d:[S

    aget-short v3, v3, v1

    if-ge v2, v3, :cond_3

    if-nez v1, :cond_2

    iput-byte v12, v0, Lq;->j:B

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget v1, v0, Lq;->S:I

    mul-int/lit8 v1, v1, 0x64

    div-int/lit8 v1, v1, 0x64

    iget v2, v0, Lq;->X:I

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Lc;->o:I

    const/4 v14, 0x0

    iput v14, v0, Lc;->h:I

    iget-boolean v1, v0, La;->I:Z

    if-eqz v1, :cond_4

    iget v3, v0, Lq;->U:I

    iget v4, v0, Lq;->V:I

    const/16 v8, 0xb

    const/4 v9, 0x3

    const/16 v2, 0x8f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x34

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-byte v1, v0, Lc;->e:B

    mul-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x3e

    iget-byte v2, v0, Lq;->j:B

    sub-int v2, v1, v2

    iget v3, v0, Lq;->U:I

    iget v4, v0, Lq;->V:I

    sget-object v1, Lb;->f:[[[B

    iget-byte v5, v0, Lc;->e:B

    aget-object v1, v1, v5

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    aget-byte v7, v1, v14

    sget-object v1, Lb;->f:[[[B

    iget-byte v5, v0, Lc;->e:B

    aget-object v1, v1, v5

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    aget-byte v8, v1, v13

    const/16 v9, 0x21

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void

    :cond_4
    iget-boolean v1, v0, Lc;->k:Z

    if-eqz v1, :cond_5

    iput v14, v0, Lc;->f:I

    sget-object v1, Lb;->e:[[[[B

    iget-byte v2, v0, Lc;->c:B

    aget-object v1, v1, v2

    aget-object v1, v1, v13

    iput-object v1, v0, La;->c:[[B

    goto :goto_2

    :cond_5
    sget-object v1, Lb;->e:[[[[B

    iget-byte v2, v0, Lc;->c:B

    aget-object v1, v1, v2

    aget-object v1, v1, v14

    iput-object v1, v0, La;->c:[[B

    :goto_2
    iget-boolean v1, v0, Lc;->l:Z

    const/4 v15, 0x4

    const/4 v7, 0x2

    if-eqz v1, :cond_6

    iget v1, v0, Lq;->V:I

    iget v2, v0, Lc;->o:I

    sub-int/2addr v1, v2

    sget-object v2, Lb;->g:[[[B

    iget-byte v3, v0, Lc;->c:B

    aget-object v2, v2, v3

    iget-byte v3, v0, Lq;->j:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v14

    sub-int/2addr v1, v2

    iput v1, v0, La;->an:I

    iget v1, v0, Lc;->z:I

    rsub-int v1, v1, 0x3e8

    mul-int/lit8 v1, v1, 0x64

    div-int/lit16 v1, v1, 0x3e8

    sget-object v2, Lb;->g:[[[B

    iget-byte v3, v0, Lc;->c:B

    aget-object v2, v2, v3

    iget-byte v3, v0, Lq;->j:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v14

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, La;->ao:I

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->g:[[[B

    iget-byte v3, v0, Lc;->c:B

    aget-object v2, v2, v3

    iget-byte v3, v0, Lq;->j:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v14

    div-int/2addr v2, v7

    sub-int v3, v1, v2

    iget v1, v0, La;->an:I

    iget v2, v0, La;->ao:I

    add-int/2addr v1, v2

    sget-object v2, Lb;->m:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-byte v2, v2, v13

    div-int/2addr v2, v7

    sub-int/2addr v1, v2

    sget-object v2, Lb;->m:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-byte v2, v2, v15

    sub-int v4, v1, v2

    sget-object v1, Lb;->g:[[[B

    iget-byte v2, v0, Lc;->c:B

    aget-object v1, v1, v2

    iget-byte v2, v0, Lq;->j:B

    aget-object v1, v1, v2

    aget-byte v5, v1, v14

    sget-object v1, Lb;->m:[[B

    iget-byte v2, v0, Lq;->j:B

    aget-object v1, v1, v2

    aget-byte v6, v1, v13

    const v2, 0x3e5dd2

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget v2, v0, La;->an:I

    iget v3, v0, La;->ao:I

    const/16 v4, 0x10

    invoke-static {v2, v3, v4}, Li;->a(III)[I

    move-result-object v2

    iput-object v2, v0, Lc;->b:[I

    goto/16 :goto_4

    :cond_6
    move-object/from16 v1, p1

    iget-object v2, v0, Lc;->a:Lm;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lc;->a:Lm;

    iget v2, v2, Lq;->V:I

    iget-object v3, v0, Lc;->a:Lm;

    iget v3, v3, Lq;->W:I

    add-int/2addr v2, v3

    const/16 v3, 0x55

    const/16 v4, 0x20

    invoke-static {v2, v3, v4}, Li;->a(III)[I

    move-result-object v2

    iput-object v2, v0, Lc;->b:[I

    goto/16 :goto_4

    :cond_7
    iget-object v2, v0, Lc;->b:[I

    array-length v2, v2

    if-lez v2, :cond_8

    new-array v2, v14, [I

    iput-object v2, v0, Lc;->b:[I

    :cond_8
    iget-boolean v2, v0, Lc;->c:Z

    if-nez v2, :cond_c

    iget-boolean v2, v0, Lc;->e:Z

    if-nez v2, :cond_c

    iget-object v2, v0, Lc;->a:Lm;

    if-nez v2, :cond_c

    iget-boolean v2, v0, Lc;->t:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lc;->u:Z

    if-nez v2, :cond_9

    goto/16 :goto_4

    :cond_9
    iget v2, v0, Lq;->S:I

    if-ltz v2, :cond_c

    iget v2, v0, Lq;->S:I

    rsub-int/lit8 v2, v2, 0x32

    mul-int/lit8 v2, v2, 0x64

    div-int/lit8 v2, v2, 0x32

    iput v2, v0, La;->aj:I

    sget-object v2, Lb;->m:[[B

    iget-byte v3, v0, Lq;->j:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v7

    sget-object v3, Lb;->m:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v3, v3, v4

    aget-byte v3, v3, v14

    iget v4, v0, La;->aj:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    iput v2, v0, La;->ak:I

    sget-object v2, Lb;->m:[[B

    iget-byte v3, v0, Lq;->j:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v12

    sget-object v3, Lb;->m:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v3, v3, v4

    aget-byte v3, v3, v13

    iget v4, v0, La;->aj:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    iput v2, v0, La;->al:I

    iget-boolean v2, v0, Lc;->E:Z

    if-nez v2, :cond_a

    iget-boolean v2, v0, Lc;->u:Z

    if-eqz v2, :cond_b

    :cond_a
    sget-byte v2, Ln;->h:B

    if-eq v2, v11, :cond_b

    const v2, 0x55aba

    goto :goto_3

    :cond_b
    sget-object v2, Lj;->b:[[I

    sget-byte v3, Ln;->h:B

    aget-object v2, v2, v3

    aget v2, v2, v13

    sget-object v3, Lj;->b:[[I

    sget-byte v4, Ln;->h:B

    aget-object v3, v3, v4

    aget v3, v3, v14

    iget v4, v0, Lq;->T:I

    mul-int/lit8 v4, v4, 0x64

    div-int/lit8 v4, v4, 0x5a

    invoke-static {v2, v3, v4}, Lj;->a(III)I

    move-result v2

    :goto_3
    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, v0, Lq;->U:I

    iget v3, v0, La;->ak:I

    div-int/2addr v3, v7

    sub-int/2addr v2, v3

    iget v3, v0, Lc;->F:I

    div-int/2addr v3, v7

    sub-int/2addr v2, v3

    iget v3, v0, Lq;->V:I

    iget v4, v0, La;->al:I

    div-int/2addr v4, v7

    sub-int/2addr v3, v4

    sget-object v4, Lb;->m:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v4, v4, v5

    aget-byte v4, v4, v15

    sub-int/2addr v3, v4

    iget v4, v0, La;->ak:I

    iget v5, v0, Lc;->F:I

    add-int/2addr v4, v5

    iget v5, v0, La;->al:I

    invoke-static {v1, v2, v3, v4, v5}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_c
    :goto_4
    const/4 v2, 0x0

    :goto_5
    iget-object v3, v0, La;->c:[[B

    array-length v3, v3

    if-ge v2, v3, :cond_16

    iget-object v3, v0, La;->c:[[B

    aget-object v3, v3, v2

    aget-byte v3, v3, v13

    iput v3, v0, La;->ah:I

    iget-object v3, v0, La;->c:[[B

    aget-object v3, v3, v2

    aget-byte v3, v3, v7

    iput v3, v0, La;->ai:I

    iget-object v3, v0, La;->c:[[B

    aget-object v3, v3, v2

    aget-byte v3, v3, v14

    packed-switch v3, :pswitch_data_0

    :cond_d
    move/from16 v17, v2

    const/4 v11, 0x2

    const/16 v16, 0x6

    goto/16 :goto_c

    :pswitch_0
    iget v3, v0, La;->ai:I

    packed-switch v3, :pswitch_data_1

    iget v3, v0, Lc;->C:I

    :goto_6
    iput v3, v0, La;->ag:I

    goto :goto_7

    :pswitch_1
    iget-byte v3, v0, Lq;->j:B

    if-lt v3, v7, :cond_d

    iget v3, v0, Lc;->o:I

    iput v3, v0, Lc;->h:I

    const/16 v3, 0x7e

    goto :goto_6

    :goto_7
    iget-object v3, v0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:Lt;

    iget v3, v3, Lt;->c:I

    if-nez v3, :cond_e

    iget-object v3, v0, La;->c:[[B

    aget-object v3, v3, v2

    aget-byte v3, v3, v14

    if-eq v3, v12, :cond_f

    :cond_e
    iget-object v3, v0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:Lt;

    iget v3, v3, Lt;->c:I

    if-ne v3, v13, :cond_d

    iget-object v3, v0, La;->c:[[B

    aget-object v3, v3, v2

    aget-byte v3, v3, v14

    if-ne v3, v15, :cond_d

    :cond_f
    iget v3, v0, La;->ag:I

    iget v4, v0, La;->ah:I

    add-int/2addr v3, v4

    iget v4, v0, Lq;->U:I

    iget-object v5, v0, La;->c:[[B

    aget-object v5, v5, v2

    iget-byte v6, v0, Lq;->j:B

    shl-int/2addr v6, v13

    add-int/2addr v6, v12

    aget-byte v5, v5, v6

    add-int/2addr v4, v5

    iget v5, v0, Lq;->V:I

    iget-object v6, v0, La;->c:[[B

    aget-object v6, v6, v2

    iget-byte v8, v0, Lq;->j:B

    shl-int/2addr v8, v13

    add-int/2addr v8, v15

    aget-byte v6, v6, v8

    add-int/2addr v5, v6

    iget v6, v0, Lc;->g:I

    add-int/2addr v5, v6

    iget v6, v0, Lc;->o:I

    sub-int/2addr v5, v6

    iget v6, v0, Lc;->h:I

    add-int/2addr v5, v6

    sget-object v6, Lb;->e:[[[B

    iget v8, v0, La;->ai:I

    aget-object v6, v6, v8

    iget-byte v8, v0, Lq;->j:B

    aget-object v6, v6, v8

    iget v8, v0, La;->ah:I

    add-int/2addr v8, v14

    aget-byte v6, v6, v8

    sget-object v8, Lb;->e:[[[B

    iget v9, v0, La;->ai:I

    aget-object v8, v8, v9

    iget-byte v9, v0, Lq;->j:B

    aget-object v8, v8, v9

    aget-byte v8, v8, v7

    sget-object v9, Lb;->e:[[[B

    iget v10, v0, La;->ai:I

    aget-object v9, v9, v10

    iget-byte v10, v0, Lq;->j:B

    aget-object v9, v9, v10

    aget-byte v9, v9, v12

    sget-object v10, Lb;->e:[[[B

    iget v7, v0, La;->ai:I

    aget-object v7, v10, v7

    iget-byte v10, v0, Lq;->j:B

    aget-object v7, v7, v10

    aget-byte v7, v7, v15

    move v10, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v8

    move v8, v7

    move v7, v9

    const/16 v9, 0x21

    move/from16 v17, v10

    iget-object v10, v0, Lc;->b:[I

    const/4 v11, 0x2

    const/16 v16, 0x6

    invoke-static/range {v1 .. v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    goto/16 :goto_c

    :pswitch_2
    move/from16 v17, v2

    const/4 v11, 0x2

    const/16 v16, 0x6

    iget-boolean v1, v0, Lc;->A:Z

    if-nez v1, :cond_11

    iget-boolean v1, v0, Lc;->z:Z

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-byte v1, v0, Lc;->e:B

    mul-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x3e

    iget-byte v2, v0, Lq;->j:B

    sub-int v2, v1, v2

    iget v1, v0, Lq;->U:I

    iget-object v3, v0, La;->c:[[B

    aget-object v3, v3, v17

    iget-byte v4, v0, Lq;->j:B

    shl-int/2addr v4, v13

    add-int/2addr v4, v12

    aget-byte v3, v3, v4

    add-int/2addr v3, v1

    iget v1, v0, Lq;->V:I

    iget-object v4, v0, La;->c:[[B

    aget-object v4, v4, v17

    iget-byte v5, v0, Lq;->j:B

    shl-int/2addr v5, v13

    add-int/2addr v5, v15

    aget-byte v4, v4, v5

    add-int/2addr v1, v4

    iget v4, v0, Lc;->g:I

    add-int/2addr v1, v4

    iget v4, v0, Lc;->o:I

    sub-int v4, v1, v4

    sget-object v1, Lb;->f:[[[B

    iget-byte v5, v0, Lc;->e:B

    aget-object v1, v1, v5

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    aget-byte v7, v1, v14

    sget-object v1, Lb;->f:[[[B

    iget-byte v5, v0, Lc;->e:B

    aget-object v1, v1, v5

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    aget-byte v8, v1, v13

    const/16 v9, 0x21

    iget-object v10, v0, Lc;->b:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    goto/16 :goto_c

    :cond_11
    :goto_8
    iget-byte v1, v0, Lq;->j:B

    if-lt v1, v11, :cond_15

    iget v1, v0, Lq;->U:I

    iget-object v2, v0, La;->c:[[B

    aget-object v2, v2, v17

    iget-byte v3, v0, Lq;->j:B

    shl-int/2addr v3, v13

    add-int/2addr v3, v12

    aget-byte v2, v2, v3

    add-int v3, v1, v2

    iget v1, v0, Lq;->V:I

    iget-object v2, v0, La;->c:[[B

    aget-object v2, v2, v17

    iget-byte v4, v0, Lq;->j:B

    shl-int/2addr v4, v13

    add-int/2addr v4, v15

    aget-byte v2, v2, v4

    add-int/2addr v1, v2

    iget v2, v0, Lc;->g:I

    add-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v4, v1, v2

    iget v1, v0, Lc;->A:I

    div-int/2addr v1, v11

    mul-int/lit8 v5, v1, 0x15

    iget-byte v1, v0, Lq;->j:B

    const/16 v2, 0x29

    if-ne v1, v11, :cond_12

    const/16 v6, 0x29

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    :goto_9
    iget-byte v1, v0, Lq;->j:B

    if-ne v1, v12, :cond_13

    const/16 v8, 0x29

    goto :goto_a

    :cond_13
    const/16 v2, 0x1e

    const/16 v8, 0x1e

    :goto_a
    const/16 v9, 0x21

    const/16 v2, 0x98

    const/16 v7, 0x15

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    goto/16 :goto_c

    :pswitch_3
    move/from16 v17, v2

    const/4 v11, 0x2

    const/16 v16, 0x6

    iget v1, v0, La;->ai:I

    packed-switch v1, :pswitch_data_2

    iget v1, v0, Lc;->C:I

    goto :goto_b

    :pswitch_4
    iget-boolean v1, v0, Lc;->s:Z

    if-nez v1, :cond_15

    iget-byte v1, v0, Lq;->j:B

    if-ne v1, v12, :cond_14

    const/16 v1, 0x7c

    goto :goto_b

    :cond_14
    const/16 v1, 0x89

    goto :goto_b

    :pswitch_5
    const/16 v1, 0x35

    :goto_b
    iput v1, v0, La;->ag:I

    iget v1, v0, La;->ag:I

    iget v2, v0, La;->ah:I

    add-int/2addr v2, v1

    iget v1, v0, Lq;->U:I

    iget-object v3, v0, La;->c:[[B

    aget-object v3, v3, v17

    iget-byte v4, v0, Lq;->j:B

    shl-int/2addr v4, v13

    add-int/2addr v4, v12

    aget-byte v3, v3, v4

    add-int/2addr v3, v1

    iget v1, v0, Lq;->V:I

    iget-object v4, v0, La;->c:[[B

    aget-object v4, v4, v17

    iget-byte v5, v0, Lq;->j:B

    shl-int/2addr v5, v13

    add-int/2addr v5, v15

    aget-byte v4, v4, v5

    add-int/2addr v1, v4

    iget v4, v0, Lc;->g:I

    add-int/lit8 v5, v17, -0x2

    mul-int v4, v4, v5

    add-int/2addr v1, v4

    iget v4, v0, Lc;->o:I

    sub-int v4, v1, v4

    sget-object v1, Lb;->e:[[[B

    iget v5, v0, La;->ai:I

    aget-object v1, v1, v5

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    iget v5, v0, La;->ah:I

    add-int/2addr v5, v14

    aget-byte v5, v1, v5

    sget-object v1, Lb;->e:[[[B

    iget v6, v0, La;->ai:I

    aget-object v1, v1, v6

    iget-byte v6, v0, Lq;->j:B

    aget-object v1, v1, v6

    aget-byte v6, v1, v11

    sget-object v1, Lb;->e:[[[B

    iget v7, v0, La;->ai:I

    aget-object v1, v1, v7

    iget-byte v7, v0, Lq;->j:B

    aget-object v1, v1, v7

    aget-byte v7, v1, v12

    sget-object v1, Lb;->e:[[[B

    iget v8, v0, La;->ai:I

    aget-object v1, v1, v8

    iget-byte v8, v0, Lq;->j:B

    aget-object v1, v1, v8

    aget-byte v8, v1, v15

    const/16 v9, 0x21

    iget-object v10, v0, Lc;->b:[I

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    goto :goto_c

    :pswitch_6
    move/from16 v17, v2

    const/4 v11, 0x2

    const/16 v16, 0x6

    iget-byte v1, v0, Lc;->c:B

    shl-int/2addr v1, v15

    add-int/lit8 v1, v1, 0x15

    add-int/2addr v1, v12

    iget-byte v2, v0, Lq;->j:B

    sub-int v2, v1, v2

    iget v1, v0, Lq;->U:I

    iget-object v3, v0, La;->c:[[B

    aget-object v3, v3, v17

    iget-byte v4, v0, Lq;->j:B

    shl-int/2addr v4, v13

    add-int/2addr v4, v12

    aget-byte v3, v3, v4

    add-int/2addr v3, v1

    iget v1, v0, Lq;->V:I

    iget-object v4, v0, La;->c:[[B

    aget-object v4, v4, v17

    iget-byte v5, v0, Lq;->j:B

    shl-int/2addr v5, v13

    add-int/2addr v5, v15

    aget-byte v4, v4, v5

    add-int/2addr v1, v4

    iget v4, v0, Lc;->g:I

    add-int/2addr v1, v4

    iget v4, v0, Lc;->o:I

    sub-int v4, v1, v4

    sget-object v1, Lb;->g:[[[B

    iget-byte v5, v0, Lc;->c:B

    aget-object v1, v1, v5

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    aget-byte v7, v1, v14

    sget-object v1, Lb;->g:[[[B

    iget-byte v5, v0, Lc;->c:B

    aget-object v1, v1, v5

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    aget-byte v8, v1, v13

    const/16 v9, 0x21

    iget-object v10, v0, Lc;->b:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    :cond_15
    :goto_c
    add-int/lit8 v2, v17, 0x1

    move-object/from16 v1, p1

    const/4 v7, 0x2

    const/4 v11, 0x6

    goto/16 :goto_5

    :cond_16
    const/4 v11, 0x2

    invoke-virtual/range {p0 .. p1}, Lc;->h(Ljavax/microedition/lcdui/Graphics;)V

    sget-byte v1, Ln;->j:B

    if-nez v1, :cond_17

    iget-byte v1, v0, Lc;->e:B

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    iget v3, v0, Lq;->U:I

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-byte v2, v2, v14

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v4, v1, v2

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->n:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v2, v2, v5

    aget-byte v2, v2, v13

    sub-int v5, v1, v2

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v2, v2, v6

    aget-byte v2, v2, v11

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v6, v1, v2

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->n:[[B

    iget-byte v7, v0, Lq;->j:B

    aget-object v2, v2, v7

    aget-byte v2, v2, v13

    add-int v7, v1, v2

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v8, v0, Lq;->j:B

    aget-object v2, v2, v8

    aget-byte v2, v2, v11

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v8, v1, v2

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget v3, v0, Lq;->U:I

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-byte v2, v2, v14

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v4, v1, v2

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->n:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v2, v2, v5

    aget-byte v2, v2, v13

    sub-int v5, v1, v2

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v2, v2, v6

    aget-byte v2, v2, v11

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v6, v1, v2

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->n:[[B

    iget-byte v7, v0, Lq;->j:B

    aget-object v2, v2, v7

    aget-byte v2, v2, v13

    add-int v7, v1, v2

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v8, v0, Lq;->j:B

    aget-object v2, v2, v8

    aget-byte v2, v2, v11

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v8, v1, v2

    const v2, 0xffffff

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto/16 :goto_d

    :sswitch_1
    iget v3, v0, Lq;->U:I

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-byte v2, v2, v14

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v4, v1, v2

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->n:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v2, v2, v5

    aget-byte v2, v2, v13

    sub-int v5, v1, v2

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v2, v2, v6

    aget-byte v2, v2, v11

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v6, v1, v2

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->n:[[B

    iget-byte v7, v0, Lq;->j:B

    aget-object v2, v2, v7

    aget-byte v2, v2, v13

    add-int v7, v1, v2

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v8, v0, Lq;->j:B

    aget-object v2, v2, v8

    aget-byte v2, v2, v11

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v8, v1, v2

    const v2, 0xffffff

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget v3, v0, Lq;->U:I

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-byte v2, v2, v14

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v4, v1, v2

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->n:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v2, v2, v5

    aget-byte v2, v2, v13

    sub-int v5, v1, v2

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v2, v2, v6

    aget-byte v2, v2, v11

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v6, v1, v2

    iget v1, v0, Lq;->U:I

    sget-object v2, Lb;->n:[[B

    iget-byte v7, v0, Lq;->j:B

    aget-object v2, v2, v7

    aget-byte v2, v2, v13

    add-int v7, v1, v2

    iget v1, v0, Lq;->V:I

    sget-object v2, Lb;->n:[[B

    iget-byte v8, v0, Lq;->j:B

    aget-object v2, v2, v8

    aget-byte v2, v2, v11

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->o:I

    sub-int v8, v1, v2

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_17
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()Z
    .locals 3

    iget-boolean v0, p0, La;->I:Z

    if-nez v0, :cond_2

    sget-byte v0, Ln;->j:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iput-byte v2, p0, Lc;->h:B

    :cond_0
    sget-byte v0, LZZ;->d:B

    if-ne v0, v1, :cond_1

    sget-short v0, Lh;->a:S

    add-int/2addr v0, v2

    int-to-short v0, v0

    sput-short v0, Lh;->a:S

    :cond_1
    invoke-virtual {p0}, La;->c()V

    iput-boolean v2, p0, La;->I:Z

    iput-boolean v2, p0, Lc;->g:Z

    const/16 v0, 0x7d0

    iput v0, p0, Lc;->y:I

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Z)Z
    .locals 4

    invoke-super {p0, p1}, Lc;->a(Z)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, La;->d:[I

    iget-object v1, p0, La;->d:[I

    const/4 v2, 0x1

    const/4 v3, -0x1

    aput v3, v1, v2

    aput v3, p1, v0

    sget-byte p1, Ln;->j:B

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-byte p1, p0, Lc;->a:B

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_1
    iput-byte v1, p0, La;->n:B

    goto :goto_0

    :pswitch_2
    iput-byte v0, p0, La;->n:B

    goto :goto_0

    :pswitch_3
    iput-byte v2, p0, La;->n:B

    :goto_0
    return v2

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lc;->b()V

    sget-byte v0, Ln;->j:B

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget v0, p0, Lc;->L:I

    sget-object v1, La;->d:[B

    iget-object v2, p0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:LZZ;

    iget-byte v2, v2, LZZ;->b:B

    aget-byte v1, v1, v2

    iget-object v2, p0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:LZZ;

    iget-byte v2, v2, LZZ;->c:B

    sub-int/2addr v1, v2

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lc;->L:I

    :cond_0
    iget v0, p0, Lc;->M:I

    mul-int/lit8 v0, v0, 0x14

    rsub-int v0, v0, 0x3200

    int-to-short v0, v0

    iput-short v0, p0, La;->a:S

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq;->j:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/16 v1, 0x77

    goto :goto_0

    :cond_0
    const/16 v1, 0x78

    :goto_0
    iput v1, v0, La;->am:I

    iget v4, v0, La;->am:I

    iget v5, v0, Lq;->U:I

    iget v1, v0, Lq;->V:I

    sget-object v3, Lb;->p:[[S

    iget-byte v6, v0, Lq;->j:B

    aget-object v3, v3, v6

    aget-short v3, v3, v2

    add-int/2addr v1, v3

    iget v3, v0, Lc;->o:I

    sub-int v6, v1, v3

    sget-object v1, Lb;->p:[[S

    iget-byte v3, v0, Lq;->j:B

    aget-object v1, v1, v3

    const/4 v12, 0x2

    aget-short v7, v1, v12

    sget-object v1, Lb;->p:[[S

    iget-byte v3, v0, Lq;->j:B

    aget-object v1, v1, v3

    const/4 v13, 0x0

    aget-short v9, v1, v13

    sget-object v1, Lb;->p:[[S

    iget-byte v3, v0, Lq;->j:B

    aget-object v1, v1, v3

    const/4 v14, 0x1

    aget-short v10, v1, v14

    const/16 v11, 0x21

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-byte v1, v0, Lq;->j:B

    if-lt v1, v12, :cond_1

    iget v1, v0, La;->am:I

    iget v3, v0, Lq;->U:I

    iget v4, v0, Lq;->V:I

    sget-object v5, Lb;->p:[[S

    iget-byte v6, v0, Lq;->j:B

    aget-object v5, v5, v6

    aget-short v2, v5, v2

    add-int/2addr v4, v2

    iget v2, v0, Lc;->o:I

    sub-int v18, v4, v2

    sget-object v2, Lb;->p:[[S

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-short v2, v2, v13

    sget-object v4, Lb;->p:[[S

    iget-byte v5, v0, Lq;->j:B

    aget-object v4, v4, v5

    const/4 v5, 0x4

    aget-short v4, v4, v5

    iget v6, v0, Lc;->l:I

    rem-int/2addr v6, v12

    mul-int v4, v4, v6

    add-int v19, v2, v4

    sget-object v2, Lb;->p:[[S

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-short v21, v2, v5

    sget-object v2, Lb;->p:[[S

    iget-byte v4, v0, Lq;->j:B

    aget-object v2, v2, v4

    aget-short v22, v2, v14

    const/16 v23, 0x21

    const/16 v20, 0x0

    move-object/from16 v15, p1

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v23}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lc;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La;->I:Z

    return-void
.end method

.method public final c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq;->j:B

    if-lez v1, :cond_0

    iget-byte v1, v0, Lq;->j:B

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lq;->j:B

    iget v1, v0, Lq;->U:I

    sget-object v3, Lb;->j:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v3, v3, v4

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    add-int v7, v1, v3

    iget v1, v0, Lq;->V:I

    sget-object v3, Lb;->j:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v3, v3, v5

    aget-byte v3, v3, v2

    add-int/2addr v1, v3

    iget v3, v0, Lc;->o:I

    sub-int v8, v1, v3

    sget-object v1, Lb;->i:[[B

    iget-byte v3, v0, Lq;->j:B

    aget-object v1, v1, v3

    aget-byte v9, v1, v4

    sget-object v1, Lb;->i:[[B

    iget-byte v3, v0, Lq;->j:B

    aget-object v1, v1, v3

    const/4 v3, 0x2

    aget-byte v10, v1, v3

    sget-object v1, Lb;->i:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    aget-byte v11, v1, v2

    sget-object v1, Lb;->i:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v1, v1, v5

    const/4 v14, 0x3

    aget-byte v12, v1, v14

    const/16 v13, 0x21

    const/16 v6, 0x83

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v13}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v1, v0, Lq;->U:I

    sget-object v5, Lb;->j:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v5, v5, v6

    aget-byte v4, v5, v4

    sub-int/2addr v1, v4

    sget-object v4, Lb;->j:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v4, v4, v5

    aget-byte v4, v4, v3

    add-int v17, v1, v4

    iget v1, v0, Lq;->V:I

    sget-object v4, Lb;->j:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v4, v4, v5

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    iget v4, v0, Lc;->o:I

    sub-int v18, v1, v4

    sget-object v1, Lb;->i:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v1, v1, v4

    aget-byte v20, v1, v3

    sget-object v1, Lb;->i:[[B

    iget-byte v3, v0, Lq;->j:B

    aget-object v1, v1, v3

    aget-byte v21, v1, v2

    sget-object v1, Lb;->i:[[B

    iget-byte v3, v0, Lq;->j:B

    aget-object v1, v1, v3

    aget-byte v22, v1, v14

    const/16 v23, 0x21

    const/16 v16, 0xfd

    const/16 v19, 0x0

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v23}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-byte v1, v0, Lq;->j:B

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lq;->j:B

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 15

    invoke-super {p0}, Lc;->d()V

    invoke-virtual {p0}, La;->k()V

    iget-boolean v1, p0, Lc;->c:Z

    if-nez v1, :cond_2c

    iget-boolean v1, p0, Lc;->e:Z

    if-nez v1, :cond_2c

    iget-boolean v1, p0, Lc;->m:Z

    if-nez v1, :cond_2c

    iget-boolean v1, p0, La;->I:Z

    if-nez v1, :cond_2c

    iget-boolean v1, p0, Lc;->a:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, p0, Lc;->x:Z

    if-nez v1, :cond_2c

    iget-boolean v1, p0, Lc;->g:Z

    if-nez v1, :cond_2c

    iget-boolean v1, p0, Lc;->f:Z

    if-eqz v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-boolean v1, p0, Lc;->w:Z

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    sget v1, Lh;->e:I

    rem-int/2addr v1, v2

    if-eqz v1, :cond_2c

    :cond_1
    iget v1, p0, Lq;->Q:I

    const/16 v3, 0x1a0a

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-le v1, v3, :cond_2

    iput-byte v6, p0, La;->m:B

    goto :goto_0

    :cond_2
    iget v1, p0, Lq;->Q:I

    const/16 v3, -0x1a0a

    if-ge v1, v3, :cond_3

    iput-byte v7, p0, La;->m:B

    goto :goto_0

    :cond_3
    iput-byte v8, p0, La;->m:B

    :goto_0
    iget-byte v1, p0, La;->o:B

    const/4 v9, 0x6

    const/16 v10, 0x7d0

    const/4 v11, 0x3

    if-ge v1, v2, :cond_4

    iput-byte v2, p0, La;->o:B

    goto/16 :goto_d

    :cond_4
    iget-byte v1, p0, La;->o:B

    sub-int/2addr v1, v8

    int-to-byte v1, v1

    iput-byte v1, p0, La;->o:B

    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, Lc;->e:I

    add-int/2addr v2, v8

    iget-object v3, p0, Lc;->a:Lh;

    iget-byte v3, v3, Lh;->c:B

    rem-int/2addr v2, v3

    aget-object v1, v1, v2

    aget-short v1, v1, v11

    const/4 v12, -0x1

    sparse-switch v1, :sswitch_data_0

    iput v12, p0, La;->ab:I

    goto :goto_1

    :sswitch_0
    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, Lc;->e:I

    add-int/2addr v2, v8

    iget-object v3, p0, Lc;->a:Lh;

    iget-byte v3, v3, Lh;->c:B

    rem-int/2addr v2, v3

    aget-object v1, v1, v2

    aget-short v1, v1, v11

    iput v1, p0, La;->ab:I

    :goto_1
    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, Lc;->e:I

    add-int/2addr v2, v8

    iget-object v3, p0, Lc;->a:Lh;

    iget-byte v3, v3, Lh;->c:B

    rem-int/2addr v2, v3

    aget-object v1, v1, v2

    aget-short v1, v1, v8

    sparse-switch v1, :sswitch_data_1

    iput-byte v7, p0, La;->l:B

    goto :goto_2

    :sswitch_1
    iput-byte v8, p0, La;->l:B

    goto :goto_2

    :sswitch_2
    iput-byte v12, p0, La;->l:B

    :goto_2
    iget v1, p0, Lq;->P:I

    add-int/lit16 v1, v1, 0xc8

    sget-object v2, Lr;->a:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    iget v3, p0, Lc;->e:I

    add-int/2addr v3, v8

    iget-object v4, p0, Lc;->a:Lh;

    iget-byte v4, v4, Lh;->c:B

    rem-int/2addr v3, v4

    aget-object v2, v2, v3

    aget-short v2, v2, v7

    mul-int/lit8 v2, v2, 0x64

    invoke-static {v1, v2}, Lq;->a(II)I

    move-result v1

    iput v1, p0, La;->ac:I

    iget-boolean v1, p0, Lc;->C:Z

    const/16 v2, 0xbb8

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lc;->k:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lc;->y:I

    if-gt v1, v2, :cond_6

    :cond_5
    iput-byte v6, p0, La;->i:B

    goto/16 :goto_d

    :cond_6
    iget-boolean v1, p0, Lc;->D:Z

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lc;->k:Z

    if-eqz v1, :cond_7

    iget v1, p0, Lc;->y:I

    if-gt v1, v2, :cond_8

    :cond_7
    invoke-direct {p0}, La;->J()V

    goto/16 :goto_d

    :cond_8
    iget v1, p0, Lq;->Q:I

    const/16 v2, -0x3520

    if-ge v1, v2, :cond_a

    :cond_9
    :goto_3
    :pswitch_0
    iput-byte v11, p0, La;->i:B

    goto/16 :goto_d

    :cond_a
    iget v1, p0, Lq;->Q:I

    const/16 v2, 0x3520

    if-le v1, v2, :cond_c

    :cond_b
    :goto_4
    :pswitch_1
    iput-byte v8, p0, La;->i:B

    goto/16 :goto_d

    :cond_c
    iput-boolean v7, p0, La;->H:Z

    iget-object v1, p0, La;->c:[I

    const/16 v13, 0x1b58

    aput v13, v1, v8

    iget-object v1, p0, La;->c:[I

    const/16 v2, 0x4e20

    aput v2, v1, v6

    iget-object v1, p0, La;->c:[I

    const/4 v14, 0x4

    aput v12, v1, v14

    iget-object v1, p0, La;->c:[B

    iget-object v2, p0, La;->c:[B

    iget-object v3, p0, La;->c:[B

    aput-byte v7, v3, v6

    aput-byte v7, v2, v8

    aput-byte v7, v1, v7

    invoke-static {}, Lh;->a()I

    move-result v1

    :goto_5
    sub-int/2addr v1, v8

    iput v1, p0, La;->ae:I

    iget v1, p0, La;->ae:I

    if-lez v1, :cond_f

    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    aget-short v1, v1, v6

    const/16 v2, -0x384

    if-le v1, v2, :cond_e

    sget-object v1, Lp;->a:[[I

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    iget v3, p0, La;->ae:I

    aget-object v2, v2, v3

    aget-short v2, v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    aget-object v1, v1, v2

    aget v1, v1, v7

    if-lez v1, :cond_e

    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    aget-short v1, v1, v7

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lq;->P:I

    sub-int/2addr v1, v2

    iput v1, p0, Lc;->t:I

    iget v1, p0, Lc;->t:I

    if-ltz v1, :cond_f

    iget v1, p0, Lc;->t:I

    if-ge v1, v13, :cond_e

    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    aget-short v1, v1, v8

    mul-int/lit8 v1, v1, 0x64

    invoke-direct {p0, v1}, La;->c(I)V

    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    aget-short v1, v1, v8

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lq;->Q:I

    sub-int/2addr v1, v2

    iput v1, p0, La;->af:I

    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    aget-short v1, v1, v6

    sparse-switch v1, :sswitch_data_2

    iget v1, p0, La;->af:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-short v2, p0, La;->a:S

    if-gt v1, v2, :cond_e

    iget v1, p0, Lc;->t:I

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    iget v3, p0, La;->ae:I

    aget-object v2, v2, v3

    aget-short v2, v2, v7

    iget v3, p0, La;->af:I

    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    iget v5, p0, La;->ae:I

    aget-object v4, v4, v5

    aget-short v4, v4, v6

    iget v5, p0, La;->ae:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, La;->a(IIIII)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-boolean v8, p0, La;->H:Z

    goto :goto_7

    :sswitch_3
    sget-byte v1, Ln;->j:B

    if-ne v1, v8, :cond_e

    :sswitch_4
    iget-byte v1, p0, La;->n:B

    packed-switch v1, :pswitch_data_0

    goto :goto_6

    :pswitch_2
    iget v1, p0, La;->af:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-short v2, p0, La;->a:S

    mul-int/lit8 v2, v2, 0x3

    if-le v1, v2, :cond_d

    goto :goto_7

    :pswitch_3
    iget v1, p0, La;->af:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-short v2, p0, La;->a:S

    shl-int/2addr v2, v6

    if-le v1, v2, :cond_d

    goto :goto_7

    :pswitch_4
    iget v1, p0, La;->af:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-short v2, p0, La;->a:S

    mul-int/lit8 v2, v2, 0x7

    if-gt v1, v2, :cond_e

    :cond_d
    :goto_6
    iget v1, p0, Lc;->t:I

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    iget v3, p0, La;->ae:I

    aget-object v2, v2, v3

    aget-short v2, v2, v7

    iget v3, p0, La;->af:I

    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    iget v5, p0, La;->ae:I

    aget-object v4, v4, v5

    aget-short v4, v4, v6

    iget v5, p0, La;->ae:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, La;->a(IIIII)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-boolean v7, p0, La;->H:Z

    :cond_e
    :goto_7
    :sswitch_5
    iget v1, p0, La;->ae:I

    goto/16 :goto_5

    :cond_f
    iget-object v1, p0, Lc;->a:Lh;

    iget v1, v1, Lh;->c:I

    :goto_8
    sub-int/2addr v1, v8

    iput v1, p0, La;->ae:I

    iget v1, p0, La;->ae:I

    if-ltz v1, :cond_11

    sget-object v1, Lp;->a:[[I

    iget-object v2, p0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    iget v3, p0, La;->ae:I

    aget-object v2, v2, v3

    iget v2, v2, Lq;->Y:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    aget-object v1, v1, v2

    aget v1, v1, v7

    if-lez v1, :cond_10

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lm;

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lq;->a()I

    move-result v1

    iget v2, p0, Lq;->P:I

    sub-int/2addr v1, v2

    iput v1, p0, Lc;->t:I

    iget v1, p0, Lc;->t:I

    if-ltz v1, :cond_11

    iget v1, p0, Lc;->t:I

    if-ge v1, v13, :cond_10

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lm;

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    iget v1, v1, Lq;->Q:I

    mul-int/lit8 v1, v1, 0x64

    invoke-direct {p0, v1}, La;->c(I)V

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lm;

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    iget v1, v1, Lq;->Q:I

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lq;->Q:I

    sub-int/2addr v1, v2

    iput v1, p0, La;->af:I

    iget v1, p0, La;->af:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-short v2, p0, La;->a:S

    if-gt v1, v2, :cond_10

    iget v1, p0, Lc;->t:I

    iget-object v2, p0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    iget v3, p0, La;->ae:I

    aget-object v2, v2, v3

    iget v2, v2, Lq;->P:I

    iget v3, p0, La;->af:I

    iget-object v4, p0, Lc;->a:Lh;

    iget-object v4, v4, Lh;->a:[Lm;

    iget v5, p0, La;->ae:I

    aget-object v4, v4, v5

    iget v4, v4, Lq;->Y:I

    iget v5, p0, La;->ae:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, La;->a(IIIII)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-boolean v8, p0, La;->H:Z

    :cond_10
    iget v1, p0, La;->ae:I

    goto/16 :goto_8

    :cond_11
    const/4 v1, 0x0

    iput-object v1, p0, La;->a:Lc;

    iget-object v1, p0, La;->c:[I

    aget v1, v1, v14

    if-gez v1, :cond_15

    iget-object v1, p0, Lc;->a:[I

    aput v12, v1, v7

    iget-object v1, p0, Lc;->a:[I

    aput v10, v1, v8

    iput v7, p0, La;->ae:I

    :goto_9
    iget v1, p0, La;->ae:I

    iget-object v2, p0, Lc;->a:Lh;

    iget-byte v2, v2, Lh;->f:B

    if-ge v1, v2, :cond_14

    iget v1, p0, La;->ae:I

    iget-byte v2, p0, Lc;->a:B

    if-eq v1, v2, :cond_13

    iget-object v1, p0, Lc;->a:[I

    iget-object v2, p0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    iget v3, p0, La;->ae:I

    aget-object v2, v2, v3

    invoke-static {p0, v2}, Lq;->a(Lq;Lq;)I

    move-result v2

    aput v2, v1, v7

    iget-object v1, p0, Lc;->a:[I

    aget v1, v1, v7

    if-ltz v1, :cond_13

    iget-object v1, p0, Lc;->a:[I

    aget v1, v1, v7

    if-ge v1, v13, :cond_13

    iget-object v1, p0, Lc;->a:[I

    aget v1, v1, v7

    iget-object v2, p0, Lc;->a:[I

    aget v2, v2, v8

    if-ge v1, v2, :cond_13

    iget-boolean v1, p0, Lc;->r:Z

    if-nez v1, :cond_12

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lc;

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    iget v1, v1, Lq;->Q:I

    iget v2, p0, Lq;->Q:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-short v2, p0, La;->a:S

    iget v3, p0, Lc;->E:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:[Lc;

    iget v4, p0, La;->ae:I

    aget-object v3, v3, v4

    iget v3, v3, Lc;->E:I

    add-int/2addr v2, v3

    if-gt v1, v2, :cond_13

    :cond_12
    iget-object v1, p0, Lc;->a:[I

    aget v1, v1, v7

    iget-object v2, p0, La;->c:[I

    aget v2, v2, v8

    if-ge v1, v2, :cond_13

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lc;

    iget v2, p0, La;->ae:I

    aget-object v1, v1, v2

    iput-object v1, p0, La;->a:Lc;

    iget-object v1, p0, Lc;->a:[I

    iget-object v2, p0, Lc;->a:[I

    aget v2, v2, v7

    aput v2, v1, v8

    :cond_13
    iget v1, p0, La;->ae:I

    add-int/2addr v1, v8

    iput v1, p0, La;->ae:I

    goto :goto_9

    :cond_14
    invoke-direct {p0}, La;->c()Z

    move-result v1

    if-nez v1, :cond_23

    :goto_a
    invoke-direct {p0}, La;->K()V

    goto/16 :goto_d

    :cond_15
    iget-object v1, p0, La;->c:[I

    aget v1, v1, v14

    if-ltz v1, :cond_22

    iget-object v1, p0, La;->c:[B

    aget-byte v1, v1, v7

    iget-object v2, p0, La;->c:[B

    aget-byte v2, v2, v8

    if-lt v1, v2, :cond_16

    iget-object v1, p0, La;->c:[B

    aget-byte v1, v1, v7

    iget-object v2, p0, La;->c:[B

    aget-byte v2, v2, v8

    if-lt v1, v2, :cond_16

    iget-object v1, p0, La;->c:[B

    aget-byte v1, v1, v7

    if-le v1, v11, :cond_18

    goto/16 :goto_3

    :cond_16
    iget-object v1, p0, La;->c:[B

    aget-byte v1, v1, v6

    iget-object v2, p0, La;->c:[B

    aget-byte v2, v2, v8

    iget-object v3, p0, La;->c:[B

    if-lt v1, v2, :cond_17

    aget-byte v1, v3, v6

    if-le v1, v11, :cond_18

    goto/16 :goto_4

    :cond_17
    aget-byte v1, v3, v8

    if-le v1, v11, :cond_18

    iget-object v1, p0, La;->c:[B

    aget-byte v1, v1, v7

    iget-object v2, p0, La;->c:[B

    aget-byte v2, v2, v6

    if-le v1, v2, :cond_b

    goto/16 :goto_3

    :cond_18
    iget-boolean v1, p0, La;->H:Z

    iget-object v2, p0, La;->c:[I

    const/16 v3, 0x960

    if-eqz v1, :cond_1f

    aget v1, v2, v11

    iget-object v2, p0, La;->d:[I

    sparse-switch v1, :sswitch_data_3

    iget-object v1, p0, La;->d:[I

    aput v12, v1, v8

    aput v12, v2, v7

    goto :goto_c

    :sswitch_6
    aget v1, v2, v7

    iget-object v2, p0, La;->c:[I

    aget v2, v2, v14

    iget-object v4, p0, La;->d:[I

    if-ne v1, v2, :cond_1a

    aget v1, v4, v8

    if-lez v1, :cond_1d

    :cond_19
    iput-byte v7, p0, La;->i:B

    goto/16 :goto_d

    :cond_1a
    iget-object v1, p0, La;->c:[I

    aget v1, v1, v14

    aput v1, v4, v7

    sget-byte v1, Ln;->j:B

    iget-object v2, p0, La;->d:[I

    if-ne v1, v9, :cond_1b

    aput v8, v2, v8

    goto :goto_c

    :cond_1b
    sget-object v1, Lo;->a:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    const v4, 0x7fffffff

    and-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x64

    add-int/2addr v1, v7

    const/16 v4, 0xa

    if-ge v1, v4, :cond_1c

    const/4 v1, 0x1

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    :goto_b
    aput v1, v2, v8

    :cond_1d
    :goto_c
    iget-object v1, p0, La;->c:[I

    aget v1, v1, v8

    sget-object v2, La;->a:[S

    iget-byte v4, p0, La;->n:B

    aget-short v2, v2, v4

    if-ge v1, v2, :cond_22

    iget-boolean v1, p0, Lc;->d:Z

    if-nez v1, :cond_1e

    sget-object v1, Lp;->a:[[I

    iget-object v2, p0, La;->c:[I

    aget v2, v2, v11

    aget-object v1, v1, v2

    aget v1, v1, v8

    if-ne v1, v8, :cond_1e

    iget v1, p0, Lc;->i:I

    const/16 v2, 0xfa

    if-le v1, v2, :cond_1e

    iget-object v1, p0, La;->c:[I

    aget v1, v1, v8

    const/16 v2, 0x320

    if-le v1, v2, :cond_1e

    iget-object v1, p0, La;->c:[I

    aget v1, v1, v8

    if-ge v1, v3, :cond_22

    iput-byte v14, p0, La;->i:B

    goto :goto_d

    :cond_1e
    iget-byte v1, p0, La;->k:B

    packed-switch v1, :pswitch_data_1

    :pswitch_5
    iget-byte v1, p0, La;->m:B

    packed-switch v1, :pswitch_data_2

    goto :goto_d

    :pswitch_6
    iget-object v1, p0, La;->c:[I

    aget v1, v1, v6

    if-ltz v1, :cond_9

    goto/16 :goto_4

    :cond_1f
    aget v1, v2, v8

    sget-object v2, La;->a:[S

    iget-byte v4, p0, La;->n:B

    aget-short v2, v2, v4

    if-ge v1, v2, :cond_22

    iget-object v1, p0, La;->c:[I

    aget v1, v1, v11

    const/16 v2, 0x8

    if-ne v1, v2, :cond_20

    iget-object v1, p0, La;->c:[I

    aget v1, v1, v8

    if-ge v1, v3, :cond_20

    iput-byte v14, p0, La;->i:B

    :cond_20
    iget-object v1, p0, La;->c:[I

    aget v1, v1, v6

    const/16 v2, 0xc80

    if-lt v1, v2, :cond_21

    goto/16 :goto_3

    :cond_21
    iget-object v1, p0, La;->c:[I

    aget v1, v1, v6

    const/16 v2, -0xc80

    if-gt v1, v2, :cond_19

    goto/16 :goto_4

    :cond_22
    invoke-direct {p0}, La;->c()Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_a

    :cond_23
    :goto_d
    iget-byte v1, p0, La;->i:B

    packed-switch v1, :pswitch_data_3

    goto :goto_10

    :pswitch_7
    invoke-virtual {p0}, Lc;->v()V

    goto :goto_10

    :goto_e
    :pswitch_8
    invoke-virtual {p0}, Lc;->p()V

    goto :goto_10

    :pswitch_9
    iget-byte v1, p0, La;->m:B

    packed-switch v1, :pswitch_data_4

    goto :goto_10

    :pswitch_a
    iget-boolean v1, p0, Lc;->C:Z

    if-nez v1, :cond_24

    iget v1, p0, La;->ab:I

    if-eq v1, v11, :cond_24

    iget v1, p0, La;->ab:I

    const/16 v2, 0x13

    if-eq v1, v2, :cond_24

    iget v1, p0, La;->ab:I

    const/16 v2, 0x18

    if-eq v1, v2, :cond_24

    iget v1, p0, La;->ab:I

    const/16 v2, 0x22

    if-ne v1, v2, :cond_27

    :cond_24
    iget v1, p0, Lq;->Q:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x1388

    if-ge v1, v2, :cond_25

    goto :goto_f

    :cond_25
    iget v1, p0, Lq;->Q:I

    if-gtz v1, :cond_26

    goto :goto_e

    :cond_26
    :pswitch_b
    invoke-virtual {p0}, Lc;->o()V

    goto :goto_10

    :cond_27
    :goto_f
    :pswitch_c
    invoke-virtual {p0}, Lc;->q()V

    :goto_10
    iget v1, p0, Lc;->v:I

    if-gtz v1, :cond_2c

    sget-byte v1, Ln;->j:B

    if-ne v1, v9, :cond_28

    goto/16 :goto_12

    :cond_28
    iget-byte v1, p0, Lc;->f:B

    packed-switch v1, :pswitch_data_5

    goto/16 :goto_12

    :pswitch_d
    iget-byte v1, p0, Lc;->a:B

    if-lez v1, :cond_2c

    iget v1, p0, La;->ad:I

    if-nez v1, :cond_2c

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lc;

    aget-object v1, v1, v7

    invoke-static {p0, v1, v8}, Lq;->a(Lq;Lq;Z)I

    move-result v1

    if-le v1, v10, :cond_2c

    goto/16 :goto_11

    :pswitch_e
    iget-boolean v1, p0, Lc;->C:Z

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Lc;->D:Z

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Lc;->E:Z

    if-nez v1, :cond_2b

    iget-boolean v1, p0, Lc;->F:Z

    if-eqz v1, :cond_29

    goto :goto_11

    :cond_29
    iget v1, p0, La;->ab:I

    sparse-switch v1, :sswitch_data_4

    goto :goto_11

    :sswitch_7
    iget v1, p0, La;->ac:I

    sget-object v2, La;->b:[S

    iget-byte v3, p0, La;->n:B

    aget-short v2, v2, v3

    if-ge v1, v2, :cond_2c

    goto :goto_11

    :pswitch_f
    iget-byte v1, p0, Lc;->a:B

    if-lez v1, :cond_2c

    iget-object v1, p0, La;->a:Lc;

    if-eqz v1, :cond_2a

    iget-object v1, p0, La;->a:Lc;

    iget v1, v1, Lq;->Q:I

    iget v2, p0, Lq;->Q:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x1900

    if-ge v1, v2, :cond_2c

    goto :goto_11

    :cond_2a
    iget v1, p0, La;->ad:I

    if-nez v1, :cond_2c

    goto :goto_11

    :pswitch_10
    iget-byte v1, p0, Lc;->a:B

    if-lez v1, :cond_2c

    iget v1, p0, La;->ad:I

    if-nez v1, :cond_2c

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lc;

    iget-byte v2, p0, Lc;->a:B

    sub-int/2addr v2, v8

    aget-object v1, v1, v2

    invoke-static {p0, v1, v8}, Lq;->a(Lq;Lq;Z)I

    move-result v1

    if-le v1, v10, :cond_2c

    goto :goto_11

    :pswitch_11
    iget-byte v1, p0, Lc;->a:B

    if-lez v1, :cond_2c

    iget v1, p0, La;->ad:I

    if-nez v1, :cond_2c

    goto :goto_11

    :pswitch_12
    iget v1, p0, La;->ad:I

    if-nez v1, :cond_2c

    :cond_2b
    :goto_11
    invoke-virtual {p0}, Lc;->B()V

    :cond_2c
    :goto_12
    invoke-virtual {p0}, La;->e()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0xd -> :sswitch_0
        0x12 -> :sswitch_0
        0x13 -> :sswitch_0
        0x15 -> :sswitch_0
        0x19 -> :sswitch_0
        0x21 -> :sswitch_0
        0x22 -> :sswitch_0
        0x23 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x12c -> :sswitch_2
        -0xc8 -> :sswitch_2
        -0x64 -> :sswitch_2
        0x64 -> :sswitch_1
        0xc8 -> :sswitch_1
        0x12c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_3
        0x5 -> :sswitch_4
        0x6 -> :sswitch_4
        0x7 -> :sswitch_4
        0x8 -> :sswitch_4
        0xa -> :sswitch_5
        0xb -> :sswitch_5
        0xc -> :sswitch_5
        0xd -> :sswitch_5
        0xe -> :sswitch_5
        0x16 -> :sswitch_5
        0x1d -> :sswitch_4
        0x33 -> :sswitch_4
        0x3e -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x15 -> :sswitch_6
        0x1c -> :sswitch_6
    .end sparse-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_8
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x3 -> :sswitch_7
        0x4 -> :sswitch_7
        0xd -> :sswitch_7
        0x12 -> :sswitch_7
        0x13 -> :sswitch_7
        0x15 -> :sswitch_7
        0x19 -> :sswitch_7
        0x21 -> :sswitch_7
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
    .end sparse-switch
.end method

.method public final d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    iget v0, p0, Lq;->U:I

    sget-object v1, Lb;->g:[[B

    iget-byte v2, p0, Lq;->j:B

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    add-int v5, v0, v1

    iget v0, p0, Lq;->V:I

    sget-object v1, Lb;->g:[[B

    iget-byte v3, p0, Lq;->j:B

    aget-object v1, v1, v3

    const/4 v3, 0x1

    aget-byte v1, v1, v3

    add-int/2addr v0, v1

    iget v1, p0, Lc;->o:I

    sub-int v6, v0, v1

    sget-object v0, Lb;->e:[[B

    iget-byte v1, p0, Lq;->j:B

    aget-object v0, v0, v1

    aget-byte v7, v0, v2

    sget-object v0, Lb;->e:[[B

    iget-byte v1, p0, Lq;->j:B

    aget-object v0, v0, v1

    aget-byte v8, v0, v3

    sget-object v0, Lb;->e:[[B

    iget-byte v1, p0, Lq;->j:B

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aget-byte v9, v0, v1

    sget-object v0, Lb;->e:[[B

    iget-byte v1, p0, Lq;->j:B

    aget-object v0, v0, v1

    const/4 v1, 0x3

    aget-byte v10, v0, v1

    const/16 v11, 0x21

    iget-object v12, p0, Lc;->b:[I

    const/16 v4, 0x79

    move-object v3, p1

    invoke-static/range {v3 .. v12}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII[I)V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lc;->b()I

    move-result v0

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:Ld;

    invoke-virtual {v1}, Lc;->b()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->t:I

    iget v0, p0, Lc;->t:I

    const/16 v1, 0x4650

    if-le v0, v1, :cond_0

    iget v0, p0, Lc;->i:I

    const/16 v1, 0xfa

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lc;->n()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lc;->t:I

    const/16 v1, -0x5dc0

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lc;->m()V

    :cond_1
    :goto_0
    invoke-super {p0}, Lc;->e()V

    return-void
.end method

.method public final e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    iget v0, p0, Lc;->x:I

    div-int/lit8 v0, v0, 0x64

    int-to-byte v0, v0

    iput-byte v0, p0, La;->q:B

    iget-byte v0, p0, La;->q:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc;->G:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lc;->G:Z

    const/4 v0, 0x4

    iput-byte v0, p0, La;->q:B

    iget v0, p0, Lc;->x:I

    add-int/lit16 v0, v0, 0xc8

    iput v0, p0, Lc;->x:I

    :cond_0
    iget-byte v0, p0, Lq;->j:B

    if-lt v0, v2, :cond_1

    iput-byte v2, p0, Lq;->j:B

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lq;->j:B

    :goto_0
    iput-byte v0, p0, La;->p:B

    iget v5, p0, Lq;->U:I

    iget v6, p0, Lq;->V:I

    sget-object v0, Lb;->d:[[[S

    iget-byte v3, p0, La;->p:B

    aget-object v0, v0, v3

    iget-byte v3, p0, La;->q:B

    aget-object v0, v0, v3

    const/4 v3, 0x0

    aget-short v7, v0, v3

    sget-object v0, Lb;->d:[[[S

    iget-byte v3, p0, La;->p:B

    aget-object v0, v0, v3

    iget-byte v3, p0, La;->q:B

    aget-object v0, v0, v3

    aget-short v8, v0, v2

    sget-object v0, Lb;->d:[[[S

    iget-byte v2, p0, La;->p:B

    aget-object v0, v0, v2

    iget-byte v2, p0, La;->q:B

    aget-object v0, v0, v2

    aget-short v9, v0, v1

    sget-object v0, Lb;->d:[[[S

    iget-byte v1, p0, La;->p:B

    aget-object v0, v0, v1

    iget-byte v1, p0, La;->q:B

    aget-object v0, v0, v1

    const/4 v1, 0x3

    aget-short v10, v0, v1

    const/16 v11, 0x21

    const/16 v4, 0x80

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void
.end method

.method protected final f()V
    .locals 2

    invoke-super {p0}, Lc;->f()V

    sget-object v0, Lr;->a:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    iget v1, p0, Lc;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-short v0, v0, v1

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    :goto_0
    iput-byte v0, p0, La;->k:B

    return-void

    :sswitch_0
    iput-byte v1, p0, La;->k:B

    return-void

    :sswitch_1
    const/4 v0, -0x1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x12c -> :sswitch_1
        -0xc8 -> :sswitch_1
        -0x64 -> :sswitch_1
        0x64 -> :sswitch_0
        0xc8 -> :sswitch_0
        0x12c -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lc;->g()V

    iget-boolean v0, p0, La;->I:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc;->y:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, La;->I:Z

    iput-boolean v0, p0, Lc;->g:Z

    :cond_0
    return-void
.end method

.method public final g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lc;->l:I

    rem-int/lit8 v1, v1, 0x3

    int-to-byte v1, v1

    iput-byte v1, v0, La;->q:B

    iget-byte v1, v0, Lq;->j:B

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    iget-byte v1, v0, Lq;->j:B

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lq;->j:B

    iget v1, v0, Lq;->U:I

    sget-object v3, Lb;->j:[[B

    iget-byte v4, v0, Lq;->j:B

    aget-object v3, v3, v4

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    add-int v7, v1, v3

    iget v1, v0, Lq;->V:I

    sget-object v3, Lb;->j:[[B

    iget-byte v5, v0, Lq;->j:B

    aget-object v3, v3, v5

    aget-byte v3, v3, v2

    add-int/2addr v1, v3

    iget v3, v0, Lc;->o:I

    sub-int v8, v1, v3

    sget-object v1, Lb;->c:[[[B

    iget-byte v3, v0, La;->q:B

    aget-object v1, v1, v3

    aget-object v1, v1, v4

    aget-byte v9, v1, v4

    sget-object v1, Lb;->c:[[[B

    iget-byte v3, v0, La;->q:B

    aget-object v1, v1, v3

    aget-object v1, v1, v4

    aget-byte v11, v1, v2

    sget-object v1, Lb;->c:[[[B

    iget-byte v3, v0, La;->q:B

    aget-object v1, v1, v3

    aget-object v1, v1, v4

    const/4 v3, 0x2

    aget-byte v12, v1, v3

    const/16 v13, 0x21

    const/16 v6, 0x88

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v13}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v1, v0, Lq;->U:I

    sget-object v5, Lb;->j:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v5, v5, v6

    aget-byte v5, v5, v4

    sub-int/2addr v1, v5

    sget-object v5, Lb;->j:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v5, v5, v6

    aget-byte v5, v5, v3

    add-int v16, v1, v5

    iget v1, v0, Lq;->V:I

    sget-object v5, Lb;->j:[[B

    iget-byte v6, v0, Lq;->j:B

    aget-object v5, v5, v6

    aget-byte v5, v5, v2

    add-int/2addr v1, v5

    iget v5, v0, Lc;->o:I

    sub-int v17, v1, v5

    sget-object v1, Lb;->c:[[[B

    iget-byte v5, v0, La;->q:B

    aget-object v1, v1, v5

    aget-object v1, v1, v2

    aget-byte v18, v1, v4

    sget-object v1, Lb;->c:[[[B

    iget-byte v4, v0, La;->q:B

    aget-object v1, v1, v4

    aget-object v1, v1, v2

    aget-byte v20, v1, v2

    sget-object v1, Lb;->c:[[[B

    iget-byte v4, v0, La;->q:B

    aget-object v1, v1, v4

    aget-object v1, v1, v2

    aget-byte v21, v1, v3

    const/16 v22, 0x21

    const/16 v15, 0x87

    const/16 v19, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-byte v1, v0, Lq;->j:B

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lq;->j:B

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-super {p0}, Lc;->h()V

    new-instance v0, Lm;

    iget v1, p0, Lc;->i:I

    div-int/lit8 v1, v1, 0x64

    const/4 v2, -0x4

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1}, Lm;-><init>(III)V

    const/16 v1, 0x14

    iput v1, v0, Lq;->Y:I

    iget v1, p0, Lq;->P:I

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Lq;->P:I

    iget v1, p0, Lq;->Q:I

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Lq;->Q:I

    iget-object v1, p0, Lc;->a:Lh;

    invoke-virtual {v1, v0}, Lh;->a(Lm;)I

    move-result v1

    iput v1, v0, Lq;->O:I

    iget v0, p0, Lq;->P:I

    add-int/lit16 v0, v0, 0x2710

    invoke-virtual {p0, v0}, Lc;->a(I)V

    invoke-virtual {p0}, La;->i()V

    const/16 v0, 0x3e8

    iput v0, p0, Lc;->z:I

    return-void
.end method

.method public final i()V
    .locals 5

    sget-object v0, Lr;->a:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    iget v1, p0, Lc;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x3

    aget-short v0, v0, v1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    iget v0, p0, Lq;->Q:I

    if-ltz v0, :cond_0

    const/16 v0, 0x1db0

    :goto_0
    iput v0, p0, Lq;->Q:I

    return-void

    :cond_0
    const/16 v0, -0x1db0

    goto :goto_0

    :sswitch_1
    iget v0, p0, Lc;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lc;->e:I

    iget v0, p0, Lc;->e:I

    iget-object v3, p0, Lc;->a:Lh;

    iget-byte v3, v3, Lh;->c:B

    const/16 v4, 0xc8

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v2}, La;->a(Z)Z

    iput v4, p0, Lq;->P:I

    goto :goto_1

    :cond_1
    sget-object v0, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    iget v2, p0, Lc;->e:I

    aget-object v0, v0, v2

    aget-short v0, v0, v1

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v4

    iput v0, p0, Lq;->P:I

    :goto_1
    iget v0, p0, Lq;->P:I

    iput v0, p0, Lc;->a:I

    invoke-virtual {p0}, La;->i()V

    goto :goto_2

    :sswitch_2
    iput v1, p0, Lq;->Q:I

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xd -> :sswitch_0
        0x12 -> :sswitch_1
        0x13 -> :sswitch_2
        0x15 -> :sswitch_0
        0x19 -> :sswitch_1
        0x21 -> :sswitch_1
        0x22 -> :sswitch_2
        0x23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j()V
    .locals 7

    invoke-super {p0}, Lc;->j()V

    iget-byte v0, p0, Lc;->f:B

    const v1, 0x7fffffff

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iput v3, p0, La;->ad:I

    return-void

    :pswitch_0
    sget-object v0, Ll;->a:[[S

    const/4 v4, 0x3

    aget-object v0, v0, v4

    aget-short v0, v0, v3

    sget-object v5, Lo;->a:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    and-int/2addr v1, v5

    sget-object v5, Ll;->a:[[S

    aget-object v5, v5, v4

    aget-short v5, v5, v2

    sget-object v6, Ll;->a:[[S

    aget-object v4, v6, v4

    aget-short v3, v4, v3

    :goto_0
    sub-int/2addr v5, v3

    add-int/2addr v5, v2

    rem-int/2addr v1, v5

    :goto_1
    add-int/2addr v0, v1

    iput v0, p0, La;->ad:I

    return-void

    :pswitch_1
    sget-object v0, Ll;->a:[[S

    const/4 v4, 0x2

    aget-object v0, v0, v4

    aget-short v0, v0, v3

    sget-object v5, Lo;->a:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    and-int/2addr v1, v5

    sget-object v5, Ll;->a:[[S

    aget-object v5, v5, v4

    aget-short v5, v5, v2

    sget-object v6, Ll;->a:[[S

    aget-object v4, v6, v4

    aget-short v3, v4, v3

    goto :goto_0

    :pswitch_2
    sget-object v0, Ll;->a:[[S

    aget-object v0, v0, v2

    aget-short v0, v0, v3

    sget-object v4, Lo;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    and-int/2addr v1, v4

    sget-object v4, Ll;->a:[[S

    aget-object v4, v4, v2

    aget-short v4, v4, v2

    sget-object v5, Ll;->a:[[S

    aget-object v5, v5, v2

    aget-short v3, v5, v3

    :goto_2
    sub-int/2addr v4, v3

    add-int/2addr v4, v2

    rem-int/2addr v1, v4

    goto :goto_1

    :pswitch_3
    sget-object v0, Ll;->a:[[S

    aget-object v0, v0, v3

    aget-short v0, v0, v3

    sget-object v4, Lo;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    and-int/2addr v1, v4

    sget-object v4, Ll;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v2

    sget-object v5, Ll;->a:[[S

    aget-object v5, v5, v3

    aget-short v3, v5, v3

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 4

    invoke-super {p0}, Lc;->k()V

    iget v0, p0, La;->ad:I

    int-to-long v0, v0

    sget-wide v2, LZZ;->a:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, La;->ad:I

    iget v0, p0, La;->ad:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, La;->ad:I

    :cond_0
    return-void
.end method
