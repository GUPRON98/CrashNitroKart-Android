.class public final Lt;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:I

.field private static e:I


# instance fields
.field private A:I

.field private a:Lh;

.field private a:Z

.field public a:[[S

.field public c:I

.field public d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lt;->e:I

    return-void
.end method

.method public constructor <init>(Lh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lt;->c:I

    iput v0, p0, Lt;->f:I

    iput v0, p0, Lt;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lt;->h:I

    iput v1, p0, Lt;->i:I

    iput v1, p0, Lt;->j:I

    iput v1, p0, Lt;->k:I

    iput v1, p0, Lt;->l:I

    iput v1, p0, Lt;->m:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x4

    aput v3, v2, v0

    const/4 v0, 0x3

    aput v0, v2, v1

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Lt;->a:[[S

    iput-object p1, p0, Lt;->a:Lh;

    const/16 p1, 0x1a0

    sput p1, Lt;->a:I

    const/16 p1, 0x13c

    sput p1, Lt;->b:I

    return-void
.end method

.method private a(I)B
    .locals 3

    iget-object v0, p0, Lt;->a:[[S

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget-short v0, v0, v1

    if-gt p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lt;->a:[[S

    const/4 v2, 0x1

    aget-object v0, v0, v2

    aget-short v0, v0, v1

    if-gt p1, v0, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public static a(I)I
    .locals 5

    sget-object v0, Lr;->a:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_1

    sget-object v3, Lr;->a:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    aget-object v3, v3, v0

    aget-short v2, v3, v2

    if-lt p0, v2, :cond_0

    sget-object p0, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object p0, p0, v2

    aget-object p0, p0, v0

    aget-short p0, p0, v1

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lr;->a:[[[S

    sget-byte v0, Lh;->b:B

    aget-object p0, p0, v0

    aget-object p0, p0, v2

    aget-short p0, p0, v1

    return p0
.end method

.method private a(ILjavax/microedition/lcdui/Graphics;)V
    .locals 4

    iget v0, p0, Lt;->s:I

    invoke-direct {p0, p1}, Lt;->a(I)B

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lt;->a(I)B

    move-result v0

    iput v0, p0, Lt;->s:I

    iget-object v0, p0, Lt;->a:Lh;

    invoke-virtual {v0, p2, p1}, Lh;->a(Ljavax/microedition/lcdui/Graphics;I)V

    iget-object v0, p0, Lt;->a:Lh;

    iget v1, p0, Lt;->s:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt;->a:[[S

    iget v3, p0, Lt;->s:I

    add-int/lit8 v3, v3, -0x1

    aget-object v1, v1, v3

    aget-short v2, v1, v2

    :cond_0
    invoke-virtual {v0, p2, p1, v2}, Lh;->a(Ljavax/microedition/lcdui/Graphics;II)V

    return-void

    :cond_1
    iget-object v0, p0, Lt;->a:Lh;

    invoke-virtual {v0, p2, p1}, Lh;->a(Ljavax/microedition/lcdui/Graphics;I)V

    return-void
.end method

.method public static b(I)I
    .locals 3

    sget-object v0, Lr;->a:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    const/4 v2, 0x0

    aget-short v1, v1, v2

    if-lt p0, v1, :cond_0

    sget-object p0, Lr;->a:[[[S

    sget-byte v1, Lh;->b:B

    aget-object p0, p0, v1

    aget-object p0, p0, v0

    const/4 v0, 0x3

    aget-short p0, p0, v0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private b(I)V
    .locals 9

    iget-object v0, p0, Lt;->a:[[S

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lr;->a:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    aget-object v2, v2, p1

    const/4 v3, 0x1

    aget-short v2, v2, v3

    aput-short v2, v0, v3

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v3

    sget-object v2, Lr;->a:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v2, v2, v4

    add-int/lit8 v4, p1, 0x1

    sget-object v5, Lr;->a:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v5, v5, v6

    array-length v5, v5

    sub-int/2addr v5, v3

    rem-int v5, v4, v5

    aget-object v2, v2, v5

    aget-short v2, v2, v3

    aput-short v2, v0, v3

    iget-object v0, p0, Lt;->a:[[S

    const/4 v2, 0x2

    aget-object v0, v0, v2

    sget-object v5, Lr;->a:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v5, v5, v6

    add-int/lit8 v6, p1, 0x2

    sget-object v7, Lr;->a:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v7, v7, v8

    array-length v7, v7

    sub-int/2addr v7, v3

    rem-int v7, v6, v7

    aget-object v5, v5, v7

    aget-short v5, v5, v3

    aput-short v5, v0, v3

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v1

    aget-short v0, v0, v2

    iget-object v5, p0, Lt;->a:[[S

    const/16 v7, -0x3e7

    if-ne v0, v7, :cond_0

    aget-object v0, v5, v1

    sget-object v5, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v5, v5, v7

    aget-object v5, v5, p1

    aget-short v5, v5, v2

    aput-short v5, v0, v2

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v3

    sget-object v5, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v5, v5, v7

    sget-object v7, Lr;->a:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v7, v7, v8

    array-length v7, v7

    sub-int/2addr v7, v3

    rem-int v7, v4, v7

    aget-object v5, v5, v7

    aget-short v5, v5, v2

    aput-short v5, v0, v2

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v2

    sget-object v5, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v5, v5, v7

    sget-object v7, Lr;->a:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v7, v7, v8

    array-length v7, v7

    sub-int/2addr v7, v3

    rem-int v7, v6, v7

    aget-object v5, v5, v7

    aget-short v5, v5, v2

    aput-short v5, v0, v2

    goto :goto_0

    :cond_0
    aget-object v0, v5, v1

    iget-object v5, p0, Lt;->a:[[S

    aget-object v5, v5, v3

    aget-short v5, v5, v2

    aput-short v5, v0, v2

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v3

    iget-object v5, p0, Lt;->a:[[S

    aget-object v5, v5, v2

    aget-short v5, v5, v2

    aput-short v5, v0, v2

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v1

    aget-short v0, v0, v2

    iget-object v5, p0, Lt;->a:[[S

    if-eqz v0, :cond_1

    aget-object v0, v5, v2

    sget-object v5, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v5, v5, v7

    sget-object v7, Lr;->a:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v7, v7, v8

    array-length v7, v7

    sub-int/2addr v7, v3

    rem-int v7, v6, v7

    aget-object v5, v5, v7

    aget-short v5, v5, v2

    iget v7, p0, Lt;->m:I

    add-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v0, v2

    goto :goto_0

    :cond_1
    aget-object v0, v5, v2

    sget-object v5, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v5, v5, v7

    sget-object v7, Lr;->a:[[[S

    sget-byte v8, Lh;->b:B

    aget-object v7, v7, v8

    array-length v7, v7

    sub-int/2addr v7, v3

    rem-int v7, v6, v7

    aget-object v5, v5, v7

    aget-short v5, v5, v2

    aput-short v5, v0, v2

    :goto_0
    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v1

    sget-object v1, Lr;->a:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v1, v1, v5

    aget-object p1, v1, p1

    const/4 v1, 0x3

    aget-short p1, p1, v1

    aput-short p1, v0, v1

    iget-object p1, p0, Lt;->a:[[S

    aget-object p1, p1, v3

    sget-object v0, Lr;->a:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v0, v0, v5

    sget-object v5, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v5, v5, v7

    array-length v5, v5

    sub-int/2addr v5, v3

    rem-int/2addr v4, v5

    aget-object v0, v0, v4

    aget-short v0, v0, v1

    aput-short v0, p1, v1

    iget-object p1, p0, Lt;->a:[[S

    aget-object p1, p1, v2

    sget-object v0, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v0, v0, v2

    sget-object v2, Lr;->a:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v2, v2, v4

    array-length v2, v2

    sub-int/2addr v2, v3

    rem-int/2addr v6, v2

    aget-object v0, v0, v6

    aget-short v0, v0, v1

    aput-short v0, p1, v1

    return-void
.end method

.method private e()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lt;->n:I

    iget-object v1, p0, Lt;->a:Lh;

    iget-object v1, v1, Lh;->a:Ld;

    iget v1, v1, Lq;->P:I

    div-int/lit8 v1, v1, 0x64

    iput v1, p0, Lt;->o:I

    iget-object v1, p0, Lt;->a:[[S

    invoke-direct {p0, v0}, Lt;->a(I)B

    move-result v0

    aget-object v0, v1, v0

    const/4 v1, 0x1

    aget-short v0, v0, v1

    iput v0, p0, Lt;->l:I

    invoke-direct {p0}, Lt;->f()V

    return-void
.end method

.method private f()V
    .locals 8

    iget-object v0, p0, Lt;->a:[[S

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lr;->a:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    iget-object v3, p0, Lt;->a:Lh;

    iget-object v3, v3, Lh;->a:Ld;

    iget v3, v3, Lc;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    sget-object v5, Lr;->a:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v5, v5, v6

    array-length v5, v5

    sub-int/2addr v5, v4

    rem-int/2addr v3, v5

    aget-object v2, v2, v3

    aget-short v2, v2, v1

    aput-short v2, v0, v1

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v4

    sget-object v2, Lr;->a:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    iget-object v3, p0, Lt;->a:Lh;

    iget-object v3, v3, Lh;->a:Ld;

    iget v3, v3, Lc;->e:I

    const/4 v5, 0x2

    add-int/2addr v3, v5

    sget-object v6, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v6, v6, v7

    array-length v6, v6

    sub-int/2addr v6, v4

    rem-int/2addr v3, v6

    aget-object v2, v2, v3

    aget-short v2, v2, v1

    aput-short v2, v0, v1

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v5

    sget-object v2, Lr;->a:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    iget-object v3, p0, Lt;->a:Lh;

    iget-object v3, v3, Lh;->a:Ld;

    iget v3, v3, Lc;->e:I

    add-int/lit8 v3, v3, 0x3

    sget-object v6, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v6, v6, v7

    array-length v6, v6

    sub-int/2addr v6, v4

    rem-int/2addr v3, v6

    aget-object v2, v2, v3

    aget-short v2, v2, v1

    aput-short v2, v0, v1

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v1

    aget-short v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v1

    aget-short v2, v0, v1

    sget-object v3, Lr;->a:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v3, v3, v6

    sget-object v6, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v6, v6, v7

    array-length v6, v6

    sub-int/2addr v6, v4

    aget-object v3, v3, v6

    aget-short v3, v3, v1

    add-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v4

    aget-short v2, v0, v1

    sget-object v3, Lr;->a:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v3, v3, v6

    sget-object v6, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v6, v6, v7

    array-length v6, v6

    sub-int/2addr v6, v4

    aget-object v3, v3, v6

    aget-short v3, v3, v1

    add-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    :cond_0
    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v4

    aget-short v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v4

    aget-short v2, v0, v1

    sget-object v3, Lr;->a:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v3, v3, v6

    sget-object v6, Lr;->a:[[[S

    sget-byte v7, Lh;->b:B

    aget-object v6, v6, v7

    array-length v6, v6

    sub-int/2addr v6, v4

    aget-object v3, v3, v6

    aget-short v3, v3, v1

    add-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    :cond_1
    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v1

    aget-short v2, v0, v1

    iget v3, p0, Lt;->o:I

    sub-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v4

    aget-short v2, v0, v1

    iget v3, p0, Lt;->o:I

    sub-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v5

    aget-short v2, v0, v1

    iget v3, p0, Lt;->o:I

    sub-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    return-void
.end method

.method private g(I)I
    .locals 4

    iget-object v0, p0, Lt;->a:[[S

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget-short v0, v0, v1

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lt;->a:[[S

    const/4 v2, 0x1

    aget-object v0, v0, v2

    aget-short v0, v0, v1

    iget-object v3, p0, Lt;->a:[[S

    if-gt p1, v0, :cond_1

    aget-object v0, v3, v1

    aget-short v0, v0, v1

    :goto_0
    sub-int/2addr p1, v0

    return p1

    :cond_1
    aget-object v0, v3, v2

    aget-short v0, v0, v1

    goto :goto_0
.end method

.method private h(I)I
    .locals 5

    iget-object v0, p0, Lt;->a:[[S

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget-short v0, v0, v1

    iget-object v2, p0, Lt;->a:[[S

    const/4 v3, 0x1

    if-gt p1, v0, :cond_0

    aget-object v0, v2, v1

    aget-short v0, v0, v3

    mul-int p1, p1, p1

    mul-int v0, v0, p1

    div-int/lit8 v0, v0, 0xa

    return v0

    :cond_0
    aget-object v0, v2, v3

    aget-short v0, v0, v1

    iget-object v2, p0, Lt;->a:[[S

    if-gt p1, v0, :cond_1

    aget-object v0, v2, v1

    aget-short v0, v0, v1

    invoke-direct {p0, v0}, Lt;->h(I)I

    move-result v0

    invoke-direct {p0, p1}, Lt;->g(I)I

    move-result v2

    iget-object v4, p0, Lt;->a:[[S

    aget-object v4, v4, v1

    aget-short v4, v4, v1

    mul-int v2, v2, v4

    iget-object v4, p0, Lt;->a:[[S

    aget-object v1, v4, v1

    aget-short v1, v1, v3

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0xa

    add-int/2addr v0, v2

    iget-object v1, p0, Lt;->a:[[S

    aget-object v1, v1, v3

    aget-short v1, v1, v3

    invoke-direct {p0, p1}, Lt;->g(I)I

    move-result v2

    invoke-direct {p0, p1}, Lt;->g(I)I

    move-result p1

    mul-int v2, v2, p1

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    return v0

    :cond_1
    aget-object v0, v2, v3

    aget-short v0, v0, v1

    invoke-direct {p0, v0}, Lt;->h(I)I

    move-result v0

    invoke-direct {p0, p1}, Lt;->g(I)I

    move-result v2

    iget-object v4, p0, Lt;->a:[[S

    aget-object v4, v4, v3

    aget-short v1, v4, v1

    mul-int v2, v2, v1

    iget-object v1, p0, Lt;->a:[[S

    aget-object v1, v1, v3

    aget-short v1, v1, v3

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0xa

    add-int/2addr v0, v2

    iget-object v1, p0, Lt;->a:[[S

    const/4 v2, 0x2

    aget-object v1, v1, v2

    aget-short v1, v1, v3

    invoke-direct {p0, p1}, Lt;->g(I)I

    move-result v2

    invoke-direct {p0, p1}, Lt;->g(I)I

    move-result p1

    mul-int v2, v2, p1

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    return v0
.end method

.method private i(I)I
    .locals 2

    add-int/lit8 p1, p1, 0x2

    mul-int/lit8 v0, p1, 0x6f

    add-int/lit8 p1, p1, 0xa

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/2addr v0, p1

    iget-object p1, p0, Lt;->a:Lh;

    iget p1, p1, Lh;->g:I

    add-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lt;->l:I

    iget-object v1, p0, Lt;->a:Lh;

    iget-object v1, v1, Lh;->a:Ld;

    invoke-virtual {v1}, Lc;->d()I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit16 v0, v0, 0x1f4

    return v0
.end method

.method public final a()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lt;->a:[[S

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lt;->a:[[S

    aget-object v2, v2, v1

    const/16 v3, 0x3e7

    aput-short v3, v2, v0

    iget-object v2, p0, Lt;->a:[[S

    aget-object v2, v2, v1

    const/4 v3, 0x1

    aput-short v0, v2, v3

    iget-object v2, p0, Lt;->a:[[S

    aget-object v2, v2, v1

    const/4 v3, 0x2

    const/16 v4, -0x3e7

    aput-short v4, v2, v3

    iget-object v2, p0, Lt;->a:[[S

    aget-object v2, v2, v1

    const/4 v3, 0x3

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Lc;->c()I

    move-result v0

    invoke-direct {p0, v0}, Lt;->b(I)V

    invoke-direct {p0}, Lt;->e()V

    return-void
.end method

.method public final a(I)V
    .locals 2

    iget v0, p0, Lt;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lt;->k:I

    iget p1, p0, Lt;->k:I

    iget v0, p0, Lt;->k:I

    const/4 v1, 0x5

    if-lt p1, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lt;->k:I

    goto :goto_0

    :cond_0
    if-gez v0, :cond_2

    iget p1, p0, Lt;->k:I

    add-int/2addr p1, v1

    iput p1, p0, Lt;->k:I

    :goto_0
    iget p1, p0, Lt;->c:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p1, p1, 0x2

    iput p1, p0, Lt;->c:I

    iget p1, p0, Lt;->f:I

    if-lez p1, :cond_1

    iget p1, p0, Lt;->f:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    :goto_1
    iput p1, p0, Lt;->f:I

    :cond_2
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 14

    move-object v0, p1

    iget v1, p0, Lt;->c:I

    iput v1, p0, Lt;->h:I

    iget v1, p0, Lt;->f:I

    iput v1, p0, Lt;->j:I

    iget v1, p0, Lt;->g:I

    iput v1, p0, Lt;->i:I

    iget v1, p0, Lt;->k:I

    rem-int/lit8 v1, v1, 0x5

    rsub-int/lit8 v1, v1, 0x5a

    invoke-direct {p0, v1}, Lt;->a(I)B

    move-result v1

    const/4 v6, 0x1

    add-int/2addr v1, v6

    iput v1, p0, Lt;->s:I

    iput-boolean v6, p0, Lt;->a:Z

    iget v1, p0, Lt;->k:I

    rem-int/lit8 v1, v1, 0x5

    rsub-int/lit8 v1, v1, 0x5a

    invoke-virtual {p0, v1}, Lt;->f(I)I

    move-result v1

    iput v1, p0, Lt;->t:I

    sget v1, Lt;->a:I

    iget v2, p0, Lt;->t:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lt;->a:Lh;

    iget v2, v2, Lh;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lt;->d:I

    iget v1, p0, Lt;->k:I

    rem-int/lit8 v1, v1, 0x5

    rsub-int/lit8 v1, v1, 0x5a

    invoke-direct {p0, v1, p1}, Lt;->a(ILjavax/microedition/lcdui/Graphics;)V

    iget v1, p0, Lt;->k:I

    rem-int/lit8 v1, v1, 0x5

    rsub-int/lit8 v1, v1, 0x5a

    move v7, v1

    :goto_0
    const/4 v1, -0x5

    if-lt v7, v1, :cond_f

    add-int/lit8 v8, v7, -0x2

    const/4 v1, -0x7

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-lt v8, v1, :cond_a

    const/16 v1, 0x32

    const/4 v11, 0x2

    if-lt v8, v1, :cond_0

    iput v11, p0, Lt;->r:I

    goto :goto_1

    :cond_0
    const/16 v1, 0x19

    if-lt v8, v1, :cond_1

    iput v6, p0, Lt;->r:I

    goto :goto_1

    :cond_1
    iput v9, p0, Lt;->r:I

    :goto_1
    invoke-virtual {p0, v8}, Lt;->f(I)I

    move-result v1

    iput v1, p0, Lt;->u:I

    sget v1, Lt;->a:I

    iget v2, p0, Lt;->u:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lt;->a:Lh;

    iget v2, v2, Lh;->f:I

    add-int v12, v1, v2

    iget v1, p0, Lt;->t:I

    iget v2, p0, Lt;->u:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v8}, Lt;->c(I)I

    move-result v2

    add-int/lit8 v3, v8, 0x5

    invoke-virtual {p0, v3}, Lt;->c(I)I

    move-result v4

    iput v9, p0, Lt;->x:I

    if-gez v1, :cond_2

    iget-object v5, p0, Lt;->a:Lh;

    invoke-virtual {v5, p1, v8}, Lh;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_2
    if-nez v1, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    invoke-virtual {p0, v8}, Lt;->e(I)I

    move-result v1

    iput v1, p0, Lt;->A:I

    const v1, 0x2af80

    iget v13, p0, Lt;->A:I

    add-int/2addr v13, v1

    iput v13, p0, Lt;->p:I

    iget v1, p0, Lt;->A:I

    invoke-virtual {p0, v3}, Lt;->e(I)I

    move-result v3

    sub-int/2addr v1, v3

    div-int/2addr v1, v5

    iput v1, p0, Lt;->z:I

    iput v2, p0, Lt;->q:I

    sub-int/2addr v4, v2

    div-int/2addr v4, v5

    sget v1, Lt;->e:I

    mul-int v4, v4, v1

    iput v4, p0, Lt;->y:I

    iget v1, p0, Lt;->s:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lt;->a:[[S

    iget v2, p0, Lt;->s:I

    aget-object v1, v1, v2

    aget-short v1, v1, v10

    iput v1, p0, Lt;->x:I

    :cond_4
    sub-int v3, v12, v5

    iget v1, p0, Lt;->x:I

    sparse-switch v1, :sswitch_data_0

    :goto_3
    move v13, v3

    goto :goto_7

    :sswitch_0
    sget-object v1, Lj;->b:[[[I

    sget-byte v2, Ln;->h:B

    aget-object v1, v1, v2

    iget v2, p0, Lt;->r:I

    aget-object v1, v1, v2

    iget v2, p0, Lt;->j:I

    div-int/2addr v2, v11

    aget v1, v1, v2

    const/4 v2, 0x0

    const/16 v4, 0x160

    goto :goto_6

    :sswitch_1
    sget-object v0, Lj;->b:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->j:I

    div-int/2addr v1, v11

    aget v1, v0, v1

    const/4 v2, 0x0

    iget v4, p0, Lt;->v:I

    goto :goto_5

    :sswitch_2
    sget-object v0, Lj;->b:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->j:I

    div-int/2addr v1, v11

    aget v1, v0, v1

    iget v2, p0, Lt;->v:I

    iget v0, p0, Lt;->v:I

    rsub-int v4, v0, 0x160

    goto :goto_5

    :sswitch_3
    sget-object v0, Lj;->d:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->j:I

    div-int/2addr v1, v11

    aget v1, v0, v1

    goto :goto_4

    :sswitch_4
    sget-object v0, Lj;->b:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->j:I

    div-int/2addr v1, v11

    aget v1, v0, v1

    :goto_4
    const/4 v2, 0x0

    const/16 v4, 0x160

    :goto_5
    move-object v0, p1

    :goto_6
    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_3

    :goto_7
    iget v0, p0, Lt;->x:I

    if-eqz v0, :cond_5

    iget v0, p0, Lt;->x:I

    sparse-switch v0, :sswitch_data_1

    goto :goto_8

    :sswitch_5
    iget-object v0, p0, Lt;->a:Lh;

    iput-boolean v6, v0, Lh;->a:Z

    :cond_5
    :goto_8
    move v3, v12

    :goto_9
    if-lt v3, v13, :cond_9

    iget v0, p0, Lt;->p:I

    iget v1, p0, Lt;->z:I

    sub-int/2addr v0, v1

    iput v0, p0, Lt;->p:I

    iget v0, p0, Lt;->p:I

    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lt;->v:I

    iget v0, p0, Lt;->q:I

    iget v1, p0, Lt;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lt;->q:I

    iget v0, p0, Lt;->q:I

    div-int/lit16 v0, v0, 0xc8

    iput v0, p0, Lt;->w:I

    iget v0, p0, Lt;->x:I

    const/4 v1, 0x4

    sparse-switch v0, :sswitch_data_2

    sget-object v0, Lj;->a:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->h:I

    aget v1, v0, v1

    goto :goto_a

    :sswitch_6
    iget v0, p0, Lt;->v:I

    iget v1, p0, Lt;->w:I

    sub-int v2, v0, v1

    iget v0, p0, Lt;->w:I

    shl-int/lit8 v4, v0, 0x1

    sget v5, Lt;->e:I

    const/high16 v1, 0xff0000

    goto :goto_c

    :sswitch_7
    sget-object v0, Lj;->a:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->h:I

    aget v1, v0, v1

    :goto_a
    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    sub-int v2, v0, v2

    iget v0, p0, Lt;->w:I

    shl-int/lit8 v4, v0, 0x1

    :goto_b
    sget v5, Lt;->e:I

    :goto_c
    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto/16 :goto_f

    :sswitch_8
    sget-byte v0, Ln;->h:B

    if-eq v0, v1, :cond_6

    sget-object v0, Lj;->c:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->i:I

    aget v1, v0, v1

    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    sub-int v2, v0, v2

    iget v0, p0, Lt;->w:I

    iget v4, p0, Lt;->w:I

    div-int/2addr v4, v10

    sub-int v4, v0, v4

    sget v5, Lt;->e:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget-object v0, Lj;->c:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->i:I

    aget v1, v0, v1

    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    div-int/2addr v2, v10

    add-int/2addr v2, v0

    iget v0, p0, Lt;->w:I

    iget v4, p0, Lt;->w:I

    div-int/2addr v4, v10

    sub-int v4, v0, v4

    sget v5, Lt;->e:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget v0, p0, Lt;->i:I

    if-nez v0, :cond_7

    goto/16 :goto_d

    :cond_6
    sget-object v0, Lj;->c:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->h:I

    aget v1, v0, v1

    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    sub-int v2, v0, v2

    iget v0, p0, Lt;->w:I

    iget v4, p0, Lt;->w:I

    div-int/2addr v4, v10

    sub-int v4, v0, v4

    sget v5, Lt;->e:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget-object v0, Lj;->c:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->h:I

    aget v1, v0, v1

    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    div-int/2addr v2, v10

    add-int/2addr v2, v0

    iget v0, p0, Lt;->w:I

    iget v4, p0, Lt;->w:I

    div-int/2addr v4, v10

    sub-int v4, v0, v4

    goto/16 :goto_b

    :sswitch_9
    sget-object v0, Lj;->c:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->i:I

    aget v1, v0, v1

    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    sub-int v2, v0, v2

    iget v0, p0, Lt;->w:I

    shl-int/lit8 v4, v0, 0x1

    sget v5, Lt;->e:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget-object v0, Lj;->d:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->j:I

    div-int/2addr v1, v11

    aget v1, v0, v1

    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    div-int/2addr v2, v10

    sub-int v2, v0, v2

    iget v0, p0, Lt;->w:I

    div-int/2addr v0, v10

    shl-int/lit8 v4, v0, 0x1

    sget v5, Lt;->e:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget v0, p0, Lt;->i:I

    if-nez v0, :cond_7

    :goto_d
    const/4 v0, 0x1

    goto :goto_e

    :cond_7
    const/4 v0, 0x0

    :goto_e
    iput v0, p0, Lt;->i:I

    :sswitch_a
    move-object v0, p1

    goto :goto_f

    :sswitch_b
    sget-byte v0, Ln;->h:B

    if-eq v0, v1, :cond_8

    sget-object v0, Lj;->c:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->i:I

    aget v1, v0, v1

    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    div-int/2addr v2, v11

    sub-int v2, v0, v2

    iget v4, p0, Lt;->w:I

    sget v5, Lt;->e:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget v0, p0, Lt;->i:I

    if-nez v0, :cond_7

    goto :goto_d

    :cond_8
    sget-object v0, Lj;->c:[[[I

    sget-byte v1, Ln;->h:B

    aget-object v0, v0, v1

    iget v1, p0, Lt;->r:I

    aget-object v0, v0, v1

    iget v1, p0, Lt;->h:I

    aget v1, v0, v1

    iget v0, p0, Lt;->v:I

    iget v2, p0, Lt;->w:I

    div-int/2addr v2, v11

    sub-int v2, v0, v2

    iget v4, p0, Lt;->w:I

    goto/16 :goto_b

    :goto_f
    sget v1, Lt;->e:I

    sub-int/2addr v3, v1

    goto/16 :goto_9

    :cond_9
    move-object v0, p1

    invoke-direct {p0, v8, p1}, Lt;->a(ILjavax/microedition/lcdui/Graphics;)V

    invoke-virtual {p0, v8}, Lt;->f(I)I

    move-result v1

    iput v1, p0, Lt;->t:I

    :cond_a
    iget-boolean v1, p0, Lt;->a:Z

    if-ne v1, v6, :cond_b

    iput-boolean v9, p0, Lt;->a:Z

    :cond_b
    iget v1, p0, Lt;->i:I

    if-nez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_10

    :cond_c
    const/4 v1, 0x0

    :goto_10
    iput v1, p0, Lt;->i:I

    iget v1, p0, Lt;->h:I

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_11

    :cond_d
    const/4 v1, 0x0

    :goto_11
    iput v1, p0, Lt;->h:I

    iget v1, p0, Lt;->j:I

    if-ge v1, v10, :cond_e

    iget v1, p0, Lt;->j:I

    add-int/lit8 v9, v1, 0x1

    :cond_e
    iput v9, p0, Lt;->j:I

    add-int/lit8 v7, v7, -0x5

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lt;->a:Lh;

    const/16 v2, -0x16

    invoke-virtual {v1, p1, v2}, Lh;->a(Ljavax/microedition/lcdui/Graphics;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xd -> :sswitch_3
        0x26 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5 -> :sswitch_5
        0x6 -> :sswitch_5
        0x7 -> :sswitch_5
        0x8 -> :sswitch_5
        0x9 -> :sswitch_5
        0x21 -> :sswitch_5
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0xd -> :sswitch_9
        0x21 -> :sswitch_a
        0x22 -> :sswitch_b
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x26 -> :sswitch_6
    .end sparse-switch
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lt;->a:[[S

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x2

    aget-short v0, v0, v2

    iget-object v3, p0, Lt;->a:[[S

    if-gez v0, :cond_0

    aget-object v0, v3, v1

    aget-short v0, v0, v2

    div-int/2addr v0, v2

    return v0

    :cond_0
    aget-object v0, v3, v1

    aget-short v0, v0, v2

    return v0
.end method

.method public final b()V
    .locals 5

    invoke-direct {p0}, Lt;->e()V

    iget-object v0, p0, Lt;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Lc;->d()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lt;->n:I

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v2

    const/4 v3, 0x2

    aget-short v0, v0, v3

    iget-object v4, p0, Lt;->a:[[S

    if-lez v0, :cond_1

    aget-object v0, v4, v2

    aget-short v2, v0, v3

    iget v4, p0, Lt;->n:I

    sub-int/2addr v2, v4

    int-to-short v2, v2

    aput-short v2, v0, v3

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v1

    aget-short v1, v0, v3

    iget v2, p0, Lt;->n:I

    sub-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, v3

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v3

    aget-short v1, v0, v3

    iget v2, p0, Lt;->n:I

    sub-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, v3

    iget v0, p0, Lt;->m:I

    iget v1, p0, Lt;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lt;->m:I

    return-void

    :cond_1
    aget-object v0, v4, v2

    aget-short v0, v0, v3

    if-gez v0, :cond_2

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v2

    aget-short v2, v0, v3

    iget v4, p0, Lt;->n:I

    add-int/2addr v2, v4

    int-to-short v2, v2

    aput-short v2, v0, v3

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v1

    aget-short v1, v0, v3

    iget v2, p0, Lt;->n:I

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, v3

    iget-object v0, p0, Lt;->a:[[S

    aget-object v0, v0, v3

    aget-short v1, v0, v3

    iget v2, p0, Lt;->n:I

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, v3

    iget v0, p0, Lt;->m:I

    iget v1, p0, Lt;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Lt;->m:I

    :cond_2
    return-void
.end method

.method public final c(I)I
    .locals 1

    invoke-direct {p0, p1}, Lt;->i(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x78

    const v0, 0xa7f8

    mul-int p1, p1, v0

    div-int/lit8 p1, p1, 0x78

    mul-int/lit8 p1, p1, 0x64

    div-int/lit8 p1, p1, 0x64

    return p1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lt;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Lc;->c()I

    move-result v0

    invoke-direct {p0, v0}, Lt;->b(I)V

    iget-object v0, p0, Lt;->a:[[S

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lt;->a(I)B

    move-result v1

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-short v0, v0, v1

    iput v0, p0, Lt;->l:I

    invoke-direct {p0}, Lt;->f()V

    return-void
.end method

.method public final d(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lt;->n:I

    :goto_0
    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, Lt;->n:I

    add-int/2addr v2, p1

    sget-object v3, Lr;->a:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    array-length v3, v3

    rem-int/2addr v2, v3

    aget-object v1, v1, v2

    const/4 v2, 0x3

    aget-short v1, v1, v2

    sparse-switch v1, :sswitch_data_0

    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, Lt;->n:I

    add-int/2addr p1, v2

    sget-object v2, Lr;->a:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    array-length v2, v2

    rem-int/2addr p1, v2

    aget-object p1, v1, p1

    aget-short p1, p1, v0

    add-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x64

    return p1

    :sswitch_0
    iget v1, p0, Lt;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lt;->n:I

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x12 -> :sswitch_0
        0x19 -> :sswitch_0
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lt;->k:I

    rem-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0x5a

    invoke-virtual {p0, v0}, Lt;->f(I)I

    move-result v0

    iput v0, p0, Lt;->t:I

    sget v0, Lt;->a:I

    iget v1, p0, Lt;->t:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lt;->a:Lh;

    iget v1, v1, Lh;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lt;->d:I

    return-void
.end method

.method public final e(I)I
    .locals 2

    invoke-direct {p0, p1}, Lt;->h(I)I

    move-result v0

    iget-object v1, p0, Lt;->a:Lh;

    iget-object v1, v1, Lh;->a:Ld;

    invoke-virtual {v1}, Lc;->e()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p0, p1}, Lt;->c(I)I

    move-result p1

    div-int/lit8 p1, p1, 0xa

    mul-int v1, v1, p1

    div-int/lit16 v1, v1, 0x1ae

    add-int/2addr v0, v1

    return v0
.end method

.method public final f(I)I
    .locals 6

    iget-object v0, p0, Lt;->a:[[S

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget-short v0, v0, v1

    const/4 v2, 0x2

    if-gt p1, v0, :cond_0

    invoke-direct {p0, p1}, Lt;->i(I)I

    move-result v0

    iget-object v3, p0, Lt;->a:[[S

    aget-object v1, v3, v1

    aget-short v1, v1, v2

    :goto_0
    mul-int v1, v1, p1

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Lt;->a:[[S

    const/4 v3, 0x1

    aget-object v0, v0, v3

    aget-short v0, v0, v1

    if-gt p1, v0, :cond_1

    invoke-direct {p0, p1}, Lt;->i(I)I

    move-result v0

    iget-object v4, p0, Lt;->a:[[S

    aget-object v4, v4, v1

    aget-short v4, v4, v2

    iget-object v5, p0, Lt;->a:[[S

    aget-object v5, v5, v1

    aget-short v1, v5, v1

    mul-int v4, v4, v1

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v0, v4

    iget-object v1, p0, Lt;->a:[[S

    aget-object v1, v1, v3

    aget-short v1, v1, v2

    :goto_1
    invoke-direct {p0, p1}, Lt;->g(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lt;->i(I)I

    move-result v0

    iget-object v4, p0, Lt;->a:[[S

    aget-object v4, v4, v1

    aget-short v4, v4, v2

    iget-object v5, p0, Lt;->a:[[S

    aget-object v5, v5, v1

    aget-short v5, v5, v1

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v0, v4

    iget-object v4, p0, Lt;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v2

    iget-object v5, p0, Lt;->a:[[S

    aget-object v3, v5, v3

    aget-short v3, v3, v1

    iget-object v5, p0, Lt;->a:[[S

    aget-object v5, v5, v1

    aget-short v1, v5, v1

    sub-int/2addr v3, v1

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v0, v4

    iget-object v1, p0, Lt;->a:[[S

    aget-object v1, v1, v2

    aget-short v1, v1, v2

    goto :goto_1
.end method
