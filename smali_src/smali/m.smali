.class public Lm;
.super Lq;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lq;-><init>()V

    iput p1, p0, Lm;->a:I

    iput p2, p0, Lm;->b:I

    iput p2, p0, Lm;->c:I

    iput p3, p0, Lm;->d:I

    const/4 p2, -0x8

    if-eq p1, p2, :cond_0

    const/16 p2, -0x9

    if-ne p1, p2, :cond_1

    :cond_0
    iget p1, p0, Lm;->c:I

    add-int/lit8 p1, p1, -0xa

    iget p2, p0, Lm;->d:I

    mul-int p1, p1, p2

    iput p1, p0, Lq;->S:I

    :cond_1
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 11

    iget v0, p0, Lm;->a:I

    const-wide/16 v1, 0x32

    const-wide/16 v3, 0x64

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget v0, p0, Lq;->P:I

    int-to-long v5, v0

    iget v0, p0, Lm;->d:I

    int-to-long v7, v0

    sget-wide v9, LZZ;->a:J

    mul-long v9, v9, v3

    div-long/2addr v9, v1

    mul-long v7, v7, v9

    div-long/2addr v7, v3

    sub-long/2addr v5, v7

    long-to-int v0, v5

    iput v0, p0, Lq;->P:I

    return-void

    :pswitch_2
    iget v0, p0, Lq;->Q:I

    iget v1, p0, Lm;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lq;->Q:I

    return-void

    :pswitch_3
    iget v0, p0, Lq;->Q:I

    iget v1, p0, Lm;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lq;->Q:I

    return-void

    :pswitch_4
    iget v0, p0, Lq;->P:I

    int-to-long v5, v0

    iget v0, p0, Lm;->d:I

    int-to-long v7, v0

    sget-wide v9, LZZ;->a:J

    mul-long v9, v9, v3

    div-long/2addr v9, v1

    mul-long v7, v7, v9

    div-long/2addr v7, v3

    add-long/2addr v5, v7

    long-to-int v0, v5

    iput v0, p0, Lq;->P:I

    return-void

    :pswitch_5
    iget v0, p0, Lq;->S:I

    iget v1, p0, Lm;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lq;->S:I

    goto :goto_0

    :pswitch_6
    iget v0, p0, Lq;->S:I

    iget v1, p0, Lm;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lq;->S:I

    iget v0, p0, Lq;->S:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lq;->S:I

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method protected d()V
    .locals 4

    iget v0, p0, Lq;->Y:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, Lm;->a:I

    const v1, 0x7fffffff

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    goto/16 :goto_3

    :pswitch_2
    sget-object v0, Lh;->a:Lh;

    iget v1, p0, Lq;->O:I

    invoke-virtual {v0, v1}, Lh;->a(I)V

    return-void

    :pswitch_3
    iget v0, p0, Lq;->S:I

    iget v1, p0, Lm;->c:I

    iget v2, p0, Lm;->d:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    goto :goto_0

    :pswitch_4
    iget v0, p0, Lq;->Q:I

    iget v1, p0, Lm;->c:I

    iget v2, p0, Lm;->d:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lq;->Q:I

    goto/16 :goto_3

    :pswitch_5
    iget v0, p0, Lq;->P:I

    iget v1, p0, Lm;->c:I

    iget v2, p0, Lm;->d:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    goto/16 :goto_2

    :pswitch_6
    iget v0, p0, Lq;->S:I

    iget v1, p0, Lm;->c:I

    iget v2, p0, Lm;->d:I

    mul-int v1, v1, v2

    sub-int/2addr v0, v1

    goto :goto_0

    :pswitch_7
    iget v0, p0, Lm;->a:I

    neg-int v0, v0

    iput v0, p0, Lm;->a:I

    goto :goto_3

    :pswitch_8
    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x3e9

    add-int/lit8 v0, v0, 0x0

    add-int/lit16 v0, v0, -0x1f4

    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lq;->S:I

    iget v2, p0, Lm;->c:I

    iget v3, p0, Lm;->d:I

    mul-int v2, v2, v3

    sub-int/2addr v0, v2

    goto :goto_1

    :pswitch_9
    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x1e1

    add-int/lit8 v0, v0, 0x0

    add-int/lit16 v0, v0, -0xf0

    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lm;->c:I

    add-int/lit8 v0, v0, -0xa

    iget v1, p0, Lm;->d:I

    mul-int v0, v0, v1

    :goto_0
    iput v0, p0, Lq;->S:I

    goto :goto_3

    :pswitch_a
    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x3e9

    add-int/lit8 v0, v0, 0x0

    add-int/lit16 v0, v0, -0x1f4

    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lq;->S:I

    iget v2, p0, Lm;->c:I

    iget v3, p0, Lm;->d:I

    mul-int v2, v2, v3

    add-int/2addr v0, v2

    :goto_1
    iput v0, p0, Lq;->S:I

    sget-object v0, Lh;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    iget v0, v0, Lq;->P:I

    div-int/lit8 v0, v0, 0x64

    sget-object v2, Lo;->a:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    and-int/2addr v1, v2

    rem-int/lit8 v1, v1, 0x5b

    add-int/lit8 v1, v1, 0x0

    add-int/2addr v0, v1

    sget-object v1, Lh;->a:Lh;

    iget v1, v1, Lh;->b:I

    rem-int/2addr v0, v1

    :goto_2
    iput v0, p0, Lq;->P:I

    :goto_3
    iget v0, p0, Lm;->c:I

    iput v0, p0, Lm;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lq;->Y:I

    const/16 v1, -0x384

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lm;->c()V

    iget v0, p0, Lm;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm;->b:I

    iget v0, p0, Lm;->b:I

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lm;->d()V

    :cond_1
    return-void
.end method
