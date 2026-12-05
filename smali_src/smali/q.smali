.class public Lq;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static e:I


# instance fields
.field public O:I

.field protected P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Lq;

.field private a:[[[[I

.field public aa:I

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field public j:B

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)I
    .locals 0

    sub-int/2addr p1, p0

    sput p1, Lq;->a:I

    sget-object p0, Lh;->a:Lh;

    iget p0, p0, Lh;->b:I

    mul-int/lit8 p0, p0, 0x32

    if-le p1, p0, :cond_0

    sget p0, Lq;->a:I

    sget-object p1, Lh;->a:Lh;

    iget p1, p1, Lh;->b:I

    mul-int/lit8 p1, p1, 0x64

    sub-int/2addr p0, p1

    return p0

    :cond_0
    sget p0, Lq;->a:I

    sget-object p1, Lh;->a:Lh;

    iget p1, p1, Lh;->b:I

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x32

    if-ge p0, p1, :cond_1

    sget p0, Lq;->a:I

    sget-object p1, Lh;->a:Lh;

    iget p1, p1, Lh;->b:I

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr p0, p1

    return p0

    :cond_1
    sget p0, Lq;->a:I

    return p0
.end method

.method public static a(Lq;Lq;)I
    .locals 0

    invoke-virtual {p0}, Lq;->a()I

    move-result p0

    invoke-virtual {p1}, Lq;->a()I

    move-result p1

    invoke-static {p0, p1}, Lq;->a(II)I

    move-result p0

    return p0
.end method

.method public static a(Lq;Lq;Z)I
    .locals 0

    invoke-virtual {p0}, Lq;->a()I

    move-result p0

    invoke-virtual {p1}, Lq;->a()I

    move-result p1

    invoke-static {p0, p1}, Lq;->a(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static a(ISZ)V
    .locals 2

    if-nez p2, :cond_0

    sget-object p2, Lr;->b:[[[S

    sget-byte v0, Lh;->b:B

    aget-object p2, p2, v0

    aget-object p2, p2, p0

    sget-object v0, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    aget-object p0, v0, p0

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    aput-short p1, p2, p0

    return-void

    :cond_0
    sget-object p2, Lr;->b:[[[S

    sget-byte v0, Lh;->b:B

    aget-object p2, p2, v0

    sget-object v0, Lh;->a:Lh;

    iget-object v0, v0, Lh;->a:[Lm;

    aget-object v0, v0, p0

    iget v0, v0, Lm;->e:I

    aget-object p2, p2, v0

    sget-object v0, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    sget-object v1, Lh;->a:Lh;

    iget-object v1, v1, Lh;->a:[Lm;

    aget-object p0, v1, p0

    iget p0, p0, Lm;->e:I

    aget-object p0, v0, p0

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    aput-short p1, p2, p0

    return-void
.end method

.method public static d(I)V
    .locals 5

    sget-object v0, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    aget-object v0, v0, p0

    array-length v0, v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_3

    sget-object v0, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    aget-object v0, v0, p0

    const/4 v1, 0x2

    aget-short v0, v0, v1

    sparse-switch v0, :sswitch_data_0

    sget-byte v0, LZZ;->d:B

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    return-void

    :sswitch_0
    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object v0, v0, p0

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    aget-object v2, v2, p0

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget-short v0, v0, v2

    if-gtz v0, :cond_0

    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object p0, v0, p0

    aget-short v0, p0, v1

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    aput-short v0, p0, v1

    return-void

    :cond_0
    sget-object v0, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    aget-object v0, v0, p0

    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    aget-object p0, v1, p0

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    aget-short v1, v0, p0

    int-to-long v1, v1

    sget-wide v3, LZZ;->a:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    int-to-short v1, v2

    aput-short v1, v0, p0

    return-void

    :cond_1
    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object v0, v0, p0

    aget-short v0, v0, v1

    const/16 v2, -0x384

    if-gt v0, v2, :cond_3

    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object v0, v0, p0

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    aget-object v2, v2, p0

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget-short v0, v0, v2

    if-gtz v0, :cond_2

    sget-object v0, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    aget-object p0, v0, p0

    aget-short v0, p0, v1

    add-int/lit16 v0, v0, 0x3e8

    int-to-short v0, v0

    aput-short v0, p0, v1

    return-void

    :cond_2
    sget-object v0, Lr;->b:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    aget-object v0, v0, p0

    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    aget-object p0, v1, p0

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    aget-short v1, v0, p0

    int-to-long v1, v1

    sget-wide v3, LZZ;->a:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    int-to-short v1, v2

    aput-short v1, v0, p0

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1e -> :sswitch_0
        0x34 -> :sswitch_0
        0x3f -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    array-length v1, v1

    if-ge v0, v1, :cond_1

    const/16 v1, 0x15

    if-ge p0, v1, :cond_1

    sget-object v1, Lr;->b:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    const/4 v2, 0x2

    aget-short v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v1, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v1, v1, v3

    aget-object v1, v1, v0

    aget-short v1, v1, v2

    const/16 v3, -0x384

    if-gt v1, v3, :cond_0

    add-int/lit8 p0, p0, 0x1

    sget-object v1, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v1, v1, v3

    aget-object v1, v1, v0

    aget-short v3, v1, v2

    add-int/lit16 v3, v3, 0x3e8

    int-to-short v3, v3

    aput-short v3, v1, v2

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch -0x3e8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lq;->P:I

    mul-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v10, 0x0

    sput v10, Lq;->e:I

    sget-object v1, Lp;->a:[[I

    iget v2, v0, Lq;->Y:I

    aget-object v1, v1, v2

    aget v1, v1, v10

    iput v1, v0, Lq;->aa:I

    iget v1, v0, Lq;->Y:I

    const/16 v2, 0x39

    if-ge v1, v2, :cond_0

    sget-object v1, Lp;->a:[[[[[I

    iget v2, v0, Lq;->Y:I

    aget-object v1, v1, v2

    iput-object v1, v0, Lq;->a:[[[[I

    goto :goto_0

    :cond_0
    sget-object v1, Lg;->a:[[[[[I

    iget v3, v0, Lq;->Y:I

    sub-int/2addr v3, v2

    aget-object v1, v1, v3

    iput-object v1, v0, Lq;->a:[[[[I

    :goto_0
    const/4 v11, 0x0

    :goto_1
    iget-object v1, v0, Lq;->a:[[[[I

    array-length v1, v1

    if-ge v11, v1, :cond_18

    const/4 v8, 0x0

    :goto_2
    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    array-length v1, v1

    if-ge v8, v1, :cond_17

    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    aget-object v1, v1, v8

    aget-object v1, v1, v10

    aget v1, v1, v10

    const/16 v2, 0xc

    const/4 v9, 0x7

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v7, 0x3

    const/4 v3, 0x5

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x5

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    aget-object v3, v3, v10

    aget v3, v3, v15

    sget-object v4, Lj;->r:[I

    sget-byte v5, Ln;->h:B

    aget v4, v4, v5

    iget v5, v0, Lq;->T:I

    mul-int/lit8 v5, v5, 0x64

    div-int/lit8 v5, v5, 0x5a

    invoke-static {v3, v4, v5}, Lj;->a(III)I

    move-result v3

    iput v3, v0, Lq;->c:I

    sget v3, Lh;->e:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    array-length v4, v4

    div-int v4, v2, v4

    div-int/2addr v3, v4

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    array-length v4, v4

    rem-int/2addr v3, v4

    iput v3, v0, Lq;->d:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    iget v4, v0, Lq;->d:I

    aget-object v3, v3, v4

    aget v3, v3, v7

    iget v4, v0, Lq;->X:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lq;->b:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    iget v4, v0, Lq;->d:I

    aget-object v3, v3, v4

    aget v3, v3, v1

    iget v4, v0, Lq;->X:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lq;->W:I

    iget v3, v0, Lq;->V:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v12

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v3, v4

    iput v3, v0, Lq;->g:I

    iget v3, v0, Lq;->Z:I

    if-ne v3, v15, :cond_8

    iget v3, v0, Lq;->b:I

    neg-int v3, v3

    iget v4, v0, Lq;->U:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v14

    neg-int v4, v4

    goto/16 :goto_a

    :pswitch_0
    iget v1, v0, Lq;->R:I

    const/16 v4, 0x118

    const/4 v5, -0x1

    if-ge v1, v4, :cond_3

    iget v1, v0, Lq;->R:I

    const/16 v4, -0x118

    if-gt v1, v4, :cond_1

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    :goto_3
    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    array-length v4, v4

    sub-int/2addr v4, v15

    if-ge v1, v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    iget v4, v0, Lq;->T:I

    sget-object v6, Lb;->e:[S

    aget-short v6, v6, v1

    if-le v4, v6, :cond_5

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    array-length v4, v4

    sub-int/2addr v4, v14

    if-ne v1, v4, :cond_2

    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    array-length v1, v1

    goto :goto_6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/4 v1, 0x0

    :goto_5
    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    array-length v4, v4

    sub-int/2addr v4, v15

    if-ge v1, v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    iget v4, v0, Lq;->T:I

    sget-object v6, Lb;->f:[S

    aget-short v6, v6, v1

    if-le v4, v6, :cond_5

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    array-length v4, v4

    sub-int/2addr v4, v14

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    array-length v1, v1

    :goto_6
    add-int/lit8 v5, v1, -0x1

    goto :goto_7

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    :goto_7
    int-to-byte v1, v5

    iput-byte v1, v0, Lq;->j:B

    sget v1, Lh;->e:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v5

    array-length v4, v4

    div-int/2addr v2, v4

    div-int/2addr v1, v2

    iget-object v2, v0, Lq;->a:[[[[I

    aget-object v2, v2, v11

    aget-object v2, v2, v5

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, v0, Lq;->d:I

    iget v1, v0, Lq;->Y:I

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_6

    iget v1, v0, Lq;->U:I

    iget-object v2, v0, Lq;->a:[[[[I

    aget-object v2, v2, v11

    aget-object v2, v2, v5

    iget v4, v0, Lq;->d:I

    aget-object v2, v2, v4

    aget v2, v2, v13

    add-int/2addr v1, v2

    iput v1, v0, Lq;->f:I

    goto :goto_9

    :cond_6
    iget v1, v0, Lq;->Z:I

    iget v2, v0, Lq;->U:I

    if-ne v1, v15, :cond_7

    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    aget-object v1, v1, v5

    iget v4, v0, Lq;->d:I

    aget-object v1, v1, v4

    aget v1, v1, v13

    iget v4, v0, Lq;->X:I

    mul-int v1, v1, v4

    div-int/lit8 v1, v1, 0x64

    sub-int/2addr v2, v1

    goto :goto_8

    :cond_7
    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    aget-object v1, v1, v5

    iget v4, v0, Lq;->d:I

    aget-object v1, v1, v4

    aget v1, v1, v13

    iget v4, v0, Lq;->X:I

    mul-int v1, v1, v4

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v2, v1

    :goto_8
    iput v2, v0, Lq;->f:I

    :goto_9
    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    aget-object v1, v1, v5

    aget-object v1, v1, v10

    aget v2, v1, v15

    const/4 v1, 0x5

    iget v3, v0, Lq;->f:I

    iget v4, v0, Lq;->V:I

    iget v6, v0, Lq;->S:I

    neg-int v6, v6

    iget-object v8, v0, Lq;->a:[[[[I

    aget-object v8, v8, v11

    aget-object v8, v8, v5

    iget v13, v0, Lq;->d:I

    aget-object v8, v8, v13

    aget v8, v8, v9

    add-int/2addr v6, v8

    iget v8, v0, Lq;->X:I

    mul-int v6, v6, v8

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v4, v6

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v5

    iget v8, v0, Lq;->d:I

    aget-object v6, v6, v8

    aget v6, v6, v14

    iget-object v8, v0, Lq;->a:[[[[I

    aget-object v8, v8, v11

    aget-object v8, v8, v5

    iget v9, v0, Lq;->d:I

    aget-object v8, v8, v9

    aget v8, v8, v12

    iget-object v9, v0, Lq;->a:[[[[I

    aget-object v9, v9, v11

    aget-object v9, v9, v5

    iget v12, v0, Lq;->d:I

    aget-object v9, v9, v12

    aget v7, v9, v7

    iget-object v9, v0, Lq;->a:[[[[I

    aget-object v9, v9, v11

    aget-object v5, v9, v5

    iget v9, v0, Lq;->d:I

    aget-object v5, v5, v9

    aget v1, v5, v1

    const/16 v9, 0x21

    move v5, v6

    move v6, v8

    move v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    array-length v8, v1

    goto/16 :goto_19

    :cond_8
    iget v3, v0, Lq;->U:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v14

    :goto_a
    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v3, v4

    iput v3, v0, Lq;->f:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    aget-object v3, v3, v10

    aget v3, v3, v10

    packed-switch v3, :pswitch_data_1

    :pswitch_1
    goto/16 :goto_19

    :pswitch_2
    iget v2, v0, Lq;->c:I

    iget v3, v0, Lq;->f:I

    iget v1, v0, Lq;->V:I

    iget v4, v0, Lq;->S:I

    neg-int v4, v4

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    const/4 v5, 0x1

    const/4 v6, 0x1

    goto/16 :goto_18

    :pswitch_3
    iget v2, v0, Lq;->c:I

    iget v3, v0, Lq;->f:I

    iget v4, v0, Lq;->g:I

    iget v5, v0, Lq;->b:I

    iget v6, v0, Lq;->W:I

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto/16 :goto_19

    :pswitch_4
    move-object/from16 v1, p1

    iget v2, v0, Lq;->f:I

    iget v3, v0, Lq;->g:I

    iget v4, v0, Lq;->b:I

    iget v5, v0, Lq;->W:I

    div-int/2addr v5, v14

    invoke-static {v1, v2, v3, v4, v5}, Li;->e(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget v2, v0, Lq;->c:I

    iget v3, v0, Lq;->f:I

    iget v4, v0, Lq;->g:I

    iget v5, v0, Lq;->b:I

    iget v6, v0, Lq;->W:I

    invoke-static/range {v1 .. v6}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIIII)V

    invoke-static/range {p1 .. p1}, Li;->b(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_19

    :goto_b
    :pswitch_5
    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    aget-object v1, v1, v8

    iget v2, v0, Lq;->d:I

    aget-object v1, v1, v2

    array-length v1, v1

    sub-int/2addr v1, v7

    if-ge v14, v1, :cond_16

    iget v1, v0, Lq;->Z:I

    iget v2, v0, Lq;->c:I

    if-ne v1, v15, :cond_9

    iget v1, v0, Lq;->U:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    iget v4, v0, Lq;->d:I

    aget-object v3, v3, v4

    aget v3, v3, v14

    iget v4, v0, Lq;->X:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    sub-int v3, v1, v3

    iget v1, v0, Lq;->V:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    add-int/lit8 v5, v14, 0x1

    aget v4, v4, v5

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    iget v1, v0, Lq;->U:I

    iget-object v5, v0, Lq;->a:[[[[I

    aget-object v5, v5, v11

    aget-object v5, v5, v8

    iget v6, v0, Lq;->d:I

    aget-object v5, v5, v6

    add-int/lit8 v6, v14, 0x2

    aget v5, v5, v6

    iget v6, v0, Lq;->X:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    sub-int v5, v1, v5

    iget v1, v0, Lq;->V:I

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v8

    iget v9, v0, Lq;->d:I

    aget-object v6, v6, v9

    add-int/lit8 v9, v14, 0x3

    aget v6, v6, v9

    goto :goto_c

    :cond_9
    iget v1, v0, Lq;->U:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    iget v4, v0, Lq;->d:I

    aget-object v3, v3, v4

    aget v3, v3, v14

    iget v4, v0, Lq;->X:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v3, v1

    iget v1, v0, Lq;->V:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    add-int/lit8 v5, v14, 0x1

    aget v4, v4, v5

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    iget v1, v0, Lq;->U:I

    iget-object v5, v0, Lq;->a:[[[[I

    aget-object v5, v5, v11

    aget-object v5, v5, v8

    iget v6, v0, Lq;->d:I

    aget-object v5, v5, v6

    add-int/lit8 v6, v14, 0x2

    aget v5, v5, v6

    iget v6, v0, Lq;->X:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v5, v1

    iget v1, v0, Lq;->V:I

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v8

    iget v9, v0, Lq;->d:I

    aget-object v6, v6, v9

    add-int/lit8 v9, v14, 0x3

    aget v6, v6, v9

    :goto_c
    iget v9, v0, Lq;->X:I

    mul-int v6, v6, v9

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v6, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int/lit8 v14, v14, 0x2

    goto/16 :goto_b

    :pswitch_6
    const/4 v7, 0x0

    :goto_d
    iget v1, v0, Lq;->W:I

    if-ge v7, v1, :cond_16

    iget v2, v0, Lq;->c:I

    iget v3, v0, Lq;->f:I

    iget v1, v0, Lq;->g:I

    add-int v4, v1, v7

    iget v1, v0, Lq;->f:I

    iget v5, v0, Lq;->b:I

    add-int/2addr v5, v1

    iget v1, v0, Lq;->g:I

    add-int v6, v1, v7

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int/lit8 v7, v7, 0x2

    goto :goto_d

    :pswitch_7
    move-object v1, v0

    check-cast v1, Lm;

    iget v2, v1, Lm;->b:I

    mul-int/lit8 v2, v2, 0x64

    iget v3, v1, Lm;->c:I

    div-int/2addr v2, v3

    iget v3, v0, Lq;->b:I

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x64

    iput v2, v0, Lq;->b:I

    iget v2, v1, Lm;->b:I

    mul-int/lit8 v2, v2, 0x64

    iget v1, v1, Lm;->c:I

    div-int/2addr v2, v1

    iget v1, v0, Lq;->W:I

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0x64

    iput v2, v0, Lq;->W:I

    iget v2, v0, Lq;->c:I

    iget v1, v0, Lq;->f:I

    iget v3, v0, Lq;->b:I

    div-int/2addr v3, v14

    sub-int v3, v1, v3

    iget v1, v0, Lq;->g:I

    iget v4, v0, Lq;->W:I

    div-int/2addr v4, v14

    sub-int v4, v1, v4

    goto/16 :goto_17

    :pswitch_8
    move-object v1, v0

    check-cast v1, Lm;

    iget v2, v1, Lm;->b:I

    mul-int/lit8 v2, v2, 0x64

    iget v3, v1, Lm;->c:I

    div-int/2addr v2, v3

    iget v3, v0, Lq;->b:I

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x64

    iput v2, v0, Lq;->b:I

    iget v2, v1, Lm;->b:I

    mul-int/lit8 v2, v2, 0x64

    iget v1, v1, Lm;->c:I

    div-int/2addr v2, v1

    iget v1, v0, Lq;->W:I

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0x64

    iput v2, v0, Lq;->W:I

    iget v2, v0, Lq;->c:I

    iget v1, v0, Lq;->f:I

    iget v3, v0, Lq;->b:I

    div-int/2addr v3, v14

    sub-int v3, v1, v3

    iget v1, v0, Lq;->g:I

    iget v4, v0, Lq;->W:I

    div-int/2addr v4, v14

    sub-int v4, v1, v4

    iget v5, v0, Lq;->b:I

    iget v6, v0, Lq;->W:I

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIIII)V

    move-object v3, v1

    goto/16 :goto_19

    :pswitch_9
    move-object/from16 v3, p1

    iget v9, v0, Lq;->U:I

    iget v4, v0, Lq;->V:I

    iget v5, v0, Lq;->X:I

    iget v6, v0, Lq;->P:I

    const/16 v16, 0xc

    add-int/lit16 v2, v9, -0xb0

    div-int/2addr v2, v7

    const/16 v17, 0x4

    iget v12, v0, Lq;->T:I

    rsub-int/lit8 v12, v12, 0x5a

    mul-int v2, v2, v12

    div-int/lit8 v2, v2, 0x5a

    invoke-static {v6}, Lt;->a(I)I

    move-result v6

    div-int/lit8 v6, v6, 0xc

    sub-int/2addr v2, v6

    sput v2, Lq;->e:I

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v13, :cond_13

    packed-switch v12, :pswitch_data_2

    goto/16 :goto_11

    :pswitch_a
    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    sget v6, Lq;->e:I

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v6

    iput v2, v0, Lq;->h:I

    iput v10, v0, Lq;->j:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    neg-int v2, v2

    sget v6, Lq;->e:I

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v6

    iput v2, v0, Lq;->i:I

    iput v10, v0, Lq;->k:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    sget v6, Lq;->e:I

    shl-int/2addr v6, v14

    add-int/2addr v2, v6

    iput v2, v0, Lq;->l:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v1

    goto/16 :goto_f

    :pswitch_b
    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    neg-int v2, v2

    sget v6, Lq;->e:I

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v6

    iput v2, v0, Lq;->h:I

    iput v10, v0, Lq;->j:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    sget v6, Lq;->e:I

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v6

    iput v2, v0, Lq;->i:I

    iput v10, v0, Lq;->k:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    neg-int v2, v2

    sget v6, Lq;->e:I

    shl-int/2addr v6, v14

    add-int/2addr v2, v6

    iput v2, v0, Lq;->l:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v1

    goto/16 :goto_f

    :pswitch_c
    sget v2, Lq;->e:I

    shl-int/2addr v2, v15

    iput v2, v0, Lq;->h:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v17

    neg-int v2, v2

    iput v2, v0, Lq;->j:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    neg-int v2, v2

    sget v6, Lq;->e:I

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v6

    iput v2, v0, Lq;->i:I

    iput v10, v0, Lq;->k:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    sget v6, Lq;->e:I

    mul-int/lit8 v6, v6, 0x3

    goto/16 :goto_10

    :pswitch_d
    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    sget v6, Lq;->e:I

    add-int/2addr v2, v6

    iput v2, v0, Lq;->h:I

    iput v10, v0, Lq;->j:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    neg-int v2, v2

    sget v6, Lq;->e:I

    add-int/2addr v2, v6

    iput v2, v0, Lq;->i:I

    iput v10, v0, Lq;->k:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    sget v6, Lq;->e:I

    shl-int/2addr v6, v15

    add-int/2addr v2, v6

    iput v2, v0, Lq;->l:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v1

    goto :goto_f

    :pswitch_e
    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    neg-int v2, v2

    sget v6, Lq;->e:I

    add-int/2addr v2, v6

    iput v2, v0, Lq;->h:I

    iput v10, v0, Lq;->j:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    sget v6, Lq;->e:I

    add-int/2addr v2, v6

    iput v2, v0, Lq;->i:I

    iput v10, v0, Lq;->k:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    neg-int v2, v2

    sget v6, Lq;->e:I

    shl-int/2addr v6, v15

    add-int/2addr v2, v6

    iput v2, v0, Lq;->l:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v1

    :goto_f
    iput v2, v0, Lq;->m:I

    goto :goto_11

    :pswitch_f
    iput v10, v0, Lq;->h:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v17

    neg-int v2, v2

    iput v2, v0, Lq;->j:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    neg-int v2, v2

    sget v6, Lq;->e:I

    add-int/2addr v2, v6

    iput v2, v0, Lq;->i:I

    iput v10, v0, Lq;->k:I

    sget-object v2, Lp;->a:[[[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget-object v2, v2, v10

    aget v2, v2, v7

    sget v6, Lq;->e:I

    :goto_10
    add-int/2addr v2, v6

    iput v2, v0, Lq;->l:I

    iput v10, v0, Lq;->m:I

    :goto_11
    if-ge v12, v7, :cond_e

    if-nez v12, :cond_d

    iget v2, v0, Lq;->Y:I

    if-ne v2, v1, :cond_b

    sget v2, Lh;->e:I

    if-ge v2, v13, :cond_a

    sget-object v2, Lj;->d:[I

    aget v2, v2, v15

    goto :goto_12

    :cond_a
    sget-object v2, Lj;->d:[I

    aget v2, v2, v14

    goto :goto_12

    :cond_b
    sget v2, Lh;->e:I

    if-ge v2, v13, :cond_c

    sget-object v2, Lj;->e:[I

    aget v2, v2, v15

    goto :goto_12

    :cond_c
    sget-object v2, Lj;->e:[I

    aget v2, v2, v14

    :goto_12
    invoke-virtual {v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_d
    iget v2, v0, Lq;->j:I

    sget-object v6, Lp;->a:[[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget v6, v6, v1

    sub-int/2addr v2, v6

    iput v2, v0, Lq;->j:I

    iget v2, v0, Lq;->k:I

    sget-object v6, Lp;->a:[[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget v6, v6, v1

    sub-int/2addr v2, v6

    iput v2, v0, Lq;->k:I

    iget v2, v0, Lq;->m:I

    sget-object v6, Lp;->a:[[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget v6, v6, v1

    sub-int/2addr v2, v6

    goto :goto_14

    :cond_e
    if-ne v12, v7, :cond_12

    iget v2, v0, Lq;->Y:I

    if-ne v2, v1, :cond_10

    sget v2, Lh;->e:I

    if-ge v2, v13, :cond_f

    sget-object v2, Lj;->d:[I

    aget v2, v2, v14

    goto :goto_13

    :cond_f
    sget-object v2, Lj;->d:[I

    aget v2, v2, v15

    goto :goto_13

    :cond_10
    sget v2, Lh;->e:I

    if-ge v2, v13, :cond_11

    sget-object v2, Lj;->e:[I

    aget v2, v2, v14

    goto :goto_13

    :cond_11
    sget-object v2, Lj;->e:[I

    aget v2, v2, v15

    :goto_13
    invoke-virtual {v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_12
    iget v2, v0, Lq;->j:I

    sget-object v6, Lp;->a:[[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget v6, v6, v1

    add-int/2addr v2, v6

    iput v2, v0, Lq;->j:I

    iget v2, v0, Lq;->k:I

    sget-object v6, Lp;->a:[[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget v6, v6, v1

    add-int/2addr v2, v6

    iput v2, v0, Lq;->k:I

    iget v2, v0, Lq;->m:I

    sget-object v6, Lp;->a:[[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget-object v6, v6, v10

    aget v6, v6, v1

    add-int/2addr v2, v6

    :goto_14
    iput v2, v0, Lq;->m:I

    iget v2, v0, Lq;->h:I

    mul-int v2, v2, v5

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v2, v9

    iget v6, v0, Lq;->j:I

    mul-int v6, v6, v5

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v6, v4

    iget v1, v0, Lq;->i:I

    mul-int v1, v1, v5

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v1, v9

    iget v7, v0, Lq;->k:I

    mul-int v7, v7, v5

    div-int/lit8 v7, v7, 0x64

    add-int/2addr v7, v4

    iget v10, v0, Lq;->l:I

    mul-int v10, v10, v5

    div-int/lit8 v10, v10, 0x64

    add-int/2addr v10, v9

    const/16 v19, 0x6

    iget v13, v0, Lq;->m:I

    mul-int v13, v13, v5

    div-int/lit8 v13, v13, 0x64

    add-int/2addr v13, v4

    move/from16 v16, v4

    move v4, v1

    move-object v1, v3

    move v3, v6

    move v6, v10

    move/from16 v10, v16

    move/from16 v16, v13

    move v13, v5

    move v5, v7

    move/from16 v7, v16

    const/16 v16, 0x5

    const/16 v18, 0x3

    invoke-static/range {v1 .. v7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    add-int/lit8 v12, v12, 0x1

    move-object v3, v1

    move v4, v10

    move v5, v13

    const/4 v1, 0x5

    const/4 v7, 0x3

    const/4 v10, 0x0

    const/4 v13, 0x6

    goto/16 :goto_e

    :cond_13
    move-object v1, v3

    goto/16 :goto_19

    :pswitch_10
    move-object/from16 v1, p1

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x6

    iget v2, v0, Lq;->c:I

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, v0, Lq;->Z:I

    iget v3, v0, Lq;->U:I

    const/16 v10, 0x9

    const/16 v12, 0x8

    if-ne v2, v15, :cond_14

    iget-object v2, v0, Lq;->a:[[[[I

    aget-object v2, v2, v11

    aget-object v2, v2, v8

    iget v4, v0, Lq;->d:I

    aget-object v2, v2, v4

    aget v2, v2, v14

    neg-int v2, v2

    iget v4, v0, Lq;->X:I

    mul-int v2, v2, v4

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v2, v3

    iget v3, v0, Lq;->V:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v18

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v3, v4

    iget v4, v0, Lq;->U:I

    iget-object v5, v0, Lq;->a:[[[[I

    aget-object v5, v5, v11

    aget-object v5, v5, v8

    iget v6, v0, Lq;->d:I

    aget-object v5, v5, v6

    aget v5, v5, v17

    neg-int v5, v5

    iget v6, v0, Lq;->X:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v4, v5

    iget v5, v0, Lq;->V:I

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v8

    iget v7, v0, Lq;->d:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    iget v7, v0, Lq;->X:I

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v5, v6

    iget v6, v0, Lq;->U:I

    iget-object v7, v0, Lq;->a:[[[[I

    aget-object v7, v7, v11

    aget-object v7, v7, v8

    iget v13, v0, Lq;->d:I

    aget-object v7, v7, v13

    aget v7, v7, v19

    neg-int v7, v7

    iget v13, v0, Lq;->X:I

    mul-int v7, v7, v13

    div-int/lit8 v7, v7, 0x64

    add-int/2addr v6, v7

    iget v7, v0, Lq;->V:I

    iget-object v13, v0, Lq;->a:[[[[I

    aget-object v13, v13, v11

    aget-object v13, v13, v8

    iget v14, v0, Lq;->d:I

    aget-object v13, v13, v14

    aget v13, v13, v9

    iget v14, v0, Lq;->X:I

    mul-int v13, v13, v14

    div-int/lit8 v13, v13, 0x64

    add-int/2addr v7, v13

    invoke-static/range {v1 .. v7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget v1, v0, Lq;->U:I

    iget-object v2, v0, Lq;->a:[[[[I

    aget-object v2, v2, v11

    aget-object v2, v2, v8

    iget v3, v0, Lq;->d:I

    aget-object v2, v2, v3

    aget v2, v2, v17

    neg-int v2, v2

    iget v3, v0, Lq;->X:I

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v2, v1

    iget v1, v0, Lq;->V:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    iget v4, v0, Lq;->d:I

    aget-object v3, v3, v4

    aget v3, v3, v16

    iget v4, v0, Lq;->X:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v3, v1

    iget v1, v0, Lq;->U:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v19

    neg-int v4, v4

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    iget v1, v0, Lq;->V:I

    iget-object v5, v0, Lq;->a:[[[[I

    aget-object v5, v5, v11

    aget-object v5, v5, v8

    iget v6, v0, Lq;->d:I

    aget-object v5, v5, v6

    aget v5, v5, v9

    iget v6, v0, Lq;->X:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v5, v1

    iget v1, v0, Lq;->U:I

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v8

    iget v7, v0, Lq;->d:I

    aget-object v6, v6, v7

    aget v6, v6, v12

    neg-int v6, v6

    iget v7, v0, Lq;->X:I

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v6, v1

    iget v1, v0, Lq;->V:I

    iget-object v7, v0, Lq;->a:[[[[I

    aget-object v7, v7, v11

    aget-object v7, v7, v8

    iget v9, v0, Lq;->d:I

    aget-object v7, v7, v9

    aget v7, v7, v10

    goto/16 :goto_15

    :cond_14
    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    aget-object v1, v1, v8

    iget v2, v0, Lq;->d:I

    aget-object v1, v1, v2

    aget v1, v1, v14

    iget v2, v0, Lq;->X:I

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    add-int v2, v3, v1

    iget v1, v0, Lq;->V:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    iget v4, v0, Lq;->d:I

    aget-object v3, v3, v4

    aget v3, v3, v18

    iget v4, v0, Lq;->X:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v3, v1

    iget v1, v0, Lq;->U:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v17

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    iget v1, v0, Lq;->V:I

    iget-object v5, v0, Lq;->a:[[[[I

    aget-object v5, v5, v11

    aget-object v5, v5, v8

    iget v6, v0, Lq;->d:I

    aget-object v5, v5, v6

    aget v5, v5, v16

    iget v6, v0, Lq;->X:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v5, v1

    iget v1, v0, Lq;->U:I

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v8

    iget v7, v0, Lq;->d:I

    aget-object v6, v6, v7

    aget v6, v6, v19

    iget v7, v0, Lq;->X:I

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v6, v1

    iget v1, v0, Lq;->V:I

    iget-object v7, v0, Lq;->a:[[[[I

    aget-object v7, v7, v11

    aget-object v7, v7, v8

    iget v13, v0, Lq;->d:I

    aget-object v7, v7, v13

    aget v7, v7, v9

    iget v13, v0, Lq;->X:I

    mul-int v7, v7, v13

    div-int/lit8 v7, v7, 0x64

    add-int/2addr v7, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget v1, v0, Lq;->U:I

    iget-object v2, v0, Lq;->a:[[[[I

    aget-object v2, v2, v11

    aget-object v2, v2, v8

    iget v3, v0, Lq;->d:I

    aget-object v2, v2, v3

    aget v2, v2, v17

    iget v3, v0, Lq;->X:I

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v2, v1

    iget v1, v0, Lq;->V:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    iget v4, v0, Lq;->d:I

    aget-object v3, v3, v4

    aget v3, v3, v16

    iget v4, v0, Lq;->X:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v3, v1

    iget v1, v0, Lq;->U:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v19

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    iget v1, v0, Lq;->V:I

    iget-object v5, v0, Lq;->a:[[[[I

    aget-object v5, v5, v11

    aget-object v5, v5, v8

    iget v6, v0, Lq;->d:I

    aget-object v5, v5, v6

    aget v5, v5, v9

    iget v6, v0, Lq;->X:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v5, v1

    iget v1, v0, Lq;->U:I

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v8

    iget v7, v0, Lq;->d:I

    aget-object v6, v6, v7

    aget v6, v6, v12

    iget v7, v0, Lq;->X:I

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v6, v1

    iget v1, v0, Lq;->V:I

    iget-object v7, v0, Lq;->a:[[[[I

    aget-object v7, v7, v11

    aget-object v7, v7, v8

    iget v9, v0, Lq;->d:I

    aget-object v7, v7, v9

    aget v7, v7, v10

    goto/16 :goto_15

    :pswitch_11
    move-object/from16 v1, p1

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x6

    iget v2, v0, Lq;->c:I

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, v0, Lq;->Z:I

    iget v3, v0, Lq;->U:I

    if-ne v2, v15, :cond_15

    iget-object v2, v0, Lq;->a:[[[[I

    aget-object v2, v2, v11

    aget-object v2, v2, v8

    iget v4, v0, Lq;->d:I

    aget-object v2, v2, v4

    aget v2, v2, v14

    neg-int v2, v2

    iget v4, v0, Lq;->X:I

    mul-int v2, v2, v4

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v2, v3

    iget v3, v0, Lq;->V:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v18

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v3, v4

    iget v4, v0, Lq;->U:I

    iget-object v5, v0, Lq;->a:[[[[I

    aget-object v5, v5, v11

    aget-object v5, v5, v8

    iget v6, v0, Lq;->d:I

    aget-object v5, v5, v6

    aget v5, v5, v17

    neg-int v5, v5

    iget v6, v0, Lq;->X:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v4, v5

    iget v5, v0, Lq;->V:I

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v8

    iget v7, v0, Lq;->d:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    iget v7, v0, Lq;->X:I

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v5, v6

    iget v6, v0, Lq;->U:I

    iget-object v7, v0, Lq;->a:[[[[I

    aget-object v7, v7, v11

    aget-object v7, v7, v8

    iget v10, v0, Lq;->d:I

    aget-object v7, v7, v10

    aget v7, v7, v19

    neg-int v7, v7

    iget v10, v0, Lq;->X:I

    mul-int v7, v7, v10

    div-int/lit8 v7, v7, 0x64

    add-int/2addr v6, v7

    iget v7, v0, Lq;->V:I

    iget-object v10, v0, Lq;->a:[[[[I

    aget-object v10, v10, v11

    aget-object v10, v10, v8

    iget v12, v0, Lq;->d:I

    aget-object v10, v10, v12

    aget v9, v10, v9

    iget v10, v0, Lq;->X:I

    mul-int v9, v9, v10

    div-int/lit8 v9, v9, 0x64

    add-int/2addr v7, v9

    goto/16 :goto_16

    :cond_15
    iget-object v1, v0, Lq;->a:[[[[I

    aget-object v1, v1, v11

    aget-object v1, v1, v8

    iget v2, v0, Lq;->d:I

    aget-object v1, v1, v2

    aget v1, v1, v14

    iget v2, v0, Lq;->X:I

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    add-int v2, v3, v1

    iget v1, v0, Lq;->V:I

    iget-object v3, v0, Lq;->a:[[[[I

    aget-object v3, v3, v11

    aget-object v3, v3, v8

    iget v4, v0, Lq;->d:I

    aget-object v3, v3, v4

    aget v3, v3, v18

    iget v4, v0, Lq;->X:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v3, v1

    iget v1, v0, Lq;->U:I

    iget-object v4, v0, Lq;->a:[[[[I

    aget-object v4, v4, v11

    aget-object v4, v4, v8

    iget v5, v0, Lq;->d:I

    aget-object v4, v4, v5

    aget v4, v4, v17

    iget v5, v0, Lq;->X:I

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    iget v1, v0, Lq;->V:I

    iget-object v5, v0, Lq;->a:[[[[I

    aget-object v5, v5, v11

    aget-object v5, v5, v8

    iget v6, v0, Lq;->d:I

    aget-object v5, v5, v6

    aget v5, v5, v16

    iget v6, v0, Lq;->X:I

    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v5, v1

    iget v1, v0, Lq;->U:I

    iget-object v6, v0, Lq;->a:[[[[I

    aget-object v6, v6, v11

    aget-object v6, v6, v8

    iget v7, v0, Lq;->d:I

    aget-object v6, v6, v7

    aget v6, v6, v19

    iget v7, v0, Lq;->X:I

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v6, v1

    iget v1, v0, Lq;->V:I

    iget-object v7, v0, Lq;->a:[[[[I

    aget-object v7, v7, v11

    aget-object v7, v7, v8

    iget v10, v0, Lq;->d:I

    aget-object v7, v7, v10

    aget v7, v7, v9

    :goto_15
    iget v9, v0, Lq;->X:I

    mul-int v7, v7, v9

    div-int/lit8 v7, v7, 0x64

    add-int/2addr v7, v1

    move-object/from16 v1, p1

    :goto_16
    invoke-static/range {v1 .. v7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_19

    :pswitch_12
    iget v2, v0, Lq;->c:I

    iget v3, v0, Lq;->f:I

    iget v4, v0, Lq;->g:I

    :goto_17
    iget v5, v0, Lq;->b:I

    iget v6, v0, Lq;->W:I

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Li;->d(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_19

    :pswitch_13
    iget v2, v0, Lq;->c:I

    iget v3, v0, Lq;->f:I

    iget v4, v0, Lq;->g:I

    iget v5, v0, Lq;->b:I

    iget v6, v0, Lq;->W:I

    :goto_18
    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :cond_16
    :goto_19
    add-int/2addr v8, v15

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_17
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
