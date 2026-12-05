.class final Lf;
.super Ljava/lang/Object;


# instance fields
.field a:B

.field a:I

.field a:J

.field a:LZZ;

.field private a:Ljavax/microedition/lcdui/Graphics;

.field a:Ljavax/microedition/lcdui/Image;

.field a:S

.field a:Z

.field public a:[B

.field a:[I

.field private a:[J

.field a:[S

.field private a:[[B

.field b:B

.field private b:I

.field private b:J

.field b:S

.field b:Z

.field b:[B

.field c:B

.field private c:I

.field private c:S

.field c:Z

.field private c:[B

.field d:B

.field d:Z

.field private d:[B

.field e:B

.field private e:Z

.field f:B

.field private f:Z

.field g:B

.field h:B

.field i:B

.field private j:B

.field private k:B

.field private l:B


# direct methods
.method public constructor <init>(LZZ;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf;->a:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v0, -0x1

    iput-byte v0, p0, Lf;->a:B

    iput-byte v0, p0, Lf;->b:B

    const/4 v1, 0x3

    new-array v2, v1, [I

    iput-object v2, p0, Lf;->a:[I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lf;->c:Z

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    iput-object v3, p0, Lf;->b:[B

    const/4 v3, 0x2

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    new-array v5, v3, [B

    fill-array-data v5, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    new-array v7, v3, [B

    fill-array-data v7, :array_4

    const/4 v8, 0x4

    new-array v9, v8, [[B

    aput-object v4, v9, v2

    const/4 v4, 0x1

    aput-object v5, v9, v4

    aput-object v6, v9, v3

    aput-object v7, v9, v1

    iput-object v9, p0, Lf;->a:[[B

    new-array v1, v8, [B

    fill-array-data v1, :array_5

    iput-object v1, p0, Lf;->c:[B

    const/4 v1, 0x7

    new-array v3, v1, [B

    fill-array-data v3, :array_6

    iput-object v3, p0, Lf;->d:[B

    new-array v1, v1, [S

    fill-array-data v1, :array_7

    iput-object v1, p0, Lf;->a:[S

    const/16 v1, 0x32

    iput-short v1, p0, Lf;->c:S

    iput-byte v2, p0, Lf;->k:B

    iput-boolean v2, p0, Lf;->e:Z

    iput v2, p0, Lf;->c:I

    iput-boolean v2, p0, Lf;->d:Z

    iput-object p1, p0, Lf;->a:LZZ;

    iput-byte v0, p0, Lf;->f:B

    iput-byte v0, p0, Lf;->g:B

    invoke-static {v2}, Lo;->h(I)V

    sget-object p1, Lo;->d:[I

    invoke-static {p1}, Lo;->a([I)V

    sget-byte p1, LZZ;->d:B

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, v2}, Lf;->a(B)V

    return-void

    :pswitch_1
    const/4 p1, 0x6

    :goto_0
    invoke-virtual {p0, p1}, Lf;->a(B)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v8}, Lf;->a(B)V

    return-void

    :pswitch_3
    sget-byte p1, Ln;->j:B

    packed-switch p1, :pswitch_data_1

    invoke-virtual {p0, v2}, Lf;->a(B)V

    return-void

    :pswitch_4
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
    .end packed-switch

    :array_0
    .array-data 1
        -0x1t
        0x0t
        0x1t
        0x2t
        -0x1t
        0x3t
        0x4t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2t
        0x3t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4t
        0x5t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x6t
        0x7t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x1t
        0x5t
        0x2t
        0x6t
    .end array-data

    :array_6
    .array-data 1
        0x1t
        0x4t
        0x5t
        0x2t
        0x6t
        0x3t
        0x7t
    .end array-data

    :array_7
    .array-data 2
        0x23s
        0x32s
        0x46s
        0x64s
        0x78s
        0x87s
        0xa0s
    .end array-data
.end method

.method private a(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lf;->a:[B

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lf;->a:[B

    aget-byte v0, v0, p1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit16 v0, v0, 0xab

    invoke-static {v0}, Li;->a(I)V

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    add-int/lit16 p1, p1, 0xab

    invoke-static {p1}, Li;->a(I)V

    :cond_1
    const/16 p1, 0xbb

    invoke-static {p1}, Li;->a(I)V

    const/16 p1, 0xed

    invoke-static {p1}, Li;->a(I)V

    return-void
.end method

.method private b(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lf;->a:[B

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lf;->a:[B

    aget-byte v0, v0, p1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit16 v0, v0, 0xab

    invoke-static {v0}, Li;->h(I)V

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    add-int/lit16 p1, p1, 0xab

    invoke-static {p1}, Li;->h(I)V

    :cond_1
    const/16 p1, 0xbb

    invoke-static {p1}, Li;->g(I)V

    const/16 p1, 0xed

    invoke-static {p1}, Li;->g(I)V

    return-void
.end method

.method private e()V
    .locals 8

    const/4 v0, -0x1

    iput-byte v0, p0, Lf;->f:B

    iput-byte v0, p0, Lf;->j:B

    sget-byte v1, LZZ;->d:B

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    goto/16 :goto_16

    :pswitch_0
    sget-short v0, Lh;->a:S

    iget-short v1, p0, Lf;->c:S

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lf;->a:LZZ;

    iget-object v0, v0, LZZ;->c:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_0

    iput-byte v3, p0, Lf;->f:B

    iput-byte v3, p0, Lf;->g:B

    iget-object v0, p0, Lf;->a:LZZ;

    iget-object v0, v0, LZZ;->c:[Z

    aput-boolean v5, v0, v3

    :cond_0
    sget-short v0, Lh;->a:S

    iget-object v1, p0, Lf;->a:LZZ;

    iget-short v1, v1, LZZ;->b:S

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lf;->a:LZZ;

    sget-short v1, Lh;->a:S

    iput-short v1, v0, LZZ;->b:S

    iput-boolean v5, p0, Lf;->d:Z

    iput-boolean v5, p0, Lf;->f:Z

    return-void

    :cond_1
    iput-boolean v4, p0, Lf;->f:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lf;->a:[B

    aget-byte v0, v0, v4

    iget-byte v1, p0, Lf;->d:B

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lf;->a:[B

    aget-byte v0, v0, v5

    iget-byte v1, p0, Lf;->d:B

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-byte v0, Ln;->h:B

    shl-int/2addr v0, v5

    sget-byte v1, Ln;->i:B

    add-int/2addr v0, v1

    iget-object v1, p0, Lf;->a:LZZ;

    iget-byte v1, v1, LZZ;->f:B

    if-le v0, v1, :cond_3

    iput-boolean v5, p0, Lf;->d:Z

    iget-object v0, p0, Lf;->a:LZZ;

    sget-byte v1, Ln;->h:B

    shl-int/2addr v1, v5

    sget-byte v2, Ln;->i:B

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, LZZ;->f:B

    :cond_3
    iput-boolean v4, p0, Lf;->f:Z

    return-void

    :cond_4
    :goto_0
    sget-byte v0, Ln;->h:B

    shl-int/2addr v0, v5

    sget-byte v1, Ln;->i:B

    add-int/2addr v0, v1

    add-int/2addr v0, v5

    iget-object v1, p0, Lf;->a:LZZ;

    iget-byte v1, v1, LZZ;->f:B

    if-le v0, v1, :cond_5

    iput-boolean v5, p0, Lf;->d:Z

    iget-object v0, p0, Lf;->a:LZZ;

    sget-byte v1, Ln;->h:B

    shl-int/2addr v1, v5

    sget-byte v4, Ln;->i:B

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v0, LZZ;->f:B

    :cond_5
    iget-object v0, p0, Lf;->a:LZZ;

    iget-object v0, v0, LZZ;->c:[Z

    aget-boolean v0, v0, v2

    if-nez v0, :cond_6

    iget-object v0, p0, Lf;->a:LZZ;

    iget-byte v0, v0, LZZ;->f:B

    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    iput-boolean v5, p0, Lf;->d:Z

    iput-byte v3, p0, Lf;->f:B

    iput-byte v2, p0, Lf;->g:B

    iget-object v0, p0, Lf;->a:LZZ;

    iget-object v0, v0, LZZ;->c:[Z

    aput-boolean v5, v0, v2

    :cond_6
    iput-boolean v5, p0, Lf;->f:Z

    return-void

    :pswitch_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lf;->a:[B

    array-length v1, v1

    if-ge v0, v1, :cond_24

    iget-object v1, p0, Lf;->a:[B

    aget-byte v1, v1, v0

    iget-byte v2, p0, Lf;->d:B

    if-ne v1, v2, :cond_e

    if-ge v0, v3, :cond_e

    iget-byte v0, p0, Lf;->c:B

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:[B

    sget-byte v2, Ln;->h:B

    shl-int/2addr v2, v5

    sget-byte v3, Ln;->i:B

    add-int/2addr v2, v3

    aget-byte v1, v1, v2

    if-le v0, v1, :cond_c

    iget-object v0, p0, Lf;->a:LZZ;

    iget-object v0, v0, LZZ;->a:[B

    sget-byte v1, Ln;->h:B

    shl-int/2addr v1, v5

    sget-byte v2, Ln;->i:B

    add-int/2addr v1, v2

    iget-byte v2, p0, Lf;->c:B

    aput-byte v2, v0, v1

    iput-boolean v5, p0, Lf;->d:Z

    iput-boolean v5, p0, Lf;->b:Z

    iput-short v4, p0, Lf;->a:S

    const/16 v0, 0xf

    :goto_2
    if-ltz v0, :cond_8

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:[B

    aget-byte v1, v1, v0

    if-lez v1, :cond_7

    iget-short v1, p0, Lf;->a:S

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:[B

    aget-byte v2, v2, v0

    add-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, p0, Lf;->a:S

    :cond_7
    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lf;->a:[S

    array-length v0, v0

    :goto_3
    sub-int/2addr v0, v5

    int-to-byte v0, v0

    iput-byte v0, p0, Lf;->e:B

    iget-byte v0, p0, Lf;->e:B

    if-ltz v0, :cond_b

    iget-object v0, p0, Lf;->a:LZZ;

    iget-object v0, v0, LZZ;->b:[Z

    iget-object v1, p0, Lf;->d:[B

    iget-byte v2, p0, Lf;->e:B

    aget-byte v1, v1, v2

    aget-boolean v0, v0, v1

    if-nez v0, :cond_a

    iget-short v0, p0, Lf;->a:S

    iget-object v1, p0, Lf;->a:[S

    iget-byte v2, p0, Lf;->e:B

    aget-short v1, v1, v2

    if-lt v0, v1, :cond_9

    iget-object v0, p0, Lf;->a:LZZ;

    iget-object v0, v0, LZZ;->b:[Z

    iget-object v1, p0, Lf;->d:[B

    iget-byte v2, p0, Lf;->e:B

    aget-byte v1, v1, v2

    aput-boolean v5, v0, v1

    goto :goto_4

    :cond_9
    iget-byte v0, p0, Lf;->e:B

    goto :goto_3

    :cond_a
    iget-byte v0, p0, Lf;->e:B

    iget-object v1, p0, Lf;->a:[S

    array-length v1, v1

    sub-int/2addr v1, v5

    if-ge v0, v1, :cond_b

    iget-byte v0, p0, Lf;->e:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    iput-byte v0, p0, Lf;->e:B

    :cond_b
    :goto_4
    iget-byte v0, p0, Lf;->e:B

    if-gez v0, :cond_d

    iput-byte v4, p0, Lf;->e:B

    goto :goto_5

    :cond_c
    iput-boolean v4, p0, Lf;->b:Z

    :cond_d
    :goto_5
    iput-boolean v5, p0, Lf;->f:Z

    return-void

    :cond_e
    if-lt v0, v3, :cond_f

    iput-boolean v4, p0, Lf;->b:Z

    iput-boolean v4, p0, Lf;->f:Z

    return-void

    :cond_f
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto/16 :goto_1

    :pswitch_3
    iput-boolean v4, p0, Lf;->c:Z

    sget-byte v1, Ln;->j:B

    const/4 v6, 0x4

    packed-switch v1, :pswitch_data_1

    iget-object v1, p0, Lf;->a:LZZ;

    const/16 v2, 0x12

    iput-byte v2, v1, LZZ;->g:B

    iget-object v1, p0, Lf;->a:LZZ;

    invoke-virtual {v1, v5}, LZZ;->a(B)V

    goto/16 :goto_10

    :pswitch_4
    const/4 v1, 0x0

    :goto_6
    iget-object v7, p0, Lf;->a:LZZ;

    iget-object v7, v7, LZZ;->a:Lh;

    iget-object v7, v7, Lh;->a:[Lc;

    array-length v7, v7

    if-ge v1, v7, :cond_11

    iget-object v7, p0, Lf;->a:LZZ;

    iget-object v7, v7, LZZ;->a:Lh;

    iget-object v7, v7, Lh;->a:[Lc;

    aget-object v7, v7, v1

    iget-byte v7, v7, Lc;->e:B

    if-ne v7, v2, :cond_10

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    aget-object v1, v2, v1

    iget-byte v1, v1, Lc;->h:B

    iput-byte v1, p0, Lf;->h:B

    goto :goto_7

    :cond_10
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_6

    :cond_11
    :goto_7
    iget-byte v1, p0, Lf;->h:B

    if-lt v1, v3, :cond_14

    goto :goto_9

    :pswitch_5
    iget-object v1, p0, Lf;->a:[B

    aget-byte v1, v1, v4

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    iget-byte v2, v2, Lc;->e:B

    if-ne v1, v2, :cond_14

    goto :goto_9

    :pswitch_6
    iput-byte v4, p0, Lf;->h:B

    const/4 v1, 0x0

    :goto_8
    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    array-length v2, v2

    if-ge v1, v2, :cond_13

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-object v7, p0, Lf;->a:LZZ;

    iget-object v7, v7, LZZ;->a:Lh;

    iget-object v7, v7, Lh;->a:Ld;

    if-eq v2, v7, :cond_12

    iget-byte v2, p0, Lf;->h:B

    iget-object v7, p0, Lf;->a:LZZ;

    iget-object v7, v7, LZZ;->a:Lh;

    iget-object v7, v7, Lh;->a:[Lc;

    aget-object v7, v7, v1

    iget-byte v7, v7, Lc;->h:B

    add-int/2addr v2, v7

    int-to-byte v2, v2

    iput-byte v2, p0, Lf;->h:B

    :cond_12
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_8

    :cond_13
    iget-byte v1, p0, Lf;->h:B

    if-lt v1, v3, :cond_14

    goto :goto_9

    :pswitch_7
    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:Lh;

    iget-object v1, v1, Lh;->a:Ld;

    iget-byte v1, v1, Lc;->h:B

    if-lt v1, v3, :cond_14

    :goto_9
    const/4 v1, 0x1

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, p0, Lf;->c:Z

    goto/16 :goto_10

    :pswitch_8
    const/4 v1, 0x0

    :goto_b
    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    array-length v2, v2

    if-ge v1, v2, :cond_19

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    aget-object v2, v2, v1

    iget-byte v2, v2, Lc;->e:B

    if-ne v2, v6, :cond_15

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    aget-object v1, v2, v1

    iget-byte v1, v1, Lc;->h:B

    if-lt v1, v3, :cond_19

    iput-boolean v5, p0, Lf;->c:Z

    goto :goto_10

    :cond_15
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_b

    :pswitch_9
    const/4 v1, 0x0

    :goto_c
    iget-object v7, p0, Lf;->a:LZZ;

    iget-object v7, v7, LZZ;->a:Lh;

    iget-object v7, v7, Lh;->a:[Lc;

    array-length v7, v7

    if-ge v1, v7, :cond_17

    iget-object v7, p0, Lf;->a:LZZ;

    iget-object v7, v7, LZZ;->a:Lh;

    iget-object v7, v7, Lh;->a:[Lc;

    aget-object v7, v7, v1

    iget-byte v7, v7, Lc;->e:B

    if-ne v7, v2, :cond_16

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lc;

    aget-object v1, v2, v1

    iget-byte v1, v1, Lc;->h:B

    iput-byte v1, p0, Lf;->h:B

    goto :goto_d

    :cond_16
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_c

    :cond_17
    :goto_d
    iget-byte v1, p0, Lf;->c:B

    iget-byte v2, p0, Lf;->h:B

    if-le v1, v2, :cond_14

    goto :goto_9

    :pswitch_a
    const/4 v1, 0x0

    :goto_e
    iget-object v2, p0, Lf;->a:[B

    array-length v2, v2

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Lf;->a:[B

    aget-byte v2, v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    iput-byte v1, p0, Lf;->i:B

    goto :goto_f

    :sswitch_1
    iput-byte v1, p0, Lf;->h:B

    :goto_f
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_e

    :cond_18
    iget-byte v1, p0, Lf;->h:B

    iget-byte v2, p0, Lf;->i:B

    if-ge v1, v2, :cond_14

    goto :goto_9

    :cond_19
    :goto_10
    iget-boolean v1, p0, Lf;->c:Z

    if-eqz v1, :cond_21

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:[Z

    sget-byte v2, Ln;->j:B

    aget-boolean v1, v1, v2

    if-nez v1, :cond_20

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:[Z

    sget-byte v2, Ln;->j:B

    aput-boolean v5, v1, v2

    iput-boolean v5, p0, Lf;->d:Z

    iget-object v1, p0, Lf;->a:LZZ;

    iget-boolean v1, v1, LZZ;->n:Z

    if-nez v1, :cond_1b

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:[Z

    array-length v1, v1

    sub-int/2addr v1, v5

    :goto_11
    int-to-byte v1, v1

    if-ltz v1, :cond_1b

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_1b

    if-nez v1, :cond_1a

    iget-object v2, p0, Lf;->a:LZZ;

    iput-boolean v5, v2, LZZ;->n:Z

    iput-byte v6, p0, Lf;->f:B

    iput-byte v6, p0, Lf;->g:B

    :cond_1a
    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    iget-object v2, p0, Lf;->c:[B

    array-length v2, v2

    if-ge v1, v2, :cond_20

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->c:[Z

    iget-object v6, p0, Lf;->c:[B

    aget-byte v6, v6, v1

    aget-boolean v2, v2, v6

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    const/4 v6, 0x1

    :goto_13
    iget-object v7, p0, Lf;->a:[[B

    aget-object v7, v7, v1

    array-length v7, v7

    if-ge v2, v7, :cond_1d

    if-eqz v6, :cond_1c

    iget-object v6, p0, Lf;->a:LZZ;

    iget-object v6, v6, LZZ;->a:[Z

    iget-object v7, p0, Lf;->a:[[B

    aget-object v7, v7, v1

    aget-byte v7, v7, v2

    aget-boolean v6, v6, v7

    if-eqz v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_14

    :cond_1c
    const/4 v6, 0x0

    :goto_14
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_13

    :cond_1d
    if-eqz v6, :cond_1f

    iget-byte v2, p0, Lf;->f:B

    if-ne v2, v0, :cond_1e

    iput-byte v3, p0, Lf;->f:B

    iget-object v2, p0, Lf;->c:[B

    aget-byte v2, v2, v1

    iput-byte v2, p0, Lf;->g:B

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Lf;->c:[B

    aget-byte v2, v2, v1

    iput-byte v2, p0, Lf;->j:B

    :goto_15
    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->c:[Z

    iget-object v6, p0, Lf;->c:[B

    aget-byte v6, v6, v1

    aput-boolean v5, v2, v6

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_12

    :cond_20
    iput-boolean v5, p0, Lf;->f:Z

    return-void

    :cond_21
    iput-boolean v4, p0, Lf;->f:Z

    return-void

    :goto_16
    iget-object v1, p0, Lf;->a:[B

    array-length v1, v1

    if-ge v0, v1, :cond_24

    iget-object v1, p0, Lf;->a:[B

    aget-byte v1, v1, v0

    iget-byte v2, p0, Lf;->d:B

    if-ne v1, v2, :cond_22

    if-ge v0, v3, :cond_22

    iput-boolean v5, p0, Lf;->f:Z

    return-void

    :cond_22
    if-lt v0, v3, :cond_23

    iput-boolean v4, p0, Lf;->f:Z

    return-void

    :cond_23
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_16

    :cond_24
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lf;->a:LZZ;

    iget-object v0, v0, LZZ;->a:Lh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh;->a(Z)V

    iget-object v0, p0, Lf;->a:LZZ;

    const/4 v1, 0x0

    iput-object v1, v0, LZZ;->a:Lh;

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private g()V
    .locals 10

    sget-byte v0, Lh;->e:B

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [J

    iput-object v0, p0, Lf;->a:[J

    sget-byte v0, Lh;->e:B

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lf;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-byte v3, Lh;->e:B

    add-int/2addr v3, v1

    iget-object v4, p0, Lf;->a:LZZ;

    if-ge v2, v3, :cond_2

    iget-object v3, v4, LZZ;->a:Lh;

    iget-object v3, v3, Lh;->a:[Lc;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lc;->a()J

    move-result-wide v3

    iput-wide v3, p0, Lf;->b:J

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lf;->a:[J

    aget-wide v5, v4, v3

    iget-wide v7, p0, Lf;->b:J

    cmp-long v4, v5, v7

    if-gtz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_2
    iget-object v5, p0, Lf;->a:[B

    if-le v4, v3, :cond_1

    iget-object v6, p0, Lf;->a:[B

    add-int/lit8 v7, v4, -0x1

    aget-byte v6, v6, v7

    aput-byte v6, v5, v4

    iget-object v5, p0, Lf;->a:[J

    iget-object v6, p0, Lf;->a:[J

    aget-wide v8, v6, v7

    aput-wide v8, v5, v4

    int-to-byte v4, v7

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lf;->a:LZZ;

    iget-object v4, v4, LZZ;->a:Lh;

    iget-object v4, v4, Lh;->a:[Lc;

    aget-object v4, v4, v2

    iget-byte v4, v4, Lc;->e:B

    aput-byte v4, v5, v3

    iget-object v4, p0, Lf;->a:[J

    iget-wide v5, p0, Lf;->b:J

    aput-wide v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_0

    :cond_2
    iget-object v2, v4, LZZ;->a:Lh;

    iget-byte v2, v2, Lh;->d:B

    iput-byte v2, p0, Lf;->c:B

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    iget-byte v2, v2, Lc;->e:B

    iput-byte v2, p0, Lf;->d:B

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:[S

    aget-short v2, v2, v0

    const v3, 0x927c0

    mul-int v2, v2, v3

    iget-object v3, p0, Lf;->a:LZZ;

    iget-object v3, v3, LZZ;->a:Lh;

    iget-object v3, v3, Lh;->a:[S

    aget-short v1, v3, v1

    const v3, 0xea60

    mul-int v1, v1, v3

    add-int/2addr v2, v1

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v3, 0x2

    aget-short v1, v1, v3

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v2, v1

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v4, 0x3

    aget-short v1, v1, v4

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v2, v1

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v4, 0x4

    aget-short v1, v1, v4

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v2, v1

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v5, 0x5

    aget-short v1, v1, v5

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v2, v1

    int-to-long v1, v2

    iput-wide v1, p0, Lf;->a:J

    const/16 v1, 0x160

    const/16 v2, 0x1a0

    invoke-static {v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lf;->a:Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lf;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v1

    iput-object v1, p0, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {}, Li;->d()V

    iget-object v1, p0, Lf;->a:LZZ;

    iget-object v1, v1, LZZ;->a:Lh;

    iget-object v2, p0, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v2}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {}, Li;->e()V

    sput-byte v0, Lo;->b:B

    iget-object v0, p0, Lf;->a:[B

    array-length v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x40

    div-int/2addr v0, v3

    rsub-int v0, v0, 0xd0

    add-int/lit8 v0, v0, 0x13

    int-to-short v0, v0

    iput-short v0, p0, Lf;->b:S

    return-void
.end method

.method private static h()V
    .locals 1

    const/16 v0, 0x70

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xa2

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xbd

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x9f

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x99

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xbc

    invoke-static {v0}, Li;->a(I)V

    return-void
.end method

.method private static i()V
    .locals 1

    const/16 v0, 0x70

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0xbd

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0x9f

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x99

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0xbc

    invoke-static {v0}, Li;->g(I)V

    return-void
.end method

.method private static j()V
    .locals 1

    const/16 v0, 0x9f

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x9a

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    const/16 v0, 0x99

    invoke-static {v0}, Li;->a(I)V

    return-void
.end method

.method private static k()V
    .locals 1

    const/16 v0, 0x9f

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0x9a

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0x9b

    invoke-static {v0}, Li;->g(I)V

    const/16 v0, 0x99

    invoke-static {v0}, Li;->g(I)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    iget-short v0, p0, Lf;->a:S

    iget-object v1, p0, Lf;->a:[S

    iget-byte v2, p0, Lf;->e:B

    aget-short v1, v1, v2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    iput-byte v0, p0, Lf;->f:B

    iget-object v0, p0, Lf;->d:[B

    iget-byte v1, p0, Lf;->e:B

    aget-byte v0, v0, v1

    iput-byte v0, p0, Lf;->g:B

    iget-byte v0, p0, Lf;->e:B

    iget-object v1, p0, Lf;->d:[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget-byte v0, p0, Lf;->e:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lf;->e:B

    :cond_0
    return-void
.end method

.method public final a(B)V
    .locals 1

    iget-byte v0, p0, Lf;->a:B

    if-eq p1, v0, :cond_0

    iput-byte p1, p0, Lf;->b:B

    :cond_0
    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    const/4 v9, 0x0

    iput-byte v9, p0, Lf;->k:B

    iput-boolean v9, p0, Lf;->e:Z

    const/4 v10, 0x0

    :goto_0
    sget-byte v1, Lh;->e:B

    const/4 v11, 0x1

    add-int/2addr v1, v11

    if-ge v10, v1, :cond_9

    iget-boolean v1, p0, Lf;->e:Z

    const/4 v12, 0x4

    if-eqz v1, :cond_0

    if-lt v10, v12, :cond_2

    return-void

    :cond_0
    iget-object v1, p0, Lf;->a:[B

    aget-byte v1, v1, v10

    iget-byte v2, p0, Lf;->d:B

    if-ne v1, v2, :cond_1

    iput-boolean v11, p0, Lf;->e:Z

    goto :goto_1

    :cond_1
    iget-byte v1, p0, Lf;->k:B

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    :cond_2
    :goto_1
    iget-boolean v1, p0, Lf;->a:Z

    if-nez v1, :cond_3

    iget-wide v1, p0, Lf;->a:J

    iget-object v3, p0, Lf;->a:[J

    aget-wide v4, v3, v10

    sub-long/2addr v1, v4

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_8

    :cond_3
    iget-object v1, p0, Lf;->a:[B

    aget-byte v1, v1, v10

    iget-byte v2, p0, Lf;->d:B

    iget-short v3, p0, Lf;->b:S

    const/16 v4, 0xc

    const/16 v5, 0x14

    if-ne v1, v2, :cond_4

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v3, v1

    add-int/2addr v3, v11

    const/16 v1, 0xed

    goto :goto_2

    :cond_4
    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v3, v1

    add-int/2addr v3, v11

    const/16 v1, 0xbb

    :goto_2
    invoke-static {p1, v1, v4, v3, v5}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v1, p0, Lf;->a:[B

    aget-byte v1, v1, v10

    shl-int/2addr v1, v11

    add-int/lit16 v1, v1, 0xab

    sget-object v2, Lb;->a:[[[S

    aget-object v2, v2, v11

    iget-object v3, p0, Lf;->a:[B

    aget-byte v3, v3, v10

    aget-object v2, v2, v3

    aget-short v2, v2, v9

    add-int/2addr v2, v4

    iget-short v3, p0, Lf;->b:S

    iget-byte v4, p0, Lf;->k:B

    mul-int/lit8 v4, v4, 0x40

    add-int/2addr v3, v4

    add-int/2addr v3, v11

    sget-object v4, Lb;->a:[[[S

    aget-object v4, v4, v11

    iget-object v6, p0, Lf;->a:[B

    aget-byte v6, v6, v10

    aget-object v4, v4, v6

    aget-short v4, v4, v11

    add-int/2addr v3, v4

    invoke-static {p1, v1, v2, v3, v5}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-short v1, p0, Lf;->b:S

    iget-byte v2, p0, Lf;->k:B

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1b

    iget-object v2, p0, Lf;->a:[B

    aget-byte v2, v2, v10

    const/16 v3, 0x6a

    invoke-static {p1, v3, v1, v2, v11}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIBZ)V

    iget-short v1, p0, Lf;->b:S

    iget-byte v2, p0, Lf;->k:B

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0xc

    const/16 v2, 0x11

    const/16 v3, 0x6b

    invoke-static {p1, v10, v3, v1, v2}, Ln;->a(Ljavax/microedition/lcdui/Graphics;BIII)V

    iget-byte v1, p0, Lf;->a:B

    const/16 v2, 0x18

    const/16 v3, 0xfa

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    iget-short v1, p0, Lf;->b:S

    iget-byte v4, p0, Lf;->k:B

    mul-int/lit8 v4, v4, 0x40

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x12

    if-le v10, v11, :cond_5

    const/16 v4, 0xb8

    goto :goto_3

    :cond_5
    const/16 v4, 0xb7

    :goto_3
    invoke-static {p1, v4, v3, v1, v2}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_5

    :pswitch_2
    iput v3, p0, Lf;->a:I

    iget v1, p0, Lf;->a:I

    iget-short v3, p0, Lf;->b:S

    iget-byte v4, p0, Lf;->k:B

    mul-int/lit8 v4, v4, 0x40

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    const/16 v4, 0x99

    invoke-static {p1, v4, v1, v3, v2}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget v1, p0, Lf;->a:I

    invoke-static {v4}, Lo;->a(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lf;->a:I

    sget-object v1, Ln;->b:[B

    iget-object v2, p0, Lf;->a:[B

    aget-byte v2, v2, v10

    aget-byte v1, v1, v2

    rem-int/lit8 v1, v1, 0xa

    iput v1, p0, Lf;->b:I

    iget v2, p0, Lf;->a:I

    iget-short v1, p0, Lf;->b:S

    iget-byte v3, p0, Lf;->k:B

    mul-int/lit8 v3, v3, 0x40

    add-int/2addr v1, v3

    add-int/lit8 v3, v1, 0x12

    sget-object v1, Lb;->c:[[B

    iget v4, p0, Lf;->b:I

    add-int/lit8 v4, v4, 0x2

    aget-object v1, v1, v4

    aget-byte v4, v1, v9

    sget-object v1, Lb;->c:[[B

    iget v5, p0, Lf;->b:I

    add-int/lit8 v5, v5, 0x2

    aget-object v1, v1, v5

    aget-byte v6, v1, v11

    const/16 v7, 0x10

    const/16 v8, 0x18

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget-object v0, Ln;->b:[B

    iget-object v1, p0, Lf;->a:[B

    aget-byte v1, v1, v10

    aget-byte v0, v0, v1

    const/16 v1, 0x9

    if-le v0, v1, :cond_6

    iget v0, p0, Lf;->a:I

    sget-object v1, Lb;->c:[[B

    iget v2, p0, Lf;->b:I

    add-int/lit8 v2, v2, 0x2

    aget-object v1, v1, v2

    aget-byte v1, v1, v11

    sub-int/2addr v0, v1

    iput v0, p0, Lf;->a:I

    sget-object v0, Ln;->b:[B

    iget-object v1, p0, Lf;->a:[B

    aget-byte v1, v1, v10

    aget-byte v0, v0, v1

    div-int/lit8 v0, v0, 0xa

    iput v0, p0, Lf;->b:I

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v6, v0, v11

    const/16 v7, 0x10

    const/16 v8, 0x18

    const/4 v1, 0x4

    const/4 v5, 0x0

    goto/16 :goto_4

    :pswitch_3
    const/16 v0, 0xd0

    iput v0, p0, Lf;->a:I

    iget-object v0, p0, Lf;->a:[J

    aget-wide v1, v0, v10

    const-wide/32 v3, 0x927c0

    div-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p0, Lf;->b:I

    iget-object v0, p0, Lf;->a:[J

    aget-wide v1, v0, v10

    iget v0, p0, Lf;->b:I

    const v3, 0x927c0

    mul-int v0, v0, v3

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lf;->b:J

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v6, v0, v11

    const/16 v7, 0x10

    const/16 v8, 0x14

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v0, p0, Lf;->a:I

    sget-object v1, Lb;->c:[[B

    iget v2, p0, Lf;->b:I

    add-int/lit8 v2, v2, 0x2

    aget-object v1, v1, v2

    aget-byte v1, v1, v11

    add-int/2addr v0, v1

    iput v0, p0, Lf;->a:I

    iget-wide v0, p0, Lf;->b:J

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lf;->b:I

    iget-wide v0, p0, Lf;->b:J

    iget v2, p0, Lf;->b:I

    const v3, 0xea60

    mul-int v2, v2, v3

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lf;->b:J

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v6, v0, v11

    const/4 v1, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v0, p0, Lf;->a:I

    sget-object v1, Lb;->c:[[B

    iget v2, p0, Lf;->b:I

    add-int/lit8 v2, v2, 0x2

    aget-object v1, v1, v2

    aget-byte v1, v1, v11

    add-int/2addr v0, v1

    iput v0, p0, Lf;->a:I

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    aget-object v0, v0, v9

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    aget-object v0, v0, v9

    aget-byte v6, v0, v11

    const/4 v1, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v0, p0, Lf;->a:I

    sget-object v1, Lb;->c:[[B

    aget-object v1, v1, v9

    aget-byte v1, v1, v11

    add-int/2addr v0, v1

    iput v0, p0, Lf;->a:I

    iget-wide v0, p0, Lf;->b:J

    const-wide/16 v2, 0x2710

    div-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lf;->b:I

    iget-wide v0, p0, Lf;->b:J

    iget v2, p0, Lf;->b:I

    mul-int/lit16 v2, v2, 0x2710

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lf;->b:J

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v6, v0, v11

    const/4 v1, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v0, p0, Lf;->a:I

    sget-object v1, Lb;->c:[[B

    iget v2, p0, Lf;->b:I

    add-int/lit8 v2, v2, 0x2

    aget-object v1, v1, v2

    aget-byte v1, v1, v11

    add-int/2addr v0, v1

    iput v0, p0, Lf;->a:I

    iget-wide v0, p0, Lf;->b:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lf;->b:I

    iget-wide v0, p0, Lf;->b:J

    iget v2, p0, Lf;->b:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lf;->b:J

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v6, v0, v11

    const/4 v1, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v0, p0, Lf;->a:I

    sget-object v1, Lb;->c:[[B

    iget v2, p0, Lf;->b:I

    add-int/lit8 v2, v2, 0x2

    aget-object v1, v1, v2

    aget-byte v1, v1, v11

    add-int/2addr v0, v1

    iput v0, p0, Lf;->a:I

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    aget-object v0, v0, v9

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    aget-object v0, v0, v9

    aget-byte v6, v0, v11

    const/4 v1, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v0, p0, Lf;->a:I

    sget-object v1, Lb;->c:[[B

    aget-object v1, v1, v9

    aget-byte v1, v1, v11

    add-int/2addr v0, v1

    iput v0, p0, Lf;->a:I

    iget-wide v0, p0, Lf;->b:J

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lf;->b:I

    iget-wide v0, p0, Lf;->b:J

    iget v2, p0, Lf;->b:I

    mul-int/lit8 v2, v2, 0x64

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lf;->b:J

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v6, v0, v11

    const/4 v1, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    iget v0, p0, Lf;->a:I

    sget-object v1, Lb;->c:[[B

    iget v2, p0, Lf;->b:I

    add-int/lit8 v2, v2, 0x2

    aget-object v1, v1, v2

    aget-byte v1, v1, v11

    add-int/2addr v0, v1

    iput v0, p0, Lf;->a:I

    iget-wide v0, p0, Lf;->b:J

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lf;->b:I

    iget v2, p0, Lf;->a:I

    iget-short v0, p0, Lf;->b:S

    iget-byte v1, p0, Lf;->k:B

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x12

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v4, v0, v9

    sget-object v0, Lb;->c:[[B

    iget v1, p0, Lf;->b:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    aget-byte v6, v0, v11

    const/4 v1, 0x4

    :goto_4
    move-object v0, p1

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_6
    :goto_5
    iget-byte v0, p0, Lf;->k:B

    add-int/2addr v0, v11

    int-to-byte v0, v0

    iput-byte v0, p0, Lf;->k:B

    iget-byte v0, p0, Lf;->k:B

    if-eq v0, v12, :cond_7

    iget-byte v0, p0, Lf;->k:B

    iget-object v1, p0, Lf;->a:[B

    array-length v1, v1

    sub-int/2addr v1, v11

    if-ne v0, v1, :cond_8

    :cond_7
    iput-boolean v11, p0, Lf;->a:Z

    :cond_8
    add-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    goto/16 :goto_0

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method final b()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf;->a:J

    iget-byte v0, p0, Lf;->f:B

    const/16 v1, 0x11

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-byte v0, Ln;->k:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    sput-byte v0, Ln;->k:B

    sget-object v3, Lr;->b:[[B

    sget-byte v4, Ln;->g:B

    aget-object v3, v3, v4

    array-length v3, v3

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lf;->a:LZZ;

    iget-boolean v0, v0, LZZ;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lf;->a:LZZ;

    iget-byte v0, v0, LZZ;->e:B

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iput-byte v2, p0, Lf;->f:B

    iput-byte v2, p0, Lf;->g:B

    iget-object v0, p0, Lf;->a:LZZ;

    iput-boolean v2, v0, LZZ;->l:Z

    return-void

    :cond_0
    iget-object v0, p0, Lf;->a:LZZ;

    iput-byte v1, v0, LZZ;->g:B

    iget-object v0, p0, Lf;->a:LZZ;

    invoke-virtual {v0, v2}, LZZ;->a(B)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lf;->a:LZZ;

    const/16 v1, 0x12

    iput-byte v1, v0, LZZ;->g:B

    iget-object v0, p0, Lf;->a:LZZ;

    invoke-virtual {v0, v2}, LZZ;->a(B)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lf;->a:LZZ;

    iput-byte v1, v0, LZZ;->g:B

    iget-object v0, p0, Lf;->a:LZZ;

    invoke-virtual {v0, v2}, LZZ;->a(B)V

    return-void

    :pswitch_4
    sget-byte v0, LZZ;->d:B

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput-byte v0, Ln;->k:B

    const/4 v0, 0x5

    iput-byte v0, p0, Lf;->f:B

    :cond_1
    sget-object v0, Lr;->b:[[B

    sget-byte v1, Ln;->g:B

    aget-object v0, v0, v1

    sget-byte v1, Ln;->k:B

    aget-byte v0, v0, v1

    iput-byte v0, p0, Lf;->g:B

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    iput-byte v0, p0, Lf;->f:B

    iget-byte v0, p0, Lf;->j:B

    iput-byte v0, p0, Lf;->g:B

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    iget v0, p0, Lf;->c:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x1a0

    iput v0, p0, Lf;->c:I

    const/16 v0, 0x176

    :goto_0
    const/16 v1, 0x2a

    if-lt v0, v1, :cond_2

    iget v1, p0, Lf;->c:I

    add-int/lit8 v1, v1, -0x46

    const v2, 0xffffff

    const v3, 0x1d85e9

    if-le v0, v1, :cond_0

    iget v1, p0, Lf;->c:I

    if-gt v0, v1, :cond_0

    iget v1, p0, Lf;->c:I

    sub-int/2addr v1, v0

    :goto_1
    mul-int/lit8 v1, v1, 0x64

    div-int/lit8 v1, v1, 0x46

    invoke-static {v2, v3, v1}, Lj;->a(III)I

    move-result v1

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_2

    :cond_0
    iget v1, p0, Lf;->c:I

    add-int/lit8 v1, v1, 0x46

    if-ge v0, v1, :cond_1

    iget v1, p0, Lf;->c:I

    if-le v0, v1, :cond_1

    iget v1, p0, Lf;->c:I

    sub-int v1, v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_2
    sget v1, Li;->a:I

    neg-int v1, v1

    sget v2, Li;->b:I

    sub-int v2, v0, v2

    sget v3, Li;->b:I

    sub-int v3, v0, v3

    const/16 v4, 0x160

    invoke-static {p1, v1, v2, v4, v3}, Li;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 15

    const/4 v0, 0x0

    invoke-static {v0}, LZZ;->b(Z)V

    invoke-virtual {p0}, Lf;->d()V

    iget-byte v1, p0, Lf;->b:B

    iput-byte v1, p0, Lf;->a:B

    const/4 v1, -0x1

    iput-byte v1, p0, Lf;->b:B

    iget-byte v2, p0, Lf;->a:B

    const/16 v3, 0x6c

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    invoke-static {}, Lh;->a()V

    invoke-direct {p0}, Lf;->g()V

    invoke-direct {p0}, Lf;->f()V

    sput-byte v8, Lh;->e:B

    const/16 v1, 0xb0

    iput-short v1, p0, Lf;->b:S

    sget-byte v1, Ln;->e:B

    invoke-direct {p0, v1}, Lf;->a(I)V

    invoke-static {v7}, Li;->a(I)V

    :goto_0
    invoke-static {}, Lf;->h()V

    invoke-direct {p0}, Lf;->e()V

    goto/16 :goto_d

    :pswitch_1
    sget-byte v1, Ln;->j:B

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_2
    invoke-static {}, Lh;->a()V

    invoke-direct {p0}, Lf;->g()V

    invoke-static {}, Lf;->j()V

    goto/16 :goto_c

    :pswitch_3
    invoke-static {}, Lh;->a()V

    sget-byte v2, Lh;->e:B

    add-int/2addr v2, v8

    new-array v2, v2, [J

    iput-object v2, p0, Lf;->a:[J

    sget-byte v2, Lh;->e:B

    add-int/2addr v2, v8

    new-array v2, v2, [B

    iput-object v2, p0, Lf;->a:[B

    const/4 v2, 0x2

    :goto_1
    iget-object v3, p0, Lf;->a:[B

    array-length v3, v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lf;->a:[B

    iget-object v9, p0, Lf;->a:LZZ;

    iget-object v9, v9, LZZ;->a:Lh;

    iget-object v9, v9, Lh;->a:[Lc;

    aget-object v9, v9, v2

    iget-byte v9, v9, Lc;->e:B

    aput-byte v9, v3, v2

    iget-object v3, p0, Lf;->a:[J

    int-to-long v9, v2

    aput-wide v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lf;->a:LZZ;

    iget-object v3, v3, LZZ;->a:Lh;

    iget-object v3, v3, Lh;->a:[Lc;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lc;->a()J

    move-result-wide v9

    iget-object v3, p0, Lf;->a:LZZ;

    iget-object v3, v3, LZZ;->a:Lh;

    iget-object v3, v3, Lh;->a:[Lc;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Lc;->a()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    cmp-long v3, v9, v11

    iget-object v9, p0, Lf;->a:[B

    if-lez v3, :cond_1

    iget-object v3, p0, Lf;->a:LZZ;

    iget-object v3, v3, LZZ;->a:Lh;

    iget-object v3, v3, Lh;->a:[Lc;

    aget-object v3, v3, v8

    iget-byte v3, v3, Lc;->e:B

    aput-byte v3, v9, v0

    iget-object v3, p0, Lf;->a:[J

    aput-wide v13, v3, v0

    iget-object v3, p0, Lf;->a:[B

    iget-object v9, p0, Lf;->a:LZZ;

    iget-object v9, v9, LZZ;->a:Lh;

    iget-object v9, v9, Lh;->a:[Lc;

    aget-object v9, v9, v0

    iget-byte v9, v9, Lc;->e:B

    aput-byte v9, v3, v8

    iget-object v3, p0, Lf;->a:[J

    aput-wide v4, v3, v8

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lf;->a:LZZ;

    iget-object v3, v3, LZZ;->a:Lh;

    iget-object v3, v3, Lh;->a:[Lc;

    aget-object v3, v3, v0

    iget-byte v3, v3, Lc;->e:B

    aput-byte v3, v9, v0

    iget-object v3, p0, Lf;->a:[J

    aput-wide v4, v3, v0

    iget-object v3, p0, Lf;->a:[B

    iget-object v4, p0, Lf;->a:LZZ;

    iget-object v4, v4, LZZ;->a:Lh;

    iget-object v4, v4, Lh;->a:[Lc;

    aget-object v4, v4, v8

    iget-byte v4, v4, Lc;->e:B

    aput-byte v4, v3, v8

    iget-object v3, p0, Lf;->a:[J

    aput-wide v13, v3, v8

    :goto_2
    int-to-long v2, v2

    iput-wide v2, p0, Lf;->a:J

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    iget-byte v2, v2, Lc;->e:B

    iput-byte v2, p0, Lf;->d:B

    const/16 v2, 0x160

    const/16 v3, 0x1a0

    invoke-static {v2, v3}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    iput-object v2, p0, Lf;->a:Ljavax/microedition/lcdui/Image;

    iget-object v2, p0, Lf;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v2

    iput-object v2, p0, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {}, Li;->d()V

    iget-object v2, p0, Lf;->a:LZZ;

    iget-object v2, v2, LZZ;->a:Lh;

    iget-object v3, p0, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v3}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {}, Li;->e()V

    invoke-direct {p0}, Lf;->f()V

    sput-byte v0, Lo;->b:B

    iget-object v2, p0, Lf;->a:[B

    array-length v2, v2

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x40

    div-int/2addr v2, v6

    rsub-int v2, v2, 0xd0

    add-int/lit8 v2, v2, 0x13

    int-to-short v2, v2

    iput-short v2, p0, Lf;->b:S

    invoke-direct {p0, v1}, Lf;->a(I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, Lf;->j()V

    iget-byte v1, p0, Lf;->f:B

    iput-byte v1, p0, Lf;->l:B

    iget-byte v1, p0, Lf;->f:B

    const/16 v2, 0xbb

    packed-switch v1, :pswitch_data_2

    :pswitch_5
    goto/16 :goto_7

    :pswitch_6
    iget-byte v1, p0, Lf;->j:B

    if-ltz v1, :cond_2

    invoke-static {v2}, Li;->a(I)V

    iget-byte v1, p0, Lf;->j:B

    goto :goto_4

    :cond_2
    sget-object v1, Lr;->b:[[B

    sget-byte v2, Ln;->g:B

    aget-object v1, v1, v2

    array-length v1, v1

    sub-int/2addr v1, v8

    :goto_3
    if-ltz v1, :cond_4

    sget-object v2, Lr;->b:[[B

    sget-byte v3, Ln;->g:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v1

    shl-int/2addr v2, v8

    add-int/lit16 v2, v2, 0xc6

    invoke-static {v2}, Li;->a(I)V

    sget-object v2, Lr;->b:[[B

    sget-byte v3, Ln;->g:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v1

    shl-int/2addr v2, v8

    add-int/lit16 v2, v2, 0xc6

    invoke-static {v2}, Li;->f(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :pswitch_7
    invoke-static {v2}, Li;->a(I)V

    iget-byte v1, p0, Lf;->g:B

    :goto_4
    shl-int/2addr v1, v8

    add-int/lit16 v1, v1, 0xab

    :goto_5
    invoke-static {v1}, Li;->a(I)V

    goto :goto_7

    :pswitch_8
    iget-byte v1, p0, Lf;->g:B

    add-int/lit16 v1, v1, 0xa3

    invoke-static {v1}, Li;->b(I)V

    goto :goto_7

    :pswitch_9
    const/16 v1, 0xbe

    invoke-static {v1}, Li;->a(I)V

    sget-object v1, Lr;->b:[[B

    sget-byte v2, Ln;->g:B

    aget-object v1, v1, v2

    array-length v1, v1

    sub-int/2addr v1, v8

    :goto_6
    if-ltz v1, :cond_3

    sget-object v2, Lr;->b:[[B

    sget-byte v3, Ln;->g:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v1

    shl-int/2addr v2, v8

    add-int/lit16 v2, v2, 0xc6

    invoke-static {v2}, Li;->a(I)V

    sget-object v2, Lr;->b:[[B

    sget-byte v3, Ln;->g:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v1

    shl-int/2addr v2, v8

    add-int/lit16 v2, v2, 0xc6

    invoke-static {v2}, Li;->f(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_3
    iget-object v1, p0, Lf;->a:LZZ;

    iget-boolean v1, v1, LZZ;->l:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lf;->a:LZZ;

    iget-byte v1, v1, LZZ;->e:B

    if-ne v1, v6, :cond_4

    const/16 v1, 0x76

    goto :goto_5

    :cond_4
    :goto_7
    iput-wide v4, p0, Lf;->a:J

    iget-boolean v1, p0, Lf;->f:Z

    if-nez v1, :cond_b

    iput-boolean v8, p0, Lf;->f:Z

    goto/16 :goto_d

    :pswitch_a
    iput-boolean v0, p0, Lf;->a:Z

    const/4 v2, 0x0

    :goto_8
    sget-byte v3, Lh;->e:B

    add-int/2addr v3, v8

    if-ge v2, v3, :cond_5

    sget-object v3, Ln;->b:[B

    iget-object v4, p0, Lf;->a:[B

    aget-byte v4, v4, v2

    aget-byte v5, v3, v4

    sget-object v6, Ln;->a:[B

    aget-byte v6, v6, v2

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_8

    :cond_5
    const/4 v2, 0x0

    :cond_6
    sget-byte v3, Lh;->e:B

    const/4 v4, 0x0

    :goto_9
    if-le v3, v2, :cond_9

    sget-object v5, Ln;->b:[B

    iget-object v6, p0, Lf;->a:[B

    aget-byte v6, v6, v3

    aget-byte v5, v5, v6

    sget-object v6, Ln;->b:[B

    iget-object v9, p0, Lf;->a:[B

    add-int/lit8 v10, v3, -0x1

    aget-byte v9, v9, v10

    aget-byte v6, v6, v9

    if-gt v5, v6, :cond_7

    iget-object v5, p0, Lf;->a:[B

    aget-byte v5, v5, v3

    iget-byte v6, p0, Lf;->d:B

    if-ne v5, v6, :cond_8

    sget-object v5, Ln;->b:[B

    iget-object v6, p0, Lf;->a:[B

    aget-byte v6, v6, v3

    aget-byte v5, v5, v6

    sget-object v6, Ln;->b:[B

    iget-object v9, p0, Lf;->a:[B

    aget-byte v9, v9, v10

    aget-byte v6, v6, v9

    if-ne v5, v6, :cond_8

    :cond_7
    iget-object v4, p0, Lf;->a:[B

    aget-byte v4, v4, v3

    iget-object v5, p0, Lf;->a:[B

    iget-object v6, p0, Lf;->a:[B

    aget-byte v6, v6, v10

    aput-byte v6, v5, v3

    iget-object v3, p0, Lf;->a:[B

    aput-byte v4, v3, v10

    const/4 v4, 0x1

    :cond_8
    int-to-byte v3, v10

    goto :goto_9

    :cond_9
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    if-nez v4, :cond_6

    const/4 v2, 0x0

    :goto_a
    sget-byte v3, Lh;->e:B

    if-gt v2, v3, :cond_a

    iget-object v3, p0, Lf;->a:[J

    iget-wide v4, p0, Lf;->a:J

    mul-int/lit16 v6, v2, 0x1f4

    int-to-long v8, v6

    add-long/2addr v4, v8

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_a

    :cond_a
    invoke-direct {p0, v1}, Lf;->a(I)V

    invoke-static {v7}, Li;->a(I)V

    invoke-static {}, Lf;->h()V

    goto :goto_d

    :pswitch_b
    const-wide/16 v1, -0x3e8

    iput-wide v1, p0, Lf;->a:J

    iget-short v1, p0, Lf;->a:S

    iget-byte v2, p0, Lf;->c:B

    sub-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, p0, Lf;->a:S

    invoke-static {v3}, Li;->a(I)V

    const/16 v1, 0x6d

    invoke-static {v1}, Li;->a(I)V

    :goto_b
    :pswitch_c
    invoke-static {}, Lf;->j()V

    goto :goto_d

    :pswitch_d
    invoke-static {}, Lh;->a()V

    invoke-direct {p0}, Lf;->g()V

    invoke-static {v3}, Li;->a(I)V

    invoke-static {v7}, Li;->a(I)V

    invoke-direct {p0, v1}, Lf;->a(I)V

    invoke-static {}, Lf;->h()V

    :goto_c
    invoke-direct {p0}, Lf;->e()V

    invoke-direct {p0}, Lf;->f()V

    :cond_b
    :goto_d
    iget-boolean v1, p0, Lf;->d:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lf;->a:LZZ;

    invoke-virtual {v1}, LZZ;->c()V

    :cond_c
    iput-boolean v0, p0, Lf;->d:Z

    iput-boolean v0, p0, Lf;->a:Z

    invoke-static {}, Li;->b()V

    invoke-static {}, LZZ;->g()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final d()V
    .locals 6

    iget-byte v0, p0, Lf;->a:B

    const/16 v1, 0x6c

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, -0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    sget-byte v0, Ln;->e:B

    invoke-direct {p0, v0}, Lf;->b(I)V

    invoke-static {v3}, Li;->a(I)V

    :goto_0
    invoke-static {}, Lf;->i()V

    return-void

    :pswitch_1
    invoke-direct {p0, v5}, Lf;->b(I)V

    goto :goto_0

    :pswitch_2
    iget-byte v0, p0, Lf;->l:B

    const/16 v1, 0xbb

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    goto/16 :goto_5

    :pswitch_4
    iget-byte v0, p0, Lf;->j:B

    if-ltz v0, :cond_0

    invoke-static {v1}, Li;->g(I)V

    iget-byte v0, p0, Lf;->j:B

    goto :goto_2

    :cond_0
    sget-object v0, Lr;->b:[[B

    sget-byte v1, Ln;->g:B

    aget-object v0, v0, v1

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    sget-object v1, Lr;->b:[[B

    sget-byte v2, Ln;->g:B

    aget-object v1, v1, v2

    aget-byte v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit16 v1, v1, 0xc6

    invoke-static {v1}, Li;->g(I)V

    sget-object v1, Lr;->b:[[B

    sget-byte v2, Ln;->g:B

    aget-object v1, v1, v2

    aget-byte v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit16 v1, v1, 0xc7

    invoke-static {v1}, Li;->g(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :pswitch_5
    invoke-static {v1}, Li;->g(I)V

    iget-byte v0, p0, Lf;->l:B

    :goto_2
    shl-int/lit8 v0, v0, 0x1

    add-int/lit16 v0, v0, 0xab

    invoke-static {v0}, Li;->h(I)V

    goto :goto_5

    :pswitch_6
    iget-byte v0, p0, Lf;->l:B

    add-int/lit16 v0, v0, 0xa3

    :goto_3
    invoke-static {v0}, Li;->g(I)V

    goto :goto_5

    :pswitch_7
    const/16 v0, 0xbe

    invoke-static {v0}, Li;->g(I)V

    sget-object v0, Lr;->b:[[B

    sget-byte v1, Ln;->g:B

    aget-object v0, v0, v1

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_1

    sget-object v1, Lr;->b:[[B

    sget-byte v3, Ln;->g:B

    aget-object v1, v1, v3

    aget-byte v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit16 v1, v1, 0xc6

    invoke-static {v1}, Li;->g(I)V

    sget-object v1, Lr;->b:[[B

    sget-byte v3, Ln;->g:B

    aget-object v1, v1, v3

    aget-byte v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit16 v1, v1, 0xc7

    invoke-static {v1}, Li;->g(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lf;->a:LZZ;

    iget-boolean v0, v0, LZZ;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lf;->a:LZZ;

    iget-byte v0, v0, LZZ;->e:B

    if-ne v0, v2, :cond_2

    const/16 v0, 0x76

    goto :goto_3

    :cond_2
    :goto_5
    :pswitch_8
    invoke-static {}, Lf;->k()V

    return-void

    :pswitch_9
    iput-object v4, p0, Lf;->a:Ljavax/microedition/lcdui/Image;

    iput-object v4, p0, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-direct {p0, v5}, Lf;->b(I)V

    :goto_6
    invoke-static {v3}, Li;->g(I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, Li;->g(I)V

    const/16 v0, 0x6d

    invoke-static {v0}, Li;->g(I)V

    :pswitch_b
    invoke-static {}, Lf;->k()V

    goto :goto_7

    :pswitch_c
    iget-byte v0, p0, Lf;->b:B

    if-eq v0, v2, :cond_3

    iput-object v4, p0, Lf;->a:Ljavax/microedition/lcdui/Image;

    iput-object v4, p0, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-direct {p0, v5}, Lf;->b(I)V

    :cond_3
    invoke-static {v1}, Li;->g(I)V

    goto :goto_6

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
