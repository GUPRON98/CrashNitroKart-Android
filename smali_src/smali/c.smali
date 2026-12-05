.class public Lc;
.super Lq;


# static fields
.field protected static final a:[B

.field public static final a:[[B

.field private static a:[[I

.field private static ac:I

.field protected static b:I

.field protected static final b:[B

.field public static final b:[[B

.field protected static c:I

.field protected static d:I


# instance fields
.field protected A:I

.field public A:Z

.field protected B:I

.field public B:Z

.field protected C:I

.field public C:Z

.field protected D:I

.field public D:Z

.field public E:I

.field public E:Z

.field public F:I

.field public F:Z

.field public G:I

.field protected G:Z

.field public H:I

.field private H:Z

.field public I:I

.field private I:Z

.field public J:I

.field private J:Z

.field public K:I

.field private K:Z

.field public L:I

.field private L:Z

.field public M:I

.field private M:Z

.field protected N:I

.field private N:Z

.field private O:Z

.field protected a:B

.field public a:I

.field private a:J

.field private a:Lc;

.field protected a:Lh;

.field public a:Lm;

.field public a:Z

.field protected a:[I

.field private ab:I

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

.field public b:B

.field public b:Z

.field protected b:[I

.field public c:B

.field public c:Z

.field public d:B

.field public d:Z

.field public e:B

.field public e:I

.field public e:Z

.field public f:B

.field public f:I

.field public f:Z

.field protected g:B

.field public g:I

.field public g:Z

.field public h:B

.field public h:I

.field public h:Z

.field private i:B

.field public i:I

.field public i:Z

.field public j:I

.field public j:Z

.field public k:I

.field public k:Z

.field protected l:I

.field public l:Z

.field protected m:I

.field public m:Z

.field protected n:I

.field public n:Z

.field protected o:I

.field public o:Z

.field protected p:I

.field public p:Z

.field protected q:I

.field public q:Z

.field protected r:I

.field public r:Z

.field protected s:I

.field public s:Z

.field protected t:I

.field public t:Z

.field protected u:I

.field public u:Z

.field protected v:I

.field public v:Z

.field protected w:I

.field public w:Z

.field protected x:I

.field public x:Z

.field protected y:I

.field public y:Z

.field protected z:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    const/4 v3, 0x3

    new-array v4, v3, [[I

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v2, 0x2

    aput-object v0, v4, v2

    sput-object v4, Lc;->a:[[I

    new-array v0, v3, [B

    fill-array-data v0, :array_3

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v6, v3, [B

    fill-array-data v6, :array_5

    new-array v7, v3, [B

    fill-array-data v7, :array_6

    new-array v8, v3, [B

    fill-array-data v8, :array_7

    new-array v9, v3, [B

    fill-array-data v9, :array_8

    new-array v10, v3, [B

    fill-array-data v10, :array_9

    new-array v11, v3, [B

    fill-array-data v11, :array_a

    const/16 v12, 0x8

    new-array v13, v12, [[B

    aput-object v0, v13, v5

    aput-object v4, v13, v1

    aput-object v6, v13, v2

    aput-object v7, v13, v3

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v4, 0x5

    aput-object v9, v13, v4

    const/4 v6, 0x6

    aput-object v10, v13, v6

    const/4 v7, 0x7

    aput-object v11, v13, v7

    sput-object v13, Lc;->a:[[B

    new-array v8, v3, [B

    fill-array-data v8, :array_b

    new-array v9, v3, [B

    fill-array-data v9, :array_c

    new-array v10, v3, [B

    fill-array-data v10, :array_d

    new-array v11, v3, [B

    fill-array-data v11, :array_e

    new-array v13, v3, [B

    fill-array-data v13, :array_f

    new-array v14, v3, [B

    fill-array-data v14, :array_10

    new-array v15, v3, [B

    fill-array-data v15, :array_11

    const/16 v16, 0x4

    new-array v0, v3, [B

    fill-array-data v0, :array_12

    const/16 v17, 0x1

    new-array v1, v12, [[B

    aput-object v8, v1, v5

    aput-object v9, v1, v17

    aput-object v10, v1, v2

    aput-object v11, v1, v3

    aput-object v13, v1, v16

    aput-object v14, v1, v4

    aput-object v15, v1, v6

    aput-object v0, v1, v7

    sput-object v1, Lc;->b:[[B

    sget v0, Lc;->c:I

    add-int/lit8 v0, v0, -0x14

    sput v0, Lc;->d:I

    new-array v0, v12, [B

    fill-array-data v0, :array_13

    sput-object v0, Lc;->a:[B

    new-array v0, v12, [B

    fill-array-data v0, :array_14

    sput-object v0, Lc;->b:[B

    return-void

    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data

    :array_1
    .array-data 4
        0x104
        0x10e
        0x118
        0x122
        0x12c
        0x136
        0x140
        0x14a
        0x154
        0x15e
    .end array-data

    :array_2
    .array-data 4
        0x3c
        0x50
        0x64
        0x78
        0x8c
        0xa0
        0xb4
        0xc8
        0xdc
        0xf0
    .end array-data

    :array_3
    .array-data 1
        0x4t
        0x3t
        0x1t
    .end array-data

    :array_4
    .array-data 1
        0x2t
        0x5t
        0x2t
    .end array-data

    :array_5
    .array-data 1
        0x4t
        0x6t
        0x6t
    .end array-data

    :array_6
    .array-data 1
        0x7t
        0x5t
        0x4t
    .end array-data

    :array_7
    .array-data 1
        0x6t
        0x2t
        0x3t
    .end array-data

    :array_8
    .array-data 1
        0x3t
        0x6t
        0x2t
    .end array-data

    :array_9
    .array-data 1
        0x4t
        0x5t
        0x7t
    .end array-data

    :array_a
    .array-data 1
        0x5t
        0x7t
        0x4t
    .end array-data

    :array_b
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_c
    .array-data 1
        0x0t
        -0x1t
        0x1t
    .end array-data

    :array_d
    .array-data 1
        -0x1t
        0x1t
        0x0t
    .end array-data

    :array_e
    .array-data 1
        0x2t
        -0x1t
        -0x1t
    .end array-data

    :array_f
    .array-data 1
        0x1t
        0x0t
        -0x1t
    .end array-data

    :array_10
    .array-data 1
        0x1t
        -0x1t
        0x0t
    .end array-data

    :array_11
    .array-data 1
        -0x1t
        -0x1t
        0x2t
    .end array-data

    :array_12
    .array-data 1
        -0x2t
        0x2t
        0x0t
    .end array-data

    :array_13
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
    .end array-data

    :array_14
    .array-data 1
        0x0t
        0x1t
        0x4t
        0x5t
        0x2t
        0x6t
        0x3t
        0x7t
    .end array-data
.end method

.method public constructor <init>(Lh;I)V
    .locals 3

    invoke-direct {p0}, Lq;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->b:Z

    iput-boolean v0, p0, Lc;->c:Z

    iput-boolean v0, p0, Lc;->d:Z

    iput-boolean v0, p0, Lc;->e:Z

    iput-boolean v0, p0, Lc;->f:Z

    iput-boolean v0, p0, Lc;->g:Z

    iput-boolean v0, p0, Lc;->h:Z

    iput-boolean v0, p0, Lc;->i:Z

    iput-boolean v0, p0, Lc;->j:Z

    iput-boolean v0, p0, Lc;->k:Z

    iput-boolean v0, p0, Lc;->l:Z

    iput-boolean v0, p0, Lc;->m:Z

    iput-boolean v0, p0, Lc;->n:Z

    iput-boolean v0, p0, Lc;->o:Z

    iput-boolean v0, p0, Lc;->p:Z

    iput-boolean v0, p0, Lc;->q:Z

    iput-boolean v0, p0, Lc;->r:Z

    iput-boolean v0, p0, Lc;->s:Z

    iput-boolean v0, p0, Lc;->t:Z

    iput-boolean v0, p0, Lc;->u:Z

    iput-boolean v0, p0, Lc;->v:Z

    iput-boolean v0, p0, Lc;->w:Z

    iput-boolean v0, p0, Lc;->x:Z

    iput-boolean v0, p0, Lc;->y:Z

    iput-boolean v0, p0, Lc;->z:Z

    iput-boolean v0, p0, Lc;->A:Z

    iput-boolean v0, p0, Lc;->H:Z

    iput-boolean v0, p0, Lc;->B:Z

    iput-boolean v0, p0, Lc;->I:Z

    iput-boolean v0, p0, Lc;->J:Z

    iput-boolean v0, p0, Lc;->K:Z

    iput-boolean v0, p0, Lc;->C:Z

    iput-boolean v0, p0, Lc;->D:Z

    iput-boolean v0, p0, Lc;->E:Z

    iput-boolean v0, p0, Lc;->F:Z

    iput-boolean v0, p0, Lc;->L:Z

    iput-boolean v0, p0, Lc;->M:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lc;->a:Lm;

    iput-boolean v0, p0, Lc;->G:Z

    iput-byte v0, p0, Lc;->g:B

    const/4 v2, 0x4

    new-array v2, v2, [I

    iput-object v2, p0, Lc;->a:[I

    const/4 v2, 0x3

    new-array v2, v2, [I

    iput-object v2, p0, Lc;->b:[I

    iput v0, p0, Lc;->G:I

    iput v0, p0, Lc;->H:I

    iput v0, p0, Lc;->I:I

    iput v0, p0, Lc;->J:I

    iput-object v1, p0, Lc;->a:Lc;

    const/16 v1, 0x2bc

    iput v1, p0, Lc;->aj:I

    iput-object p1, p0, Lc;->a:Lh;

    int-to-byte p1, p2

    iput-byte p1, p0, Lc;->a:B

    iput v0, p0, Lc;->e:I

    const/16 p1, 0x18f

    sput p1, Lc;->b:I

    const/16 p1, 0x17b

    sput p1, Lc;->c:I

    const/16 p1, 0x23

    sput p1, Lc;->ac:I

    return-void
.end method

.method private J()V
    .locals 3

    iget-boolean v0, p0, Lc;->x:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lc;->N:I

    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    iget v0, p0, Lc;->N:I

    add-int/2addr v0, v1

    iput v0, p0, Lc;->N:I

    return-void

    :cond_0
    const/16 v0, 0x9

    iput v0, p0, Lc;->N:I

    iput-boolean v1, p0, Lc;->x:Z

    return-void

    :cond_1
    iget v0, p0, Lq;->S:I

    if-ltz v0, :cond_3

    iget v0, p0, Lc;->N:I

    if-lez v0, :cond_2

    iget v0, p0, Lc;->N:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->N:I

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->x:Z

    iput-boolean v0, p0, Lc;->e:Z

    :cond_3
    return-void
.end method

.method private K()V
    .locals 4

    iget-boolean v0, p0, Lc;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->i:Z

    iput v0, p0, Lc;->ae:I

    iget v1, p0, Lc;->j:I

    iget v2, p0, Lc;->j:I

    const/16 v3, 0x5dc

    if-ne v1, v3, :cond_0

    add-int/lit16 v2, v2, -0x96

    iput v2, p0, Lc;->j:I

    goto :goto_0

    :cond_0
    const/16 v1, -0x5dc

    if-ne v2, v1, :cond_1

    iget v1, p0, Lc;->j:I

    add-int/lit16 v1, v1, 0x96

    iput v1, p0, Lc;->j:I

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lc;->k:Z

    if-eqz v1, :cond_2

    const/16 v0, 0xbb8

    iput v0, p0, Lc;->y:I

    invoke-virtual {p0}, Lc;->x()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lc;->g:Z

    iput v0, p0, Lc;->i:I

    iput-boolean v1, p0, Lc;->f:Z

    iput-boolean v0, p0, Lc;->G:Z

    invoke-virtual {p0}, Lc;->v()V

    :goto_1
    const/16 v0, 0x257

    iput v0, p0, Lc;->x:I

    :cond_3
    return-void
.end method

.method private L()V
    .locals 6

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    iget-boolean v0, p0, Lc;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc;->w:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lc;->w:I

    const/16 v2, 0xbb8

    if-ge v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:[[S

    aget-object v3, v3, v2

    sget-object v4, Lo;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    const v5, 0x7fffffff

    and-int/2addr v4, v5

    rem-int/lit16 v4, v4, 0x160

    add-int/2addr v4, v0

    int-to-short v4, v4

    aput-short v4, v3, v0

    iget-object v3, p0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:[[S

    aget-object v3, v3, v2

    sget-object v4, Lo;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    and-int/2addr v4, v5

    rem-int/lit16 v4, v4, 0xd0

    add-int/2addr v4, v0

    add-int/lit16 v4, v4, 0xd0

    int-to-short v4, v4

    aput-short v4, v3, v1

    iget-object v3, p0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:[[S

    aget-object v3, v3, v2

    sget-object v4, Lo;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    and-int/2addr v4, v5

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    add-int/2addr v4, v0

    int-to-short v4, v4

    aput-short v4, v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lc;->w:Z

    const/16 v0, 0x2710

    iput v0, p0, Lc;->w:I

    return-void
.end method

.method private M()V
    .locals 2

    invoke-virtual {p0}, Lc;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->k:Z

    const/16 v0, 0x2710

    iput v0, p0, Lc;->y:I

    const/4 v0, 0x0

    iput v0, p0, Lc;->m:I

    iget-byte v1, p0, Lc;->c:B

    if-nez v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    iput v0, p0, Lc;->B:I

    const/16 v0, 0x7c

    iput v0, p0, Lc;->C:I

    const/16 v0, 0x1e

    iput v0, p0, Lc;->E:I

    iput v0, p0, Lc;->F:I

    invoke-virtual {p0}, Lc;->y()V

    return-void
.end method

.method private N()V
    .locals 3

    :goto_0
    iget v0, p0, Lq;->P:I

    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, Lc;->e:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget-short v1, v1, v2

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lc;->e:I

    if-lt v0, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->c:B

    rem-int/2addr v2, v0

    iput v2, p0, Lc;->e:I

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lc;->e:I

    return-void
.end method

.method private O()V
    .locals 2

    iget v0, p0, Lc;->e:I

    iput v0, p0, Lc;->am:I

    invoke-direct {p0}, Lc;->N()V

    iget v0, p0, Lc;->e:I

    iget v1, p0, Lc;->am:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lc;->H()V

    :cond_0
    return-void
.end method

.method private P()V
    .locals 5

    iget v0, p0, Lc;->e:I

    iput v0, p0, Lc;->am:I

    :cond_0
    :goto_0
    iget v0, p0, Lq;->P:I

    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, Lc;->e:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget-short v1, v1, v2

    mul-int/lit8 v1, v1, 0x64

    const/4 v3, 0x1

    if-lt v0, v1, :cond_3

    iget v0, p0, Lq;->P:I

    sget-object v1, Lr;->a:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v1, v1, v4

    iget v4, p0, Lc;->e:I

    add-int/2addr v4, v3

    aget-object v1, v1, v4

    aget-short v1, v1, v2

    mul-int/lit8 v1, v1, 0x64

    if-lt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lr;->a:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    iget v1, p0, Lc;->e:I

    aget-object v0, v0, v1

    aget-short v0, v0, v3

    iput v0, p0, Lc;->ag:I

    iget v0, p0, Lc;->e:I

    iget v1, p0, Lc;->am:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lc;->H()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget v0, p0, Lc;->e:I

    sub-int/2addr v0, v3

    iput v0, p0, Lc;->e:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->c:B

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lc;->e:I

    goto :goto_0
.end method

.method private Q()V
    .locals 2

    iget v0, p0, Lc;->e:I

    iput v0, p0, Lc;->am:I

    const/4 v0, 0x0

    iput v0, p0, Lc;->e:I

    invoke-direct {p0}, Lc;->N()V

    iget v0, p0, Lc;->e:I

    iget v1, p0, Lc;->am:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lc;->H()V

    :cond_0
    return-void
.end method

.method private a(IIZI)V
    .locals 1

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lc;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->e:Z

    if-eqz p3, :cond_1

    iget p3, p0, Lq;->Q:I

    if-lez p3, :cond_0

    iget p3, p0, Lq;->Q:I

    if-ge p3, p4, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, Lq;->Q:I

    if-gez p3, :cond_3

    iget p3, p0, Lq;->Q:I

    neg-int p4, p4

    if-le p3, p4, :cond_3

    goto :goto_0

    :cond_1
    iget p3, p0, Lq;->Q:I

    if-lez p3, :cond_2

    iget p3, p0, Lq;->Q:I

    if-le p3, p4, :cond_2

    :goto_0
    iput p4, p0, Lq;->Q:I

    goto :goto_1

    :cond_2
    iget p3, p0, Lq;->Q:I

    if-gez p3, :cond_3

    iget p3, p0, Lq;->Q:I

    neg-int p4, p4

    if-ge p3, p4, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iput p2, p0, Lc;->ad:I

    iget p2, p0, Lc;->ad:I

    iget p3, p0, Lq;->Q:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0xf

    iput p2, p0, Lc;->r:I

    iput p1, p0, Lc;->p:I

    iget p2, p0, Lq;->P:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0xf

    iput p1, p0, Lc;->q:I

    const/16 p1, -0x64

    iput p1, p0, Lq;->S:I

    const/4 p1, 0x0

    iput p1, p0, Lc;->i:I

    iput p1, p0, Lc;->y:I

    invoke-virtual {p0}, Lc;->C()V

    iput p1, p0, Lc;->k:I

    iput p1, p0, Lc;->j:I

    const/4 p2, 0x7

    iput p2, p0, Lc;->n:I

    iput p1, p0, Lc;->N:I

    invoke-virtual {p0}, Lc;->A()V

    iget p2, p0, Lc;->ad:I

    iget p3, p0, Lq;->Q:I

    if-ne p2, p3, :cond_4

    iput-boolean v0, p0, Lc;->O:Z

    goto :goto_2

    :cond_4
    iput-boolean p1, p0, Lc;->O:Z

    :goto_2
    sget-byte p1, Ln;->h:B

    const/4 p2, 0x6

    if-ne p1, p2, :cond_5

    iget-boolean p1, p0, Lc;->j:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lc;->y:Z

    if-nez p1, :cond_5

    invoke-direct {p0}, Lc;->L()V

    :cond_5
    return-void
.end method

.method private a(Lc;)Z
    .locals 3

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    const/4 v1, 0x1

    const/16 v2, 0x64

    if-ne p0, v0, :cond_0

    iget-boolean v0, p0, Lc;->y:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc;->i:I

    if-le v0, v2, :cond_0

    iget-boolean v0, p1, Lc;->j:Z

    if-nez v0, :cond_0

    iget v0, p1, Lq;->S:I

    if-nez v0, :cond_0

    check-cast p1, La;

    invoke-virtual {p1}, La;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Lc;->a:Lh;

    iget-object p1, p1, Lh;->a:Ld;

    invoke-virtual {p1}, Ld;->K()V

    return v1

    :cond_0
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p1, Lc;->y:Z

    if-eqz v0, :cond_1

    iget p1, p1, Lc;->i:I

    if-le p1, v2, :cond_1

    iget-boolean p1, p0, Lc;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Lq;->S:I

    if-nez p1, :cond_1

    move-object p1, p0

    check-cast p1, La;

    invoke-virtual {p1}, La;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private c(I)V
    .locals 3

    iget v0, p0, Lq;->S:I

    iget v1, p0, Lc;->n:I

    mul-int p1, p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Lq;->S:I

    iget-object p1, p0, Lc;->a:Lh;

    iget-boolean p1, p1, Lh;->f:Z

    iget v0, p0, Lc;->n:I

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x2

    :goto_0
    iput v0, p0, Lc;->n:I

    iget p1, p0, Lq;->S:I

    if-gtz p1, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lq;->S:I

    iget v0, p0, Lc;->n:I

    const/16 v1, -0xa

    const/4 v2, 0x3

    if-ge v0, v1, :cond_4

    iget-boolean v0, p0, Lc;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lc;->K:I

    mul-int/lit8 v0, v0, 0x5

    iput v0, p0, Lc;->i:I

    iput-boolean p1, p0, Lc;->g:Z

    :cond_1
    iget-boolean v0, p0, Lc;->t:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lc;->u:Z

    if-eqz v0, :cond_3

    :cond_2
    iput p1, p0, Lc;->i:I

    iput-boolean p1, p0, Lc;->d:Z

    iput p1, p0, Lc;->x:I

    :cond_3
    iget v0, p0, Lc;->n:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lc;->n:I

    iget v0, p0, Lc;->k:I

    iput v0, p0, Lc;->j:I

    iput v2, p0, Lc;->f:I

    iget v0, p0, Lc;->i:I

    if-gez v0, :cond_5

    iput p1, p0, Lc;->i:I

    iput p1, p0, Lc;->n:I

    iput-boolean p1, p0, Lc;->d:Z

    return-void

    :cond_4
    iput p1, p0, Lc;->n:I

    iput-boolean p1, p0, Lc;->d:Z

    iget p1, p0, Lc;->k:I

    iput p1, p0, Lc;->j:I

    iput v2, p0, Lc;->f:I

    :cond_5
    return-void
.end method

.method private c(Lc;)V
    .locals 4

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p0, v0, :cond_0

    invoke-virtual {p0}, Lc;->G()V

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-direct {v0, v2}, Lc;->f(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Ld;->G()V

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-direct {v0, v1}, Lc;->f(I)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lc;->i:Z

    if-nez v0, :cond_3

    iget v0, p1, Lq;->Q:I

    iget v3, p0, Lq;->Q:I

    if-lt v0, v3, :cond_2

    iget v0, p1, Lq;->Q:I

    add-int/lit16 v0, v0, 0x1964

    goto :goto_1

    :cond_2
    iget v0, p1, Lq;->Q:I

    add-int/lit16 v0, v0, -0x1964

    :goto_1
    iput v0, p1, Lq;->Q:I

    iget v0, p0, Lc;->j:I

    iput v0, p1, Lc;->j:I

    :cond_3
    iget v0, p0, Lq;->P:I

    iget v3, p1, Lq;->P:I

    if-ge v0, v3, :cond_4

    iget v0, p0, Lq;->P:I

    add-int/lit16 v0, v0, 0xc8

    invoke-virtual {p1, v0}, Lc;->a(I)V

    invoke-virtual {p1, v1}, Lc;->a(Z)Z

    goto :goto_2

    :cond_4
    iget v0, p0, Lq;->P:I

    add-int/lit16 v0, v0, 0xc8

    invoke-virtual {p1, v0}, Lc;->a(I)V

    :goto_2
    iget v0, p1, Lc;->i:I

    iput v0, p0, Lc;->t:I

    iget v0, p1, Lc;->i:I

    iget v1, p0, Lc;->i:I

    iget v3, p1, Lc;->i:I

    sub-int/2addr v1, v3

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p1, Lc;->i:I

    iget p1, p0, Lc;->i:I

    iget v0, p0, Lc;->i:I

    iget v1, p0, Lc;->t:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    sub-int/2addr p1, v0

    iput p1, p0, Lc;->i:I

    return-void
.end method

.method private d(Lc;)V
    .locals 5

    iget-boolean v0, p0, Lc;->r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lc;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lc;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lc;->D()V

    :cond_0
    iget-boolean v0, p1, Lc;->r:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc;->D()V

    :cond_1
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p0, v0, :cond_3

    invoke-virtual {p0}, Lc;->G()V

    iget v0, p0, Lq;->Q:I

    iget v3, p1, Lq;->Q:I

    if-ge v0, v3, :cond_2

    invoke-direct {p0, v1}, Lc;->f(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2}, Lc;->f(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Ld;->G()V

    iget v0, p0, Lq;->Q:I

    iget v3, p1, Lq;->Q:I

    iget-object v4, p0, Lc;->a:Lh;

    if-ge v0, v3, :cond_4

    iget-object v0, v4, Lh;->a:Ld;

    invoke-direct {v0, v2}, Lc;->f(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lh;->a:Ld;

    invoke-direct {v0, v1}, Lc;->f(I)V

    :cond_5
    :goto_0
    iget-boolean v0, p1, Lc;->i:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lc;->i:Z

    if-nez v0, :cond_7

    iget v0, p0, Lq;->Q:I

    iget v1, p1, Lq;->Q:I

    if-lt v0, v1, :cond_6

    iget v0, p0, Lq;->Q:I

    add-int/lit16 v0, v0, 0x1964

    goto :goto_1

    :cond_6
    iget v0, p0, Lq;->Q:I

    add-int/lit16 v0, v0, -0x1964

    :goto_1
    iput v0, p0, Lq;->Q:I

    iget p1, p1, Lc;->j:I

    iput p1, p0, Lc;->j:I

    return-void

    :cond_7
    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lc;->i:Z

    if-nez v0, :cond_9

    iget v0, p1, Lq;->Q:I

    iget v1, p0, Lq;->Q:I

    if-lt v0, v1, :cond_8

    iget v0, p1, Lq;->Q:I

    add-int/lit16 v0, v0, 0x1964

    goto :goto_2

    :cond_8
    iget v0, p1, Lq;->Q:I

    add-int/lit16 v0, v0, -0x1964

    :goto_2
    iput v0, p1, Lq;->Q:I

    iget v0, p0, Lc;->j:I

    iput v0, p1, Lc;->j:I

    return-void

    :cond_9
    iget v0, p0, Lc;->ab:I

    iget v1, p0, Lq;->Q:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p1, Lc;->ab:I

    iget v3, p1, Lq;->Q:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v0, v1, :cond_a

    iget v0, p1, Lq;->Q:I

    iget v1, p1, Lq;->Q:I

    iget v3, p0, Lq;->Q:I

    sub-int/2addr v1, v3

    sub-int/2addr v0, v1

    iput v0, p0, Lq;->Q:I

    iget v0, p1, Lq;->Q:I

    iget v1, p0, Lq;->Q:I

    iget v3, p0, Lc;->ab:I

    sub-int/2addr v1, v3

    add-int/2addr v0, v1

    iput v0, p1, Lq;->Q:I

    iget v0, p0, Lc;->j:I

    iput v0, p1, Lc;->j:I

    iput v2, p0, Lc;->j:I

    return-void

    :cond_a
    iget v0, p0, Lq;->Q:I

    iget v1, p0, Lq;->Q:I

    iget v3, p1, Lq;->Q:I

    sub-int/2addr v1, v3

    sub-int/2addr v0, v1

    iput v0, p1, Lq;->Q:I

    iget v0, p0, Lq;->Q:I

    iget v1, p1, Lq;->Q:I

    iget v3, p1, Lc;->ab:I

    sub-int/2addr v1, v3

    add-int/2addr v0, v1

    iput v0, p0, Lq;->Q:I

    iget v0, p1, Lc;->j:I

    iput v0, p0, Lc;->j:I

    iput v2, p1, Lc;->j:I

    return-void
.end method

.method private e(Lc;)V
    .locals 1

    iget-boolean v0, p0, Lc;->r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lc;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lc;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lc;->D()V

    :cond_0
    iget-boolean p1, p1, Lc;->r:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lc;->j:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lc;->y:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lc;->g:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lc;->D()V

    :cond_1
    return-void
.end method

.method private f(I)V
    .locals 1

    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget p1, p0, Lc;->J:I

    if-nez p1, :cond_0

    iput v0, p0, Lc;->J:I

    goto :goto_0

    :pswitch_1
    iget p1, p0, Lc;->I:I

    if-nez p1, :cond_0

    iput v0, p0, Lc;->I:I

    return-void

    :pswitch_2
    iget p1, p0, Lc;->H:I

    if-nez p1, :cond_0

    iput v0, p0, Lc;->H:I

    return-void

    :pswitch_3
    iget p1, p0, Lc;->G:I

    if-nez p1, :cond_0

    iput v0, p0, Lc;->G:I

    :cond_0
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

.method private i()V
    .locals 4

    iget v0, p0, Lq;->S:I

    const/16 v1, -0x64

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lc;->a:Lm;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->a:Lm;

    iget-object v1, p0, Lc;->a:Lm;

    iget v1, v1, Lm;->c:I

    iput v1, v0, Lm;->b:I

    :cond_0
    iget v0, p0, Lq;->S:I

    iget v1, p0, Lc;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lq;->S:I

    iget v0, p0, Lc;->n:I

    add-int/2addr v0, v2

    iput v0, p0, Lc;->n:I

    return-void

    :cond_1
    iget-boolean v0, p0, Lc;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Lc;->c:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lc;->m:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lc;->n:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lc;->n:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc;->a:Lm;

    iget v0, v0, Lm;->b:I

    if-gt v0, v2, :cond_4

    iput-boolean v1, p0, Lc;->a:Z

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v3, v0, Lh;->f:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lh;->f:B

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p0, v0, :cond_4

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Ld;->I()V

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lc;->y:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc;->a:Lh;

    iget-boolean v0, v0, Lh;->c:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, p0, Lc;->y:Z

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lc;->E()V

    :cond_7
    iput v1, p0, Lc;->k:I

    iput v1, p0, Lc;->j:I

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->O:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc;->m:Z

    iput-boolean v0, p0, Lc;->n:Z

    iput-boolean v0, p0, Lc;->o:Z

    iput-boolean v0, p0, Lc;->p:Z

    iput-boolean v1, p0, Lc;->q:Z

    const/4 v0, -0x1

    iput v0, p0, Lc;->m:I

    const/16 v0, 0xb0

    iput v0, p0, Lc;->s:I

    return-void
.end method

.method public B()V
    .locals 5

    iget v0, p0, Lc;->y:I

    if-gtz v0, :cond_5

    iget v0, p0, Lc;->z:I

    if-nez v0, :cond_5

    iget v0, p0, Lc;->v:I

    if-gtz v0, :cond_5

    iget-boolean v0, p0, Lc;->k:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lc;->d:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lc;->v:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lc;->m:Z

    if-nez v0, :cond_5

    iget-byte v0, p0, Lc;->f:B

    const/16 v1, 0x2710

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    new-instance v0, Le;

    iget-object v1, p0, Lc;->a:Lh;

    const/16 v3, 0x17

    invoke-direct {v0, v1, p0, v3}, Le;-><init>(Lh;Lc;I)V

    goto/16 :goto_1

    :pswitch_1
    invoke-direct {p0}, Lc;->M()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lc;->a:Lh;

    invoke-virtual {v0, p0}, Lh;->b(Lc;)V

    goto :goto_1

    :pswitch_3
    iput-boolean v3, p0, Lc;->j:Z

    goto :goto_0

    :pswitch_4
    new-instance v0, Le;

    iget-object v1, p0, Lc;->a:Lh;

    const/16 v3, 0x9

    invoke-direct {v0, v1, p0, v3}, Le;-><init>(Lh;Lc;I)V

    goto :goto_1

    :pswitch_5
    iput-boolean v3, p0, Lc;->r:Z

    :goto_0
    iput v1, p0, Lc;->y:I

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput-byte v0, p0, Lc;->f:B

    :cond_0
    return-void

    :pswitch_7
    invoke-virtual {p0}, Lc;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lc;->F()V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0}, Lc;->h()V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Lc;->a:Lh;

    invoke-virtual {v0, p0}, Lh;->a(Lc;)Lc;

    move-result-object v0

    iput-object v0, p0, Lc;->a:Lc;

    iget-object v0, p0, Lc;->a:Lc;

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lc;->z:Z

    iput-boolean v4, p0, Lc;->H:Z

    iput v4, p0, Lc;->A:I

    iget-object v0, p0, Lc;->a:Lc;

    iput-boolean v3, v0, Lc;->A:Z

    iget-object v0, p0, Lc;->a:Lc;

    iput v4, v0, Lc;->A:I

    iget-object v0, p0, Lc;->a:Lc;

    iput-boolean v4, v0, Lc;->H:Z

    iget-object v0, p0, Lc;->a:Lc;

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:Ld;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p0, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    iput-byte v2, v0, Ld;->i:B

    :cond_3
    iput-byte v2, p0, Lc;->f:B

    iput v4, p0, Lc;->v:I

    :cond_4
    :pswitch_a
    return-void

    :goto_1
    iput-byte v2, p0, Lc;->f:B

    iput v4, p0, Lc;->v:I

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->l:Z

    return-void
.end method

.method public D()V
    .locals 3

    iget-boolean v0, p0, Lc;->v:Z

    if-nez v0, :cond_1

    sget-byte v0, Ln;->j:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lc;->h:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lc;->h:B

    :cond_0
    iput-boolean v2, p0, Lc;->v:Z

    const/16 v0, 0x5dc

    iput v0, p0, Lc;->af:I

    :cond_1
    return-void
.end method

.method protected E()V
    .locals 2

    iget-boolean v0, p0, Lc;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    iput v0, p0, Lc;->f:I

    iput-boolean v1, p0, Lc;->k:Z

    :cond_0
    iput v1, p0, Lc;->y:I

    const/16 v0, 0x37

    iput v0, p0, Lc;->C:I

    iput v1, p0, Lc;->B:I

    iput v1, p0, Lc;->E:I

    iput v1, p0, Lc;->F:I

    return-void
.end method

.method protected F()V
    .locals 0

    return-void
.end method

.method protected G()V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 4

    sget-object v0, Lr;->a:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    iget v1, p0, Lc;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-short v0, v0, v1

    iput v0, p0, Lc;->ag:I

    iget v0, p0, Lc;->ag:I

    iget v1, p0, Lc;->ag:I

    const/16 v2, -0x4b0

    const/16 v3, -0x1c2

    if-gez v0, :cond_0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iput v3, p0, Lc;->ah:I

    iput v2, p0, Lc;->ai:I

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x96

    iput v0, p0, Lc;->ah:I

    const/16 v0, 0x190

    :goto_0
    iput v0, p0, Lc;->ai:I

    return-void

    :sswitch_2
    const/16 v0, 0x12c

    iput v0, p0, Lc;->ah:I

    const/16 v0, 0x320

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x1c2

    iput v0, p0, Lc;->ah:I

    const/16 v0, 0x4b0

    goto :goto_0

    :goto_1
    return-void

    :cond_0
    if-lez v1, :cond_1

    iget v0, p0, Lc;->ag:I

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    iput v3, p0, Lc;->ah:I

    iput v2, p0, Lc;->ai:I

    goto :goto_2

    :sswitch_5
    const/16 v0, -0x12c

    iput v0, p0, Lc;->ah:I

    const/16 v0, -0x320

    goto :goto_0

    :sswitch_6
    const/16 v0, -0x96

    iput v0, p0, Lc;->ah:I

    const/16 v0, -0x190

    goto :goto_0

    :goto_2
    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lc;->ah:I

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x12c -> :sswitch_3
        -0xc8 -> :sswitch_2
        -0x64 -> :sswitch_1
        0x12c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_6
        0xc8 -> :sswitch_5
        0x12c -> :sswitch_4
    .end sparse-switch
.end method

.method public I()V
    .locals 5

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->g:B

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lc;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    const v1, 0x927c0

    mul-int v0, v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v2, 0x1

    aget-short v1, v1, v2

    const v2, 0xea60

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v2, 0x2

    aget-short v1, v1, v2

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v2, 0x3

    aget-short v1, v1, v2

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v2, 0x4

    aget-short v1, v1, v2

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v2, 0x5

    aget-short v1, v1, v2

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    int-to-long v0, v0

    iput-wide v0, p0, Lc;->a:J

    :cond_1
    return-void
.end method

.method public final a()I
    .locals 1

    iget v0, p0, Lq;->P:I

    return v0
.end method

.method public final a()J
    .locals 6

    iget-wide v0, p0, Lc;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    const v1, 0x927c0

    mul-int v0, v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v2, 0x1

    aget-short v1, v1, v2

    const v3, 0xea60

    mul-int v1, v1, v3

    add-int/2addr v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v3, 0x2

    aget-short v1, v1, v3

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v3, 0x3

    aget-short v1, v1, v3

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v3, 0x4

    aget-short v1, v1, v3

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iget-object v1, p0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:[S

    const/4 v3, 0x5

    aget-short v1, v1, v3

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    int-to-long v0, v0

    iget-object v3, p0, Lc;->a:Lh;

    iget v3, v3, Lh;->b:I

    iget-object v4, p0, Lc;->a:Lh;

    iget-byte v4, v4, Lh;->g:B

    add-int/2addr v4, v2

    mul-int v3, v3, v4

    mul-int/lit8 v3, v3, 0x64

    invoke-virtual {p0}, Lc;->b()I

    move-result v2

    sub-int/2addr v3, v2

    iget v2, p0, Lc;->L:I

    sget-object v4, Lo;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    const v5, 0x7fffffff

    and-int/2addr v4, v5

    rem-int/lit8 v4, v4, 0x15

    add-int/lit8 v4, v4, 0x50

    mul-int v2, v2, v4

    div-int/lit8 v2, v2, 0x64

    div-int/2addr v3, v2

    int-to-long v2, v3

    const-wide/16 v4, 0x32

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lc;->a:J

    :cond_0
    iget-wide v0, p0, Lc;->a:J

    return-wide v0
.end method

.method public a()V
    .locals 3

    invoke-virtual {p0}, Lc;->l()V

    sget-object v0, Lr;->a:[[[S

    sget-byte v1, Lh;->b:B

    aget-object v0, v0, v1

    array-length v0, v0

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->e:I

    iget-byte v0, p0, Lc;->d:B

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-byte v0, p0, Lc;->c:B

    invoke-virtual {p0}, Lc;->b()V

    iput-boolean v2, p0, Lc;->g:Z

    iget-byte v0, p0, Lc;->a:B

    const/16 v1, 0x1388

    const/16 v2, -0x2710

    packed-switch v0, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    iput v1, p0, Lq;->Q:I

    goto :goto_1

    :pswitch_1
    iput v2, p0, Lq;->Q:I

    :goto_1
    iget-object v0, p0, Lc;->a:Lh;

    iget v0, v0, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, -0xbb8

    goto :goto_4

    :pswitch_2
    const/16 v0, 0x2710

    goto :goto_2

    :pswitch_3
    const/16 v0, -0x1388

    :goto_2
    iput v0, p0, Lq;->Q:I

    iget-object v0, p0, Lc;->a:Lh;

    iget v0, v0, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, -0x7d0

    goto :goto_4

    :pswitch_4
    iput v1, p0, Lq;->Q:I

    goto :goto_3

    :pswitch_5
    iput v2, p0, Lq;->Q:I

    :goto_3
    iget-object v0, p0, Lc;->a:Lh;

    iget v0, v0, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, -0x3e8

    :goto_4
    invoke-virtual {p0, v0}, Lc;->b(I)V

    :goto_5
    invoke-virtual {p0}, Lc;->E()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 1

    if-gez p1, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    iget v0, v0, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr p1, v0

    :cond_0
    iget v0, p0, Lq;->P:I

    invoke-static {v0, p1}, Lq;->a(II)I

    move-result v0

    iput v0, p0, Lc;->al:I

    iget v0, p0, Lc;->al:I

    if-lez v0, :cond_1

    iget v0, p0, Lq;->P:I

    iput v0, p0, Lc;->a:I

    iput p1, p0, Lq;->P:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc;->a(Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lc;->O()V

    return-void

    :cond_1
    iget v0, p0, Lc;->al:I

    if-gez v0, :cond_2

    iget v0, p0, Lq;->P:I

    iput v0, p0, Lc;->a:I

    iput p1, p0, Lq;->P:I

    invoke-direct {p0}, Lc;->P()V

    :cond_2
    return-void
.end method

.method public final a(II)V
    .locals 3

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->c:Z

    const/4 v1, -0x2

    iput v1, p0, Lc;->f:I

    const/4 v1, 0x0

    iput v1, p0, Lc;->n:I

    iput v1, p0, Lc;->i:I

    iput v1, p0, Lc;->y:I

    invoke-virtual {p0}, Lc;->C()V

    iput p2, p0, Lc;->ad:I

    iget p2, p0, Lc;->ad:I

    iget v2, p0, Lq;->Q:I

    sub-int/2addr p2, v2

    div-int/lit8 p2, p2, 0xf

    iput p2, p0, Lc;->r:I

    iput p1, p0, Lc;->p:I

    iget p2, p0, Lq;->P:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0xf

    iput p1, p0, Lc;->q:I

    iget-boolean p1, p0, Lc;->B:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lc;->A()V

    iget p1, p0, Lc;->ad:I

    iget p2, p0, Lq;->Q:I

    if-ne p1, p2, :cond_0

    iput-boolean v0, p0, Lc;->O:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lc;->O:Z

    :cond_1
    return-void
.end method

.method public final a(IIIIIZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    sget-object v5, Lp;->a:[[I

    aget-object v5, v5, p5

    const/4 v6, 0x0

    aget v5, v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v5, Lp;->a:[[I

    aget-object v5, v5, p5

    const/4 v7, 0x1

    aget v5, v5, v7

    const/16 v8, 0xf

    if-ne v5, v7, :cond_2

    iget v5, v0, Lq;->S:I

    if-ge v5, v8, :cond_1

    iget-boolean v5, v0, Lc;->k:Z

    if-eqz v5, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v5, Lp;->a:[[I

    aget-object v5, v5, p5

    aget v5, v5, v7

    const/4 v9, 0x2

    if-ne v5, v9, :cond_3

    iget v5, v0, Lq;->S:I

    const/4 v10, 0x7

    if-ge v5, v10, :cond_3

    iget-boolean v5, v0, Lc;->k:Z

    if-nez v5, :cond_3

    return-void

    :cond_3
    sget-object v5, Lp;->a:[[I

    aget-object v5, v5, p5

    aget v5, v5, v7

    const/4 v10, 0x3

    if-ne v5, v10, :cond_4

    iget-boolean v5, v0, Lc;->k:Z

    if-eqz v5, :cond_4

    return-void

    :cond_4
    const/16 v5, 0x14

    const/16 v11, 0x32

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v14, 0x1e

    const/16 v16, 0xf

    const/16 v8, -0x32

    const/16 v17, 0x1388

    const/16 v15, 0x190

    sparse-switch p5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    iget v4, v0, Lq;->S:I

    if-gt v4, v14, :cond_5

    iget-object v4, v0, Lc;->a:Lh;

    iget-object v4, v4, Lh;->a:Ld;

    if-ne v0, v4, :cond_29

    iget v4, v0, Lq;->S:I

    if-lt v4, v5, :cond_29

    iget v4, v0, Lc;->n:I

    if-gez v4, :cond_29

    iget-boolean v4, v0, Lc;->d:Z

    if-eqz v4, :cond_29

    iget-boolean v4, v0, Lc;->c:Z

    if-nez v4, :cond_29

    iget-boolean v4, v0, Lc;->m:Z

    if-nez v4, :cond_29

    iget-boolean v4, v0, Lc;->B:Z

    if-nez v4, :cond_29

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    iget-object v3, v0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:Ld;

    iget v3, v3, Lq;->P:I

    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    aget-object v4, v4, v1

    sget-object v5, Lr;->b:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v5, v5, v6

    aget-object v1, v5, v1

    array-length v1, v1

    sub-int/2addr v1, v7

    aget-short v1, v4, v1

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ld;->c(I)V

    :cond_5
    return-void

    :sswitch_1
    iget v4, v0, Lq;->S:I

    if-gt v4, v14, :cond_6

    iget-object v4, v0, Lc;->a:Lh;

    iget-object v4, v4, Lh;->a:Ld;

    if-ne v0, v4, :cond_29

    iget v4, v0, Lq;->S:I

    if-lt v4, v5, :cond_29

    iget v4, v0, Lc;->n:I

    if-gez v4, :cond_29

    iget-boolean v4, v0, Lc;->d:Z

    if-eqz v4, :cond_29

    iget-boolean v4, v0, Lc;->c:Z

    if-nez v4, :cond_29

    iget-boolean v4, v0, Lc;->m:Z

    if-nez v4, :cond_29

    iget-boolean v4, v0, Lc;->B:Z

    if-nez v4, :cond_29

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    iget-object v3, v0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:Ld;

    iget v3, v3, Lq;->P:I

    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    aget-object v4, v4, v1

    sget-object v5, Lr;->b:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v5, v5, v6

    aget-object v1, v5, v1

    array-length v1, v1

    sub-int/2addr v1, v7

    aget-short v1, v4, v1

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ld;->c(I)V

    :cond_6
    return-void

    :sswitch_2
    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    if-ne v0, v2, :cond_7

    iget v2, v0, Lq;->S:I

    const/4 v3, 0x5

    if-gt v2, v3, :cond_7

    iget-boolean v2, v0, Lc;->c:Z

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lc;->m:Z

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lc;->B:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    iget-object v3, v0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:Ld;

    iget v3, v3, Lq;->P:I

    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    aget-object v4, v4, v1

    sget-object v5, Lr;->b:[[[S

    sget-byte v6, Lh;->b:B

    aget-object v5, v5, v6

    aget-object v1, v5, v1

    array-length v1, v1

    sub-int/2addr v1, v7

    aget-short v1, v4, v1

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ld;->c(I)V

    :cond_7
    return-void

    :sswitch_3
    iget-boolean v1, v0, Lc;->j:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lc;->y:Z

    if-nez v1, :cond_8

    invoke-direct {v0}, Lc;->L()V

    :cond_8
    return-void

    :sswitch_4
    iget-boolean v1, v0, Lc;->j:Z

    if-nez v1, :cond_29

    iget-boolean v1, v0, Lc;->y:Z

    if-nez v1, :cond_29

    invoke-virtual {v0}, Lc;->D()V

    goto/16 :goto_3

    :sswitch_5
    iget v4, v0, Lq;->S:I

    iget-object v5, v0, Lc;->a:Lh;

    iget-object v5, v5, Lh;->a:[Lm;

    aget-object v5, v5, v1

    iget v5, v5, Lq;->S:I

    sget-object v12, Lp;->a:[[I

    aget-object v12, v12, p5

    aget v12, v12, v6

    add-int/2addr v5, v12

    if-gt v4, v5, :cond_9

    iget v4, v0, Lq;->S:I

    iget-object v5, v0, Lc;->a:Lh;

    iget-object v5, v5, Lh;->a:[Lm;

    aget-object v1, v5, v1

    iget v1, v1, Lq;->S:I

    sget-object v5, Lp;->a:[[I

    aget-object v5, v5, p5

    aget v5, v5, v6

    sub-int/2addr v1, v5

    if-ge v4, v1, :cond_29

    :cond_9
    return-void

    :sswitch_6
    iget v4, v0, Lq;->S:I

    iget-object v5, v0, Lc;->a:Lh;

    iget-object v5, v5, Lh;->a:[Lm;

    aget-object v5, v5, v1

    iget v5, v5, Lq;->S:I

    sget-object v12, Lp;->a:[[I

    aget-object v12, v12, p5

    aget v12, v12, v6

    add-int/2addr v5, v12

    if-gt v4, v5, :cond_a

    iget v4, v0, Lq;->S:I

    iget-object v5, v0, Lc;->a:Lh;

    iget-object v5, v5, Lh;->a:[Lm;

    aget-object v1, v5, v1

    iget v1, v1, Lq;->S:I

    sget-object v5, Lp;->a:[[I

    aget-object v5, v5, p5

    aget v5, v5, v6

    sub-int/2addr v1, v5

    if-ge v4, v1, :cond_29

    :cond_a
    return-void

    :sswitch_7
    iget-boolean v1, v0, Lc;->j:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lc;->y:Z

    if-nez v1, :cond_b

    iget v1, v0, Lc;->i:I

    div-int/2addr v1, v9

    iput v1, v0, Lc;->i:I

    :cond_b
    return-void

    :sswitch_8
    if-gez p2, :cond_c

    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    aget-object v4, v4, v1

    aget-short v4, v4, v9

    if-gtz v4, :cond_d

    :cond_c
    if-lez p2, :cond_29

    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    aget-object v1, v4, v1

    aget-short v1, v1, v9

    if-gez v1, :cond_29

    :cond_d
    iget-boolean v1, v0, Lc;->j:Z

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lc;->y:Z

    if-nez v1, :cond_e

    iget v1, v0, Lc;->i:I

    div-int/2addr v1, v9

    iput v1, v0, Lc;->i:I

    :cond_e
    return-void

    :sswitch_9
    if-gez p2, :cond_29

    iget-boolean v1, v0, Lc;->j:Z

    if-nez v1, :cond_f

    iget-boolean v1, v0, Lc;->y:Z

    if-nez v1, :cond_f

    iget v1, v0, Lc;->i:I

    div-int/2addr v1, v9

    iput v1, v0, Lc;->i:I

    :cond_f
    return-void

    :sswitch_a
    if-lez p2, :cond_29

    iget-boolean v1, v0, Lc;->j:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, Lc;->y:Z

    if-nez v1, :cond_10

    iget v1, v0, Lc;->i:I

    div-int/2addr v1, v9

    iput v1, v0, Lc;->i:I

    :cond_10
    return-void

    :sswitch_b
    invoke-virtual {v0}, Lc;->G()V

    invoke-direct {v0, v7}, Lc;->f(I)V

    add-int/lit16 v1, v3, -0xc8

    invoke-virtual {v0, v1}, Lc;->a(I)V

    iget-boolean v1, v0, Lc;->i:Z

    if-eqz v1, :cond_11

    iput v8, v0, Lc;->i:I

    iput-boolean v6, v0, Lc;->i:Z

    invoke-virtual {v0}, Lc;->v()V

    return-void

    :cond_11
    iget v1, v0, Lc;->i:I

    if-ltz v1, :cond_12

    iput v8, v0, Lc;->i:I

    return-void

    :cond_12
    iput v11, v0, Lc;->i:I

    return-void

    :sswitch_c
    iget-boolean v5, v0, Lc;->j:Z

    if-nez v5, :cond_29

    iget-boolean v5, v0, Lc;->y:Z

    if-nez v5, :cond_29

    invoke-direct {v0}, Lc;->K()V

    const/16 v2, 0x7530

    invoke-static {v1, v2, v4}, Lq;->a(ISZ)V

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2, v1, v4}, Lh;->a(IZ)V

    return-void

    :sswitch_d
    iget-boolean v1, v0, Lc;->j:Z

    if-nez v1, :cond_13

    iget-boolean v1, v0, Lc;->y:Z

    if-nez v1, :cond_13

    invoke-direct {v0}, Lc;->L()V

    :cond_13
    return-void

    :sswitch_e
    sget-object v4, Lr;->b:[[[S

    sget-byte v5, Lh;->b:B

    aget-object v4, v4, v5

    aget-object v4, v4, v1

    sget-object v5, Lr;->b:[[[S

    sget-byte v12, Lh;->b:B

    aget-object v5, v5, v12

    aget-object v1, v5, v1

    array-length v1, v1

    sub-int/2addr v1, v7

    aput-short v17, v4, v1

    goto/16 :goto_3

    :sswitch_f
    iget v2, v0, Lc;->i:I

    if-ge v2, v15, :cond_14

    iput v15, v0, Lc;->i:I

    :cond_14
    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    aget-object v2, v2, v1

    aget-short v2, v2, v6

    mul-int/lit8 v2, v2, 0x64

    iget v3, v0, Lc;->i:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lc;->a(I)V

    invoke-virtual {v0}, Lc;->v()V

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    aget-object v2, v2, v1

    aget-short v3, v2, v9

    add-int/2addr v3, v7

    int-to-short v3, v3

    aput-short v3, v2, v9

    sget-object v2, Lr;->b:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v2, v2, v3

    aget-object v2, v2, v1

    sget-object v3, Lr;->b:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    aget-object v1, v3, v1

    array-length v1, v1

    sub-int/2addr v1, v7

    aput-short v17, v2, v1

    return-void

    :sswitch_10
    iget-boolean v1, v0, Lc;->j:Z

    if-nez v1, :cond_15

    iget-boolean v1, v0, Lc;->y:Z

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lc;->D()V

    :cond_15
    return-void

    :sswitch_11
    iget-boolean v1, v0, Lc;->y:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lc;->E()V

    :cond_16
    iget-boolean v1, v0, Lc;->k:Z

    if-nez v1, :cond_17

    invoke-direct {v0}, Lc;->M()V

    return-void

    :cond_17
    const/16 v1, 0x2710

    iput v1, v0, Lc;->y:I

    return-void

    :sswitch_12
    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v2, v2, v1

    check-cast v2, Le;

    iget-object v2, v2, Le;->b:Lc;

    if-ne v2, v0, :cond_1a

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v2, v2, v1

    check-cast v2, Le;

    iget-object v3, v2, Le;->b:Lc;

    invoke-static {v3}, Le;->a(Lc;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Le;->b()V

    goto :goto_0

    :cond_18
    iget-object v2, v2, Le;->b:Lc;

    iget-byte v3, v2, Lc;->b:B

    sub-int/2addr v3, v7

    int-to-byte v3, v3

    iput-byte v3, v2, Lc;->b:B

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2, v1}, Lh;->a(I)V

    invoke-direct {v0}, Lc;->K()V

    iget-object v1, v0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:Ld;

    if-ne v0, v1, :cond_19

    invoke-direct {v0, v7}, Lc;->f(I)V

    :cond_19
    sget-byte v1, Ln;->j:B

    if-ne v1, v9, :cond_1a

    iget-byte v1, v0, Lc;->h:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, v0, Lc;->h:B

    :cond_1a
    :goto_0
    return-void

    :sswitch_13
    iget-boolean v2, v0, Lc;->y:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v0, Lc;->g:Z

    if-nez v2, :cond_1b

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget-object v3, Lp;->a:[[I

    const/16 v4, 0x15

    aget-object v3, v3, v4

    aget v3, v3, v6

    mul-int/lit8 v3, v3, 0x64

    add-int/lit16 v3, v3, -0xc80

    if-ge v2, v3, :cond_1b

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v2, v2, v1

    const/16 v3, 0x16

    iput v3, v2, Lq;->Y:I

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v2, v2, v1

    iput v13, v2, Lm;->b:I

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v2, v2, v1

    iput v12, v2, Lm;->c:I

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lq;->a()I

    move-result v2

    add-int/lit16 v2, v2, -0xc8

    invoke-virtual {v0, v2}, Lc;->a(I)V

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v2, v2, v1

    iget v2, v2, Lq;->Q:I

    mul-int/lit8 v2, v2, 0x64

    iput v2, v0, Lq;->Q:I

    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v1, v2, v1

    iput-object v1, v0, Lc;->a:Lm;

    iget v1, v0, Lq;->P:I

    iget v2, v0, Lq;->Q:I

    invoke-virtual {v0, v1, v2}, Lc;->a(II)V

    sget-byte v1, Ln;->j:B

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1b

    iget-byte v1, v0, Lc;->h:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, v0, Lc;->h:B

    :cond_1b
    return-void

    :sswitch_14
    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    if-ne v0, v2, :cond_1c

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2, v1, v4}, Lh;->a(IZ)V

    iget-object v1, v0, Lc;->a:Lh;

    add-int/lit8 v2, p5, -0xf

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Lh;->a(B)V

    :cond_1c
    return-void

    :sswitch_15
    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    if-ne v0, v2, :cond_1d

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2, v1, v4}, Lh;->a(IZ)V

    iget-object v1, v0, Lc;->a:Lh;

    add-int/lit8 v2, p5, -0xa

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Lh;->a(B)V

    :cond_1d
    return-void

    :sswitch_16
    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:[Lm;

    aget-object v2, v2, v1

    check-cast v2, Le;

    iget-object v3, v2, Le;->b:Lc;

    if-eq v3, v0, :cond_1e

    invoke-static {v0}, Le;->a(Lc;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_1

    :cond_1e
    iget-object v3, v2, Le;->b:Lc;

    invoke-static {v3}, Le;->a(Lc;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v1, v2, Le;->b:Lc;

    iget-object v3, v2, Le;->a:Lh;

    iget-object v3, v3, Lh;->a:[Lc;

    aget-object v3, v3, v6

    if-ne v1, v3, :cond_1f

    invoke-virtual {v2}, Le;->b()V

    goto :goto_1

    :cond_1f
    iget-object v1, v2, Le;->b:Lc;

    iget-byte v3, v1, Lc;->b:B

    sub-int/2addr v3, v7

    int-to-byte v3, v3

    iput-byte v3, v1, Lc;->b:B

    iget-object v1, v2, Le;->b:Lc;

    iput-object v1, v2, Le;->a:Lc;

    invoke-virtual {v2}, Le;->a()V

    goto :goto_1

    :cond_20
    iget-object v2, v2, Le;->b:Lc;

    iget-byte v3, v2, Lc;->b:B

    sub-int/2addr v3, v7

    int-to-byte v3, v3

    iput-byte v3, v2, Lc;->b:B

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2, v1}, Lh;->a(I)V

    invoke-direct {v0}, Lc;->K()V

    iget-object v1, v0, Lc;->a:Lh;

    iget-object v1, v1, Lh;->a:Ld;

    if-ne v0, v1, :cond_21

    invoke-direct {v0, v7}, Lc;->f(I)V

    :cond_21
    sget-byte v1, Ln;->j:B

    if-eq v1, v9, :cond_22

    sget-boolean v1, LZZ;->d:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, Lc;->a:Lh;

    iget-byte v1, v1, Lh;->h:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_23

    :cond_22
    iget-byte v1, v0, Lc;->h:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, v0, Lc;->h:B

    :cond_23
    :goto_1
    return-void

    :sswitch_17
    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    if-ne v0, v2, :cond_24

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2}, Lh;->f()V

    goto :goto_2

    :cond_24
    invoke-virtual {v0}, Lc;->j()V

    :goto_2
    const/16 v2, 0xbb8

    invoke-static {v1, v2, v4}, Lq;->a(ISZ)V

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2, v1, v4}, Lh;->a(IZ)V

    return-void

    :sswitch_18
    iget v1, v0, Lc;->i:I

    if-ge v1, v15, :cond_25

    iput v15, v0, Lc;->i:I

    :cond_25
    invoke-virtual {v0}, Lc;->v()V

    invoke-virtual {v0}, Lc;->F()V

    return-void

    :sswitch_19
    invoke-virtual {v0}, Lc;->b()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lc;->F()V

    :cond_26
    return-void

    :sswitch_1a
    iget-object v2, v0, Lc;->a:Lh;

    iget-object v2, v2, Lh;->a:Ld;

    if-ne v0, v2, :cond_27

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2}, Lh;->e()V

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2, v1, v4}, Lh;->a(IZ)V

    return-void

    :cond_27
    sget-byte v2, Ln;->j:B

    if-ne v2, v7, :cond_28

    iget-byte v2, v0, Lc;->h:B

    add-int/2addr v2, v7

    int-to-byte v2, v2

    iput-byte v2, v0, Lc;->h:B

    iget-object v2, v0, Lc;->a:Lh;

    invoke-virtual {v2, v1, v4}, Lh;->a(IZ)V

    iget-byte v1, v0, Lc;->h:B

    if-lt v1, v12, :cond_28

    iget-object v1, v0, Lc;->a:Lh;

    invoke-virtual {v1}, Lh;->b()V

    :cond_28
    return-void

    :cond_29
    :goto_3
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/lit8 v4, v2, 0x6

    if-le v1, v4, :cond_2d

    iget v1, v0, Lq;->P:I

    add-int/lit16 v4, v3, 0xc8

    if-le v1, v4, :cond_2a

    invoke-virtual {v0, v3}, Lc;->a(I)V

    :cond_2a
    if-lez p2, :cond_2b

    invoke-direct {v0, v10}, Lc;->f(I)V

    const/16 v1, 0x5dc

    iput v1, v0, Lc;->j:I

    iget v1, v0, Lq;->Q:I

    iget v3, v0, Lc;->j:I

    add-int/lit16 v2, v2, -0x1900

    div-int v2, v2, p2

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    goto :goto_4

    :cond_2b
    invoke-direct {v0, v6}, Lc;->f(I)V

    const/16 v1, -0x5dc

    iput v1, v0, Lc;->j:I

    iget v1, v0, Lq;->Q:I

    iget v3, v0, Lc;->j:I

    neg-int v3, v3

    add-int/lit16 v2, v2, -0x1900

    div-int v2, v2, p2

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    :goto_4
    iput v1, v0, Lq;->Q:I

    iget-boolean v1, v0, Lc;->d:Z

    if-eqz v1, :cond_2c

    iget v1, v0, Lc;->j:I

    iput v1, v0, Lc;->k:I

    :cond_2c
    iget v1, v0, Lc;->i:I

    div-int/2addr v1, v9

    iput v1, v0, Lc;->i:I

    goto :goto_8

    :cond_2d
    invoke-direct {v0, v7}, Lc;->f(I)V

    add-int/lit16 v1, v3, -0xc8

    invoke-virtual {v0, v1}, Lc;->a(I)V

    iget v1, v0, Lc;->j:I

    const/16 v3, -0x1f4

    if-gt v1, v3, :cond_2e

    iget v1, v0, Lq;->Q:I

    iget v3, v0, Lc;->j:I

    neg-int v3, v3

    div-int/2addr v2, v9

    add-int/2addr v3, v2

    sub-int v3, v3, p2

    add-int/2addr v1, v3

    :goto_5
    iput v1, v0, Lq;->Q:I

    goto :goto_6

    :cond_2e
    iget v1, v0, Lc;->j:I

    const/16 v3, 0x1f4

    if-lt v1, v3, :cond_2f

    iget v1, v0, Lq;->Q:I

    iget v3, v0, Lc;->j:I

    div-int/2addr v2, v9

    add-int/2addr v3, v2

    sub-int v3, v3, p2

    sub-int/2addr v1, v3

    goto :goto_5

    :cond_2f
    :goto_6
    iget-boolean v1, v0, Lc;->i:Z

    if-eqz v1, :cond_30

    iput v8, v0, Lc;->i:I

    iput-boolean v6, v0, Lc;->i:Z

    invoke-virtual {v0}, Lc;->v()V

    goto :goto_7

    :cond_30
    iget v1, v0, Lc;->i:I

    if-ltz v1, :cond_31

    iput v8, v0, Lc;->i:I

    goto :goto_7

    :cond_31
    iput v11, v0, Lc;->i:I

    :goto_7
    iput v10, v0, Lc;->f:I

    :goto_8
    invoke-virtual {v0}, Lc;->G()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0x1 -> :sswitch_1a
        0x5 -> :sswitch_19
        0x6 -> :sswitch_18
        0x7 -> :sswitch_17
        0x8 -> :sswitch_17
        0x9 -> :sswitch_16
        0xa -> :sswitch_15
        0xb -> :sswitch_15
        0xc -> :sswitch_15
        0xd -> :sswitch_15
        0xe -> :sswitch_15
        0xf -> :sswitch_14
        0x10 -> :sswitch_14
        0x11 -> :sswitch_14
        0x12 -> :sswitch_14
        0x13 -> :sswitch_14
        0x15 -> :sswitch_13
        0x17 -> :sswitch_12
        0x1a -> :sswitch_11
        0x1c -> :sswitch_10
        0x1d -> :sswitch_f
        0x1e -> :sswitch_e
        0x24 -> :sswitch_d
        0x28 -> :sswitch_c
        0x29 -> :sswitch_b
        0x2a -> :sswitch_a
        0x2b -> :sswitch_9
        0x2e -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_f
        0x34 -> :sswitch_e
        0x3e -> :sswitch_f
        0x3f -> :sswitch_e
        0x40 -> :sswitch_6
        0x49 -> :sswitch_5
        0x4a -> :sswitch_4
        0x51 -> :sswitch_3
        0x52 -> :sswitch_2
        0x53 -> :sswitch_2
        0x54 -> :sswitch_1
        0x55 -> :sswitch_1
        0x56 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lc;)V
    .locals 6

    iget-boolean v0, p1, Lc;->m:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lc;->c:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lc;->e:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lc;->x:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lc;->a:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p1, Lc;->g:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lc;->l:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lc;->B:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lc;->h:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, Lc;->k:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lc;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v3, p1, Lc;->k:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lc;->d:Z

    if-nez v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lq;->P:I

    iget v1, p1, Lq;->P:I

    invoke-static {v0, v1}, Lq;->a(II)I

    move-result v0

    iput v0, p0, Lc;->t:I

    iget v0, p0, Lc;->t:I

    if-lez v0, :cond_4

    invoke-virtual {p1, p0}, Lc;->a(Lc;)V

    return-void

    :cond_4
    iget v0, p0, Lc;->a:I

    iget v1, p1, Lc;->a:I

    invoke-static {v0, v1}, Lq;->a(II)I

    move-result v0

    iput v0, p0, Lc;->ak:I

    iget v0, p0, Lc;->ak:I

    iget v1, p0, Lc;->t:I

    const/16 v3, 0x1900

    const/16 v4, 0x1edc

    const/16 v5, 0xc8

    if-lez v0, :cond_b

    neg-int v0, v1

    if-ge v0, v5, :cond_a

    iget v0, p0, Lq;->Q:I

    iget v1, p1, Lq;->Q:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lc;->t:I

    iget-boolean v0, p1, Lc;->y:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lc;->y:Z

    if-eqz v0, :cond_6

    :cond_5
    const/16 v3, 0x1edc

    :cond_6
    iput v3, p0, Lq;->aa:I

    iget v0, p0, Lc;->t:I

    iget v1, p0, Lq;->aa:I

    if-ge v0, v1, :cond_9

    invoke-direct {p0, p1}, Lc;->a(Lc;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc;->ab:I

    iget v1, p1, Lc;->ab:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lq;->aa:I

    if-le v0, v1, :cond_8

    invoke-direct {p0, p1}, Lc;->d(Lc;)V

    return-void

    :cond_8
    invoke-direct {p0, p1}, Lc;->c(Lc;)V

    return-void

    :cond_9
    iget v0, p0, Lc;->t:I

    iget v1, p0, Lq;->aa:I

    add-int/lit16 v1, v1, 0x5dc

    if-ge v0, v1, :cond_16

    invoke-direct {p0, p1}, Lc;->e(Lc;)V

    return-void

    :cond_a
    iget v0, p0, Lc;->t:I

    neg-int v0, v0

    iget v1, p0, Lc;->i:I

    shl-int/2addr v1, v2

    if-ge v0, v1, :cond_16

    iget v0, p0, Lq;->Q:I

    iget v1, p1, Lq;->Q:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lq;->aa:I

    if-ge v0, v1, :cond_16

    iget v0, p0, Lc;->ab:I

    iget v1, p1, Lc;->ab:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lq;->aa:I

    if-ge v0, v1, :cond_16

    invoke-direct {p0, p1}, Lc;->c(Lc;)V

    return-void

    :cond_b
    neg-int v0, v1

    if-ge v0, v5, :cond_16

    iget v0, p0, Lq;->Q:I

    iget v1, p1, Lq;->Q:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lc;->t:I

    iget-boolean v0, p1, Lc;->y:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lc;->y:Z

    if-eqz v0, :cond_d

    :cond_c
    const/16 v3, 0x1edc

    :cond_d
    iput v3, p0, Lq;->aa:I

    iget v0, p0, Lc;->t:I

    iget v1, p0, Lq;->aa:I

    if-ge v0, v1, :cond_15

    invoke-direct {p0, p1}, Lc;->a(Lc;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget v0, p0, Lc;->ab:I

    iget v1, p1, Lc;->ab:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lq;->aa:I

    if-le v0, v1, :cond_f

    invoke-direct {p0, p1}, Lc;->d(Lc;)V

    return-void

    :cond_f
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    const/4 v1, 0x2

    if-ne p0, v0, :cond_10

    invoke-virtual {p0}, Lc;->G()V

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-direct {v0, v2}, Lc;->f(I)V

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p1, v0, :cond_11

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Ld;->G()V

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-direct {v0, v1}, Lc;->f(I)V

    :cond_11
    :goto_1
    iget-boolean v0, p1, Lc;->i:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lc;->i:Z

    if-nez v0, :cond_13

    iget v0, p0, Lq;->Q:I

    iget v2, p1, Lq;->Q:I

    if-lt v0, v2, :cond_12

    iget v0, p0, Lq;->Q:I

    add-int/lit16 v0, v0, 0x1964

    goto :goto_2

    :cond_12
    iget v0, p0, Lq;->Q:I

    add-int/lit16 v0, v0, -0x1964

    :goto_2
    iput v0, p0, Lq;->Q:I

    iget v0, p1, Lc;->j:I

    iput v0, p0, Lc;->j:I

    :cond_13
    iget v0, p0, Lq;->P:I

    iget v2, p1, Lq;->P:I

    if-ge v0, v2, :cond_14

    iget v0, p1, Lq;->P:I

    add-int/2addr v0, v5

    iget-object v2, p0, Lc;->a:Lh;

    iget v2, v2, Lh;->b:I

    mul-int/lit8 v2, v2, 0x64

    sub-int/2addr v0, v2

    goto :goto_3

    :cond_14
    iget v0, p1, Lq;->P:I

    add-int/2addr v0, v5

    :goto_3
    invoke-virtual {p0, v0}, Lc;->a(I)V

    iget v0, p0, Lc;->i:I

    iput v0, p0, Lc;->t:I

    iget v0, p0, Lc;->i:I

    iget v2, p1, Lc;->i:I

    iget v3, p0, Lc;->i:I

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Lc;->i:I

    iget v0, p1, Lc;->i:I

    iget v2, p1, Lc;->i:I

    iget v3, p0, Lc;->t:I

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, p1, Lc;->i:I

    return-void

    :cond_15
    iget v0, p0, Lc;->t:I

    iget v1, p0, Lq;->aa:I

    add-int/lit16 v1, v1, 0x5dc

    if-ge v0, v1, :cond_16

    invoke-direct {p0, p1}, Lc;->e(Lc;)V

    :cond_16
    :goto_4
    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    iget p1, p0, Lc;->y:I

    if-lez p1, :cond_0

    iget p1, p0, Lc;->y:I

    const/16 v0, 0xbb8

    if-ge p1, v0, :cond_0

    sget p1, Lh;->e:I

    rem-int/lit8 p1, p1, 0x6

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lc;->s:Z

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 0

    return-void
.end method

.method public a(Z)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget p1, p0, Lq;->P:I

    iget-object v1, p0, Lc;->a:Lh;

    iget v1, v1, Lh;->b:I

    mul-int/lit8 v1, v1, 0x64

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    iget p1, p0, Lq;->P:I

    iget-object v1, p0, Lc;->a:Lh;

    iget v1, v1, Lh;->b:I

    mul-int/lit8 v1, v1, 0x64

    rem-int/2addr p1, v1

    iput p1, p0, Lq;->P:I

    invoke-direct {p0}, Lc;->Q()V

    sget-byte p1, Ln;->j:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lc;->a:Lh;

    iget-object p1, p1, Lh;->a:Ld;

    if-ne p0, p1, :cond_4

    iget-byte p1, p0, Lc;->a:B

    if-nez p1, :cond_4

    iget-byte p1, p0, Lc;->h:B

    add-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, p0, Lc;->h:B

    iget-byte p1, p0, Lc;->h:B

    if-lt p1, v1, :cond_4

    invoke-virtual {p0}, Lc;->I()V

    goto :goto_2

    :cond_2
    sget-byte p1, Ln;->j:B

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lc;->a:Lh;

    iget-object p1, p1, Lh;->a:Ld;

    if-ne p0, p1, :cond_4

    iget-object p1, p0, Lc;->a:Lh;

    iget-object p1, p1, Lh;->a:[Lc;

    aget-object p1, p1, v0

    iget-object v3, p0, Lc;->a:Lh;

    iget-object v3, v3, Lh;->a:Ld;

    iget-object v4, p0, Lc;->a:Lh;

    if-ne p1, v3, :cond_3

    iget-byte p1, v4, Lh;->d:B

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:[Lc;

    aget-object v0, v0, v2

    iget-byte v0, v0, Lc;->h:B

    goto :goto_1

    :cond_3
    iget-object p1, v4, Lh;->a:[Lc;

    aget-object p1, p1, v0

    iget-byte p1, p1, Lc;->h:B

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->d:B

    :goto_1
    add-int/2addr p1, v0

    invoke-static {p1}, Lq;->e(I)V

    :cond_4
    :goto_2
    iget-byte p1, p0, Lc;->g:B

    add-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, p0, Lc;->g:B

    iget-byte p1, p0, Lc;->g:B

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->g:B

    if-le p1, v0, :cond_5

    invoke-virtual {p0}, Lc;->I()V

    :cond_5
    sget-byte p1, LZZ;->d:B

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lc;->a:Lh;

    invoke-virtual {p1, p0}, Lh;->a(Lc;)V

    :cond_6
    return v2
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lc;->a:Lh;

    iget v0, v0, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    iget-byte v1, p0, Lc;->g:B

    mul-int v0, v0, v1

    iget v1, p0, Lq;->P:I

    add-int/2addr v0, v1

    return v0
.end method

.method public b()V
    .locals 7

    sget-object v0, Lc;->a:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v2, Lc;->a:[[B

    sget-byte v3, Ln;->f:B

    aget-object v2, v2, v3

    aget-byte v2, v2, v1

    sget-object v3, Lc;->b:[[B

    iget-byte v4, p0, Lc;->e:B

    aget-object v3, v3, v4

    aget-byte v1, v3, v1

    add-int/2addr v2, v1

    const/16 v1, 0x9

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v0, v0, v2

    iput v0, p0, Lc;->L:I

    sget-object v0, Lc;->a:[[I

    aget-object v0, v0, v3

    sget-object v2, Lc;->a:[[B

    sget-byte v4, Ln;->f:B

    aget-object v2, v2, v4

    aget-byte v2, v2, v3

    sget-object v4, Lc;->b:[[B

    iget-byte v5, p0, Lc;->e:B

    aget-object v4, v4, v5

    aget-byte v4, v4, v3

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v0, v0, v2

    iput v0, p0, Lc;->K:I

    sget-object v0, Lc;->a:[[I

    const/4 v2, 0x2

    aget-object v0, v0, v2

    sget-object v4, Lc;->a:[[B

    sget-byte v5, Ln;->f:B

    aget-object v4, v4, v5

    aget-byte v4, v4, v2

    sget-object v5, Lc;->b:[[B

    iget-byte v6, p0, Lc;->e:B

    aget-object v5, v5, v6

    aget-byte v2, v5, v2

    add-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v0, v1

    iput v0, p0, Lc;->M:I

    return-void
.end method

.method public final b(I)V
    .locals 1

    if-gez p1, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    iget v0, v0, Lh;->b:I

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr p1, v0

    :cond_0
    iput p1, p0, Lq;->P:I

    invoke-direct {p0}, Lc;->Q()V

    return-void
.end method

.method public final b(Lc;)V
    .locals 1

    iget v0, p1, Lq;->P:I

    iput v0, p0, Lq;->P:I

    iget v0, p1, Lq;->Q:I

    iput v0, p0, Lq;->Q:I

    iget v0, p1, Lq;->S:I

    iput v0, p0, Lq;->S:I

    iget v0, p1, Lc;->a:I

    iput v0, p0, Lc;->a:I

    iget v0, p1, Lc;->ab:I

    iput v0, p0, Lc;->ab:I

    iget v0, p1, Lc;->e:I

    iput v0, p0, Lc;->e:I

    iget-byte v0, p1, Lc;->d:B

    iput-byte v0, p0, Lc;->d:B

    iget-byte v0, p1, Lc;->c:B

    iput-byte v0, p0, Lc;->c:B

    iget v0, p1, Lc;->y:I

    iput v0, p0, Lc;->y:I

    iget v0, p1, Lc;->z:I

    iput v0, p0, Lc;->z:I

    iget v0, p1, Lc;->v:I

    iput v0, p0, Lc;->v:I

    iget v0, p1, Lc;->s:I

    iput v0, p0, Lc;->s:I

    iget v0, p1, Lc;->x:I

    iput v0, p0, Lc;->x:I

    iget v0, p1, Lc;->m:I

    iput v0, p0, Lc;->m:I

    iget v0, p1, Lc;->f:I

    iput v0, p0, Lc;->f:I

    iget v0, p1, Lc;->B:I

    iput v0, p0, Lc;->B:I

    iget v0, p1, Lc;->g:I

    iput v0, p0, Lc;->g:I

    iget v0, p1, Lc;->H:I

    iput v0, p0, Lc;->H:I

    iget v0, p1, Lc;->I:I

    iput v0, p0, Lc;->I:I

    iget v0, p1, Lc;->G:I

    iput v0, p0, Lc;->G:I

    iget v0, p1, Lc;->J:I

    iput v0, p0, Lc;->J:I

    iget v0, p1, Lc;->n:I

    iput v0, p0, Lc;->n:I

    iget v0, p1, Lc;->o:I

    iput v0, p0, Lc;->o:I

    iget v0, p1, Lc;->N:I

    iput v0, p0, Lc;->N:I

    iget v0, p1, Lc;->af:I

    iput v0, p0, Lc;->af:I

    iget v0, p1, Lc;->p:I

    iput v0, p0, Lc;->p:I

    iget v0, p1, Lc;->q:I

    iput v0, p0, Lc;->q:I

    iget v0, p1, Lc;->ad:I

    iput v0, p0, Lc;->ad:I

    iget v0, p1, Lc;->r:I

    iput v0, p0, Lc;->r:I

    iget v0, p1, Lc;->i:I

    iput v0, p0, Lc;->i:I

    iget v0, p1, Lc;->ae:I

    iput v0, p0, Lc;->ae:I

    iget v0, p1, Lc;->k:I

    iput v0, p0, Lc;->k:I

    iget v0, p1, Lc;->j:I

    iput v0, p0, Lc;->j:I

    iget v0, p1, Lc;->E:I

    iput v0, p0, Lc;->E:I

    iget v0, p1, Lc;->F:I

    iput v0, p0, Lc;->F:I

    iget-boolean v0, p1, Lc;->G:Z

    iput-boolean v0, p0, Lc;->G:Z

    iget-boolean v0, p1, Lc;->s:Z

    iput-boolean v0, p0, Lc;->s:Z

    iget-boolean v0, p1, Lc;->m:Z

    iput-boolean v0, p0, Lc;->m:Z

    iget-boolean v0, p1, Lc;->o:Z

    iput-boolean v0, p0, Lc;->o:Z

    iget-boolean v0, p1, Lc;->q:Z

    iput-boolean v0, p0, Lc;->q:Z

    iget-boolean v0, p1, Lc;->p:Z

    iput-boolean v0, p0, Lc;->p:Z

    iget-boolean v0, p1, Lc;->n:Z

    iput-boolean v0, p0, Lc;->n:Z

    iget-boolean v0, p1, Lc;->l:Z

    iput-boolean v0, p0, Lc;->l:Z

    iget-boolean v0, p1, Lc;->b:Z

    iput-boolean v0, p0, Lc;->b:Z

    iget-boolean v0, p1, Lc;->f:Z

    iput-boolean v0, p0, Lc;->f:Z

    iget-boolean v0, p1, Lc;->c:Z

    iput-boolean v0, p0, Lc;->c:Z

    iget-boolean v0, p1, Lc;->k:Z

    iput-boolean v0, p0, Lc;->k:Z

    iget-boolean v0, p1, Lc;->j:Z

    iput-boolean v0, p0, Lc;->j:Z

    iget-boolean v0, p1, Lc;->d:Z

    iput-boolean v0, p0, Lc;->d:Z

    iget-boolean v0, p1, Lc;->v:Z

    iput-boolean v0, p0, Lc;->v:Z

    iget-boolean v0, p1, Lc;->r:Z

    iput-boolean v0, p0, Lc;->r:Z

    iget-boolean v0, p1, Lc;->g:Z

    iput-boolean v0, p0, Lc;->g:Z

    iget-boolean v0, p1, Lc;->e:Z

    iput-boolean v0, p0, Lc;->e:Z

    iget-boolean v0, p1, Lc;->i:Z

    iput-boolean v0, p0, Lc;->i:Z

    iget-boolean v0, p1, Lc;->x:Z

    iput-boolean v0, p0, Lc;->x:Z

    iget-boolean v0, p1, Lc;->L:Z

    iput-boolean v0, p0, Lc;->L:Z

    iget-boolean v0, p1, Lc;->M:Z

    iput-boolean v0, p0, Lc;->M:Z

    iget-byte v0, p1, Lc;->f:B

    iput-byte v0, p0, Lc;->f:B

    iget v0, p1, Lc;->C:I

    iput v0, p0, Lc;->C:I

    iget-object v0, p1, Lc;->a:Lm;

    iput-object v0, p0, Lc;->a:Lm;

    iget v0, p1, Lc;->aj:I

    iput v0, p0, Lc;->aj:I

    iget-boolean v0, p1, Lc;->a:Z

    iput-boolean v0, p0, Lc;->a:Z

    iget v0, p1, Lc;->w:I

    iput v0, p0, Lc;->w:I

    iget-boolean p1, p1, Lc;->w:Z

    iput-boolean p1, p0, Lc;->w:Z

    iget-boolean p1, p0, Lc;->w:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc;->w:Z

    invoke-direct {p0}, Lc;->L()V

    :cond_0
    invoke-virtual {p0}, Lc;->b()V

    invoke-virtual {p0}, Lc;->H()V

    return-void
.end method

.method public b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lc;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_0

    iput v1, p0, Lc;->m:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->i:Z

    const/16 v1, 0xbb8

    iput v1, p0, Lc;->ae:I

    return v0

    :cond_0
    return v1
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lc;->e:I

    return v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->b:Z

    iput-boolean v0, p0, Lc;->f:Z

    iput-boolean v0, p0, Lc;->c:Z

    iput-boolean v0, p0, Lc;->k:Z

    iput-boolean v0, p0, Lc;->j:Z

    iput-boolean v0, p0, Lc;->d:Z

    iput-boolean v0, p0, Lc;->e:Z

    iput-boolean v0, p0, Lc;->g:Z

    iput-boolean v0, p0, Lc;->i:Z

    iput-boolean v0, p0, Lc;->r:Z

    iput-boolean v0, p0, Lc;->v:Z

    iput-boolean v0, p0, Lc;->s:Z

    iput-boolean v0, p0, Lc;->x:Z

    iput v0, p0, Lc;->H:I

    iput v0, p0, Lc;->I:I

    iput v0, p0, Lc;->G:I

    iput v0, p0, Lc;->J:I

    iput-boolean v0, p0, Lc;->L:Z

    iput-boolean v0, p0, Lc;->M:Z

    iput-boolean v0, p0, Lc;->I:Z

    return-void
.end method

.method public c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lc;->i:I

    return v0
.end method

.method public d()V
    .locals 1

    iget v0, p0, Lq;->Q:I

    iput v0, p0, Lc;->ab:I

    iget v0, p0, Lq;->P:I

    iput v0, p0, Lc;->a:I

    return-void
.end method

.method public d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lq;->Q:I

    return v0
.end method

.method public e()V
    .locals 13

    iget-boolean v0, p0, Lc;->g:Z

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_38

    iget-boolean v0, p0, Lc;->h:Z

    if-nez v0, :cond_38

    iget-boolean v0, p0, Lc;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Ld;->J()V

    goto/16 :goto_12

    :cond_0
    iget-boolean v0, p0, Lc;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lc;->z()V

    iget-boolean v0, p0, Lc;->c:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lc;->i()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lc;->e:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lc;->J()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lc;->f()V

    goto/16 :goto_12

    :cond_3
    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_36

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_36

    iget-boolean v0, p0, Lc;->d:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lc;->f:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lc;->m()V

    :cond_5
    iget v0, p0, Lc;->ag:I

    const v6, 0xa7f8

    const/16 v7, 0xfa

    if-gez v0, :cond_7

    iget v0, p0, Lc;->i:I

    if-lt v0, v7, :cond_6

    iget v0, p0, Lc;->i:I

    iget v8, p0, Lq;->Q:I

    mul-int/lit8 v8, v8, 0x64

    div-int/lit16 v8, v8, 0x53fc

    iget v9, p0, Lc;->K:I

    mul-int v8, v8, v9

    div-int/lit8 v8, v8, 0x64

    sub-int/2addr v0, v8

    iput v0, p0, Lc;->i:I

    iget v0, p0, Lc;->i:I

    if-gez v0, :cond_6

    iput v5, p0, Lc;->i:I

    :cond_6
    iget v0, p0, Lq;->Q:I

    iget v8, p0, Lc;->i:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    iget v9, p0, Lc;->L:I

    div-int/2addr v8, v9

    iget v9, p0, Lc;->j:I

    iget v10, p0, Lc;->ai:I

    iget v11, p0, Lc;->ai:I

    iget v12, p0, Lc;->ah:I

    sub-int/2addr v11, v12

    iget v12, p0, Lq;->Q:I

    add-int/lit16 v12, v12, 0x53fc

    mul-int/lit8 v12, v12, 0x64

    div-int/2addr v12, v6

    mul-int v11, v11, v12

    div-int/lit8 v11, v11, 0x64

    sub-int/2addr v10, v11

    :goto_1
    shl-int/lit8 v6, v10, 0x1

    sub-int/2addr v9, v6

    mul-int v8, v8, v9

    div-int/lit8 v8, v8, 0x64

    sub-int/2addr v0, v8

    goto :goto_2

    :cond_7
    iget v0, p0, Lc;->ag:I

    if-lez v0, :cond_9

    iget v0, p0, Lc;->i:I

    if-lt v0, v7, :cond_8

    iget v0, p0, Lc;->i:I

    iget v8, p0, Lq;->Q:I

    mul-int/lit8 v8, v8, 0x64

    div-int/lit16 v8, v8, 0x53fc

    iget v9, p0, Lc;->K:I

    mul-int v8, v8, v9

    div-int/lit8 v8, v8, 0x64

    add-int/2addr v0, v8

    iput v0, p0, Lc;->i:I

    iget v0, p0, Lc;->i:I

    if-gez v0, :cond_8

    iput v5, p0, Lc;->i:I

    :cond_8
    iget v0, p0, Lq;->Q:I

    iget v8, p0, Lc;->i:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    iget v9, p0, Lc;->L:I

    div-int/2addr v8, v9

    iget v9, p0, Lc;->j:I

    iget v10, p0, Lc;->ah:I

    iget v11, p0, Lc;->ai:I

    iget v12, p0, Lc;->ah:I

    sub-int/2addr v11, v12

    iget v12, p0, Lq;->Q:I

    add-int/lit16 v12, v12, 0x53fc

    mul-int/lit8 v12, v12, 0x64

    div-int/2addr v12, v6

    mul-int v11, v11, v12

    div-int/lit8 v11, v11, 0x64

    add-int/2addr v10, v11

    goto :goto_1

    :cond_9
    iget v0, p0, Lq;->Q:I

    iget v6, p0, Lc;->i:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x64

    iget v8, p0, Lc;->L:I

    div-int/2addr v6, v8

    iget v8, p0, Lc;->j:I

    mul-int v6, v6, v8

    div-int/lit8 v6, v6, 0x64

    sub-int/2addr v0, v6

    :goto_2
    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lq;->Q:I

    const v6, 0xafc8

    if-le v0, v6, :cond_a

    iput v6, p0, Lq;->Q:I

    :cond_a
    iget v0, p0, Lq;->Q:I

    const v6, -0xafc8

    if-ge v0, v6, :cond_b

    iput v6, p0, Lq;->Q:I

    :cond_b
    iget-boolean v0, p0, Lc;->k:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lc;->N:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lq;->S:I

    sub-int/2addr v0, v4

    iput v0, p0, Lq;->S:I

    iget v0, p0, Lq;->S:I

    const/16 v6, 0x2d

    if-gt v0, v6, :cond_d

    iput-boolean v5, p0, Lc;->N:Z

    goto :goto_3

    :cond_c
    iget v0, p0, Lq;->S:I

    add-int/2addr v0, v4

    iput v0, p0, Lq;->S:I

    iget v0, p0, Lq;->S:I

    const/16 v6, 0x37

    if-lt v0, v6, :cond_d

    iput-boolean v4, p0, Lc;->N:Z

    :cond_d
    :goto_3
    iget-boolean v0, p0, Lc;->L:Z

    if-nez v0, :cond_e

    iget v0, p0, Lc;->y:I

    const/16 v6, 0x15e

    if-ge v0, v6, :cond_e

    invoke-virtual {p0}, Lc;->x()V

    :cond_e
    iget-boolean v0, p0, Lc;->M:Z

    if-eqz v0, :cond_13

    iget v0, p0, Lq;->S:I

    const/16 v6, 0x32

    if-lt v0, v6, :cond_f

    iput-boolean v5, p0, Lc;->M:Z

    goto :goto_4

    :cond_f
    iget v0, p0, Lq;->S:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lq;->S:I

    goto :goto_4

    :cond_10
    iget-boolean v0, p0, Lc;->L:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lq;->S:I

    add-int/lit8 v0, v0, -0x8

    iput v0, p0, Lq;->S:I

    iget v0, p0, Lq;->S:I

    if-gtz v0, :cond_13

    iput v5, p0, Lq;->S:I

    iput-boolean v5, p0, Lc;->L:Z

    iget v0, p0, Lc;->x:I

    if-lez v0, :cond_11

    iput v5, p0, Lc;->x:I

    iget-boolean v0, p0, Lc;->t:Z

    if-nez v0, :cond_13

    invoke-direct {p0}, Lc;->K()V

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lc;->a:Lm;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lc;->w()V

    goto :goto_4

    :cond_12
    iget-boolean v0, p0, Lc;->d:Z

    if-eqz v0, :cond_13

    invoke-direct {p0, v4}, Lc;->c(I)V

    :cond_13
    :goto_4
    iget-boolean v0, p0, Lc;->v:Z

    if-eqz v0, :cond_15

    iget v0, p0, Lc;->i:I

    iget v6, p0, Lc;->K:I

    add-int/lit8 v6, v6, 0x8

    sub-int/2addr v0, v6

    iget v6, p0, Lc;->L:I

    div-int/2addr v6, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lc;->i:I

    iput v3, p0, Lc;->f:I

    iget v0, p0, Lc;->af:I

    if-lez v0, :cond_14

    iget v0, p0, Lc;->af:I

    int-to-long v8, v0

    sget-wide v10, LZZ;->a:J

    sub-long/2addr v8, v10

    long-to-int v0, v8

    iput v0, p0, Lc;->af:I

    goto :goto_5

    :cond_14
    iput-boolean v5, p0, Lc;->v:Z

    :cond_15
    :goto_5
    iget-boolean v0, p0, Lc;->w:Z

    if-eqz v0, :cond_19

    iget v0, p0, Lc;->w:I

    if-lez v0, :cond_18

    iget-boolean v0, p0, Lc;->k:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_17

    :cond_16
    iget v0, p0, Lc;->w:I

    const/16 v6, 0xbb8

    if-le v0, v6, :cond_17

    const/16 v0, 0xbb8

    goto :goto_6

    :cond_17
    iget v0, p0, Lc;->w:I

    int-to-long v8, v0

    sget-wide v10, LZZ;->a:J

    sub-long/2addr v8, v10

    long-to-int v0, v8

    :goto_6
    iput v0, p0, Lc;->w:I

    goto :goto_7

    :cond_18
    iput-boolean v5, p0, Lc;->w:Z

    :cond_19
    :goto_7
    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->a:B

    if-ne v0, v2, :cond_1b

    invoke-virtual {p0}, Lc;->n()V

    invoke-virtual {p0}, Lc;->q()V

    iget v0, p0, Lc;->i:I

    if-gez v0, :cond_1a

    iput v5, p0, Lc;->i:I

    :cond_1a
    iget v0, p0, Lc;->ab:I

    iput v0, p0, Lq;->Q:I

    :cond_1b
    iget v0, p0, Lq;->P:I

    iget v6, p0, Lc;->i:I

    add-int/2addr v0, v6

    iput v0, p0, Lq;->P:I

    invoke-virtual {p0}, Lc;->f()V

    iget-boolean v0, p0, Lc;->B:Z

    if-nez v0, :cond_38

    iget v0, p0, Lq;->S:I

    if-gtz v0, :cond_38

    iget-boolean v0, p0, Lc;->k:Z

    if-nez v0, :cond_38

    iget-boolean v0, p0, Lc;->t:Z

    const/16 v6, 0x3a98

    const/16 v8, -0x3a98

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lc;->u:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lc;->F:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Lt;

    iget v6, p0, Lc;->e:I

    invoke-virtual {v0, v6}, Lt;->d(I)I

    move-result v0

    :goto_8
    invoke-virtual {p0, v0, v5}, Lc;->a(II)V

    goto/16 :goto_12

    :cond_1c
    iget-boolean v0, p0, Lc;->D:Z

    if-eqz v0, :cond_1e

    iget v0, p0, Lq;->Q:I

    if-ltz v0, :cond_1d

    iget v0, p0, Lq;->P:I

    invoke-virtual {p0, v0, v6}, Lc;->a(II)V

    goto/16 :goto_12

    :cond_1d
    iget v0, p0, Lq;->P:I

    invoke-virtual {p0, v0, v8}, Lc;->a(II)V

    goto/16 :goto_12

    :cond_1e
    iget v0, p0, Lq;->P:I

    goto :goto_8

    :cond_1f
    iget-boolean v0, p0, Lc;->E:Z

    const/16 v9, 0x2710

    if-nez v0, :cond_30

    iget-boolean v0, p0, Lc;->u:Z

    if-eqz v0, :cond_20

    goto/16 :goto_10

    :cond_20
    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v6, 0x4e20

    if-le v0, v6, :cond_21

    iget v0, p0, Lc;->i:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lc;->i:I

    :cond_21
    iget-boolean v0, p0, Lc;->C:Z

    if-eqz v0, :cond_23

    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v7, 0x1db0

    if-le v0, v7, :cond_23

    iget v0, p0, Lq;->Q:I

    if-gez v0, :cond_22

    iget v0, p0, Lq;->Q:I

    iget v6, p0, Lc;->i:I

    iget v8, p0, Lq;->Q:I

    neg-int v8, v8

    sub-int/2addr v8, v7

    mul-int v6, v6, v8

    :goto_9
    div-int/lit16 v6, v6, 0xfa0

    sub-int/2addr v0, v6

    goto :goto_b

    :cond_22
    iget v0, p0, Lq;->Q:I

    iget v6, p0, Lc;->i:I

    iget v8, p0, Lq;->Q:I

    sub-int/2addr v8, v7

    mul-int v6, v6, v8

    :goto_a
    div-int/lit16 v6, v6, 0xfa0

    add-int/2addr v0, v6

    :goto_b
    iput v0, p0, Lq;->Q:I

    goto/16 :goto_12

    :cond_23
    iget-boolean v0, p0, Lc;->D:Z

    if-eqz v0, :cond_27

    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v6, :cond_25

    iget v0, p0, Lq;->Q:I

    if-gez v0, :cond_24

    iget v0, p0, Lq;->Q:I

    iget v7, p0, Lc;->i:I

    iget v8, p0, Lq;->Q:I

    neg-int v8, v8

    sub-int/2addr v8, v6

    mul-int v7, v7, v8

    div-int/lit16 v7, v7, 0xfa0

    :goto_c
    sub-int/2addr v0, v7

    goto :goto_b

    :cond_24
    iget v0, p0, Lq;->Q:I

    iget v7, p0, Lc;->i:I

    iget v8, p0, Lq;->Q:I

    sub-int/2addr v8, v6

    mul-int v7, v7, v8

    div-int/lit16 v7, v7, 0xfa0

    :goto_d
    add-int/2addr v0, v7

    goto :goto_b

    :cond_25
    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v9, :cond_38

    iget v0, p0, Lq;->Q:I

    if-gez v0, :cond_26

    iget v0, p0, Lq;->Q:I

    iget v6, p0, Lc;->i:I

    iget v7, p0, Lq;->Q:I

    neg-int v7, v7

    sub-int/2addr v7, v9

    mul-int v6, v6, v7

    goto :goto_9

    :cond_26
    iget v0, p0, Lq;->Q:I

    iget v6, p0, Lc;->i:I

    iget v7, p0, Lq;->Q:I

    sub-int/2addr v7, v9

    mul-int v6, v6, v7

    goto :goto_a

    :cond_27
    iget-boolean v0, p0, Lc;->K:Z

    const/16 v6, 0x4650

    if-eqz v0, :cond_28

    iget v0, p0, Lq;->Q:I

    if-gt v0, v6, :cond_29

    :cond_28
    iget-boolean v0, p0, Lc;->J:Z

    if-eqz v0, :cond_2c

    iget v0, p0, Lq;->Q:I

    const/16 v7, -0x4650

    if-ge v0, v7, :cond_2c

    :cond_29
    iget v0, p0, Lq;->Q:I

    if-gez v0, :cond_2b

    :cond_2a
    :goto_e
    iget v0, p0, Lq;->Q:I

    iget v7, p0, Lc;->i:I

    iget v8, p0, Lq;->Q:I

    neg-int v8, v8

    sub-int/2addr v8, v6

    mul-int v7, v7, v8

    div-int/lit16 v7, v7, 0x1388

    goto :goto_c

    :cond_2b
    :goto_f
    iget v0, p0, Lq;->Q:I

    iget v7, p0, Lc;->i:I

    iget v8, p0, Lq;->Q:I

    sub-int/2addr v8, v6

    mul-int v7, v7, v8

    div-int/lit16 v7, v7, 0x1388

    goto :goto_d

    :cond_2c
    sget-byte v0, Ln;->h:B

    const/4 v7, 0x6

    if-ne v0, v7, :cond_38

    iget-boolean v0, p0, Lc;->I:Z

    if-eqz v0, :cond_2d

    invoke-direct {p0}, Lc;->L()V

    :cond_2d
    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v6, :cond_38

    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v7, 0x5f50

    if-le v0, v7, :cond_2e

    iget v0, p0, Lq;->P:I

    const/16 v6, 0x5f50

    goto :goto_11

    :cond_2e
    iget v0, p0, Lq;->Q:I

    iget-boolean v7, p0, Lc;->j:Z

    if-gez v0, :cond_2f

    if-nez v7, :cond_2a

    iget-boolean v0, p0, Lc;->y:Z

    if-nez v0, :cond_2a

    invoke-direct {p0}, Lc;->L()V

    goto :goto_e

    :cond_2f
    if-nez v7, :cond_2b

    iget-boolean v0, p0, Lc;->y:Z

    if-nez v0, :cond_2b

    invoke-direct {p0}, Lc;->L()V

    goto :goto_f

    :cond_30
    :goto_10
    iget-boolean v0, p0, Lc;->C:Z

    if-eqz v0, :cond_31

    iget v0, p0, Lq;->P:I

    const/16 v6, 0x36b0

    :goto_11
    invoke-direct {p0, v0, v5, v4, v6}, Lc;->a(IIZI)V

    goto :goto_12

    :cond_31
    iget-boolean v0, p0, Lc;->D:Z

    if-eqz v0, :cond_35

    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v9, :cond_33

    iget v0, p0, Lq;->Q:I

    if-ltz v0, :cond_32

    iget v0, p0, Lq;->P:I

    const/16 v7, 0xe10

    invoke-direct {p0, v0, v6, v5, v7}, Lc;->a(IIZI)V

    goto :goto_12

    :cond_32
    iget v0, p0, Lq;->P:I

    const/16 v6, 0xe10

    invoke-direct {p0, v0, v8, v5, v6}, Lc;->a(IIZI)V

    goto :goto_12

    :cond_33
    iget v0, p0, Lq;->Q:I

    if-ltz v0, :cond_34

    iget v0, p0, Lq;->P:I

    const/16 v7, 0x6720

    invoke-direct {p0, v0, v6, v4, v7}, Lc;->a(IIZI)V

    goto :goto_12

    :cond_34
    iget v0, p0, Lq;->P:I

    const/16 v6, 0x6720

    invoke-direct {p0, v0, v8, v4, v6}, Lc;->a(IIZI)V

    goto :goto_12

    :cond_35
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Lt;

    iget v6, p0, Lc;->e:I

    invoke-virtual {v0, v6}, Lt;->d(I)I

    move-result v0

    invoke-direct {p0, v0, v5, v4, v5}, Lc;->a(IIZI)V

    goto :goto_12

    :cond_36
    iget-boolean v0, p0, Lc;->c:Z

    if-eqz v0, :cond_37

    invoke-direct {p0}, Lc;->i()V

    goto :goto_12

    :cond_37
    iget-boolean v0, p0, Lc;->e:Z

    if-eqz v0, :cond_38

    invoke-direct {p0}, Lc;->J()V

    :cond_38
    :goto_12
    iget-boolean v0, p0, Lc;->m:Z

    if-nez v0, :cond_44

    iget-boolean v0, p0, Lc;->H:Z

    iget v6, p0, Lc;->A:I

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-nez v0, :cond_3a

    add-int/2addr v6, v4

    iput v6, p0, Lc;->A:I

    iget v0, p0, Lc;->A:I

    if-le v0, v2, :cond_3b

    iget-boolean v0, p0, Lc;->z:Z

    if-eqz v0, :cond_39

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v2, p0, Lc;->a:Lc;

    invoke-virtual {v0, p0, v2}, Lh;->a(Lc;Lc;)Z

    move-result v0

    if-nez v0, :cond_39

    iput v7, p0, Lc;->A:I

    iput-boolean v5, p0, Lc;->H:Z

    iput-boolean v5, p0, Lc;->A:Z

    iput-boolean v5, p0, Lc;->z:Z

    iput-object v8, p0, Lc;->a:Lc;

    :cond_39
    iput-boolean v4, p0, Lc;->H:Z

    goto :goto_13

    :cond_3a
    sub-int/2addr v6, v4

    iput v6, p0, Lc;->A:I

    iget v0, p0, Lc;->A:I

    if-gez v0, :cond_3b

    iput-boolean v5, p0, Lc;->H:Z

    iput-boolean v5, p0, Lc;->A:Z

    iput-boolean v5, p0, Lc;->z:Z

    iput-object v8, p0, Lc;->a:Lc;

    :cond_3b
    :goto_13
    iget-boolean v0, p0, Lc;->f:Z

    if-eqz v0, :cond_3c

    iget v0, p0, Lc;->x:I

    int-to-long v8, v0

    sget-wide v10, LZZ;->a:J

    sub-long/2addr v8, v10

    long-to-int v0, v8

    iput v0, p0, Lc;->x:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lc;->c(I)V

    iget v0, p0, Lq;->S:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lc;->g:I

    iget v0, p0, Lc;->x:I

    if-gtz v0, :cond_3c

    iput v5, p0, Lc;->x:I

    iget v0, p0, Lq;->S:I

    if-gtz v0, :cond_3c

    iput-boolean v5, p0, Lc;->f:Z

    iput-boolean v5, p0, Lc;->g:Z

    :cond_3c
    iget v0, p0, Lc;->H:I

    if-lez v0, :cond_3d

    iget v0, p0, Lc;->H:I

    sub-int/2addr v0, v4

    iput v0, p0, Lc;->H:I

    :cond_3d
    iget v0, p0, Lc;->I:I

    if-lez v0, :cond_3e

    iget v0, p0, Lc;->I:I

    sub-int/2addr v0, v4

    iput v0, p0, Lc;->I:I

    :cond_3e
    iget v0, p0, Lc;->G:I

    if-lez v0, :cond_3f

    iget v0, p0, Lc;->G:I

    sub-int/2addr v0, v4

    iput v0, p0, Lc;->G:I

    :cond_3f
    iget v0, p0, Lc;->J:I

    if-lez v0, :cond_40

    iget v0, p0, Lc;->J:I

    sub-int/2addr v0, v4

    iput v0, p0, Lc;->J:I

    :cond_40
    iget-boolean v0, p0, Lc;->m:Z

    if-nez v0, :cond_44

    iget-boolean v0, p0, Lc;->i:Z

    if-nez v0, :cond_41

    iget-boolean v0, p0, Lc;->k:Z

    if-eqz v0, :cond_42

    :cond_41
    iget v0, p0, Lc;->m:I

    if-ge v0, v1, :cond_42

    :goto_14
    iput v3, p0, Lc;->m:I

    goto :goto_15

    :cond_42
    iget v0, p0, Lc;->m:I

    if-le v0, v7, :cond_43

    iget v0, p0, Lc;->m:I

    sub-int/2addr v0, v4

    iput v0, p0, Lc;->m:I

    goto :goto_15

    :cond_43
    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v5

    if-nez v0, :cond_44

    goto :goto_14

    :cond_44
    :goto_15
    invoke-virtual {p0}, Lc;->g()V

    iget v0, p0, Lq;->S:I

    if-nez v0, :cond_4b

    iget v0, p0, Lc;->i:I

    iget v1, p0, Lc;->L:I

    if-gt v0, v1, :cond_4a

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Lt;

    invoke-virtual {v0}, Lt;->b()I

    move-result v0

    if-gez v0, :cond_46

    iget v0, p0, Lc;->f:I

    iget v1, p0, Lc;->f:I

    const/4 v2, -0x2

    if-le v0, v2, :cond_45

    add-int/lit8 v1, v1, -0x1

    :cond_45
    iput v1, p0, Lc;->f:I

    goto :goto_17

    :cond_46
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Lt;

    invoke-virtual {v0}, Lt;->b()I

    move-result v0

    iget v1, p0, Lc;->f:I

    if-lez v0, :cond_47

    iget v0, p0, Lc;->f:I

    if-ge v1, v3, :cond_48

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_47
    iget v0, p0, Lc;->f:I

    if-lez v1, :cond_49

    sub-int/2addr v0, v4

    :cond_48
    :goto_16
    iput v0, p0, Lc;->f:I

    goto :goto_17

    :cond_49
    if-gez v0, :cond_4b

    iget v0, p0, Lc;->f:I

    add-int/2addr v0, v4

    goto :goto_16

    :cond_4a
    iput v3, p0, Lc;->f:I

    :cond_4b
    :goto_17
    invoke-virtual {p0, v5}, Lc;->a(Z)Z

    move-result v0

    if-nez v0, :cond_4d

    iget v0, p0, Lc;->i:I

    if-lez v0, :cond_4c

    invoke-direct {p0}, Lc;->O()V

    return-void

    :cond_4c
    iget v0, p0, Lc;->i:I

    if-gez v0, :cond_4d

    invoke-direct {p0}, Lc;->P()V

    :cond_4d
    return-void
.end method

.method public e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method protected f()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->C:Z

    iput-boolean v0, p0, Lc;->D:Z

    iput-boolean v0, p0, Lc;->J:Z

    iput-boolean v0, p0, Lc;->K:Z

    iput-boolean v0, p0, Lc;->E:Z

    iput-boolean v0, p0, Lc;->F:Z

    iput-boolean v0, p0, Lc;->I:Z

    sget-object v1, Lr;->a:[[[S

    sget-byte v2, Lh;->b:B

    aget-object v1, v1, v2

    iget v2, p0, Lc;->e:I

    aget-object v1, v1, v2

    const/4 v2, 0x3

    aget-short v1, v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lc;->i:B

    iget v1, p0, Lq;->P:I

    add-int/lit16 v1, v1, 0xc8

    sget-object v3, Lr;->a:[[[S

    sget-byte v4, Lh;->b:B

    aget-object v3, v3, v4

    iget v4, p0, Lc;->e:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    aget-object v3, v3, v4

    aget-short v3, v3, v0

    mul-int/lit8 v3, v3, 0x64

    if-lt v1, v3, :cond_0

    iget-byte v1, p0, Lc;->i:B

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v1, Lr;->a:[[[S

    sget-byte v3, Lh;->b:B

    aget-object v1, v1, v3

    iget v3, p0, Lc;->e:I

    add-int/2addr v3, v5

    aget-object v1, v1, v3

    aget-short v1, v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lc;->i:B

    :cond_0
    :goto_0
    iget-byte v1, p0, Lc;->i:B

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    iput-boolean v5, p0, Lc;->I:Z

    goto :goto_1

    :sswitch_2
    iput-boolean v5, p0, Lc;->F:Z

    goto :goto_1

    :sswitch_3
    iput-boolean v5, p0, Lc;->D:Z

    goto :goto_1

    :sswitch_4
    iput-boolean v5, p0, Lc;->J:Z

    goto :goto_1

    :sswitch_5
    iput-boolean v5, p0, Lc;->J:Z

    :sswitch_6
    iput-boolean v5, p0, Lc;->K:Z

    goto :goto_1

    :sswitch_7
    iput-boolean v5, p0, Lc;->E:Z

    goto :goto_1

    :sswitch_8
    iput-boolean v5, p0, Lc;->C:Z

    :goto_1
    iput-boolean v0, p0, Lc;->t:Z

    iput-boolean v0, p0, Lc;->u:Z

    iget-boolean v0, p0, Lc;->F:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lc;->K:Z

    const/16 v1, 0x4e20

    if-eqz v0, :cond_1

    iget v0, p0, Lq;->Q:I

    add-int/lit16 v0, v0, -0xc80

    if-gt v0, v1, :cond_6

    :cond_1
    iget-boolean v0, p0, Lc;->J:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lq;->Q:I

    add-int/lit16 v0, v0, 0xc80

    const/16 v2, -0x4e20

    if-ge v0, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lc;->C:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit16 v0, v0, -0x1900

    const/16 v2, 0x1db0

    if-le v0, v2, :cond_3

    iput-boolean v5, p0, Lc;->t:Z

    iget-object v0, p0, Lc;->a:Lh;

    iget-boolean v0, v0, Lh;->e:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lc;->u:Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lc;->D:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x1900

    const/16 v2, 0x2710

    if-lt v0, v2, :cond_4

    iget v0, p0, Lq;->Q:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit16 v0, v0, -0x1900

    if-le v0, v1, :cond_5

    :cond_4
    iput-boolean v5, p0, Lc;->t:Z

    iget-object v0, p0, Lc;->a:Lh;

    iget-boolean v0, v0, Lh;->e:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lc;->u:Z

    :cond_5
    return-void

    :cond_6
    :goto_2
    iput-boolean v5, p0, Lc;->t:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x19 -> :sswitch_0
        0x21 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_6
        0x8 -> :sswitch_4
        0x9 -> :sswitch_6
        0xd -> :sswitch_3
        0x19 -> :sswitch_7
        0x21 -> :sswitch_2
        0x22 -> :sswitch_8
        0x23 -> :sswitch_3
        0x24 -> :sswitch_1
    .end sparse-switch
.end method

.method public f(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 7

    iget-boolean v0, p0, Lc;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p0, v0, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    iget-boolean v0, v0, Lh;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lc;->y:I

    int-to-long v2, v0

    sget-wide v4, LZZ;->a:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p0, Lc;->y:I

    iget v0, p0, Lc;->y:I

    if-gez v0, :cond_2

    iput v1, p0, Lc;->y:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lc;->z:I

    int-to-long v2, v0

    sget-wide v4, LZZ;->a:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p0, Lc;->z:I

    iget v0, p0, Lc;->z:I

    if-gez v0, :cond_2

    iput v1, p0, Lc;->z:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lc;->y:Z

    if-nez v0, :cond_3

    iget v0, p0, Lc;->ae:I

    int-to-long v2, v0

    sget-wide v4, LZZ;->a:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p0, Lc;->ae:I

    :cond_3
    iget v0, p0, Lc;->ae:I

    if-gez v0, :cond_4

    iput v1, p0, Lc;->ae:I

    :cond_4
    iget v0, p0, Lc;->v:I

    const/16 v2, -0x2bc

    if-le v0, v2, :cond_5

    iget v0, p0, Lc;->v:I

    int-to-long v3, v0

    sget-wide v5, LZZ;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iput v0, p0, Lc;->v:I

    iget v0, p0, Lc;->v:I

    if-ge v0, v2, :cond_5

    iput v2, p0, Lc;->v:I

    :cond_5
    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lc;->ae:I

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lc;->i:Z

    :cond_6
    iget-boolean v0, p0, Lc;->j:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lc;->y:I

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lc;->j:Z

    return-void

    :cond_7
    iget-boolean v0, p0, Lc;->r:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lc;->y:I

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lc;->r:Z

    return-void

    :cond_8
    iget-boolean v0, p0, Lc;->l:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p0, v0, :cond_9

    iget-object v0, p0, Lc;->a:Lh;

    iget-boolean v0, v0, Lh;->b:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, Lc;->y:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lc;->a:Lh;

    iget-boolean v0, v0, Lh;->c:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x2710

    iput v0, p0, Lc;->y:I

    return-void

    :cond_a
    iget v0, p0, Lc;->y:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    invoke-virtual {v0}, Ld;->E()V

    goto :goto_3

    :cond_b
    :goto_2
    iget v0, p0, Lc;->z:I

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lc;->C()V

    :cond_c
    :goto_3
    return-void
.end method

.method public g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->l:Z

    return-void
.end method

.method protected final h(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    iget-boolean v0, p0, Lc;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lc;->g(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    iget-boolean v0, p0, Lc;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lc;->f(Ljavax/microedition/lcdui/Graphics;)V

    :cond_1
    iget v0, p0, Lc;->H:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_2
    iget v0, p0, Lc;->G:I

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_3
    iget v0, p0, Lc;->J:I

    if-lez v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lc;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_4
    iget-boolean v0, p0, Lc;->m:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lc;->l(Ljavax/microedition/lcdui/Graphics;)V

    :cond_5
    iget-byte v0, p0, Lc;->f:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    iget v0, p0, Lc;->v:I

    if-gtz v0, :cond_6

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Lc;->d(Ljavax/microedition/lcdui/Graphics;)V

    :cond_6
    iget-boolean v0, p0, Lc;->s:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lc;->j:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lc;->b(Ljavax/microedition/lcdui/Graphics;)V

    :cond_7
    iget v0, p0, Lc;->x:I

    if-lez v0, :cond_8

    iget-boolean v0, p0, Lc;->f:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lc;->e(Ljavax/microedition/lcdui/Graphics;)V

    :cond_8
    iget-boolean v0, p0, Lc;->r:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lc;->s:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, p1}, Lc;->c(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lc;->k:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Lc;->i(Ljavax/microedition/lcdui/Graphics;)V

    iget-boolean v0, p0, Lc;->s:Z

    if-nez v0, :cond_a

    invoke-virtual {p0, p1}, Lc;->k(Ljavax/microedition/lcdui/Graphics;)V

    :cond_a
    return-void

    :cond_b
    iget v0, p0, Lc;->m:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_e

    iget v0, p0, Lc;->D:I

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lc;->m:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Lc;->i(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_c
    invoke-virtual {p0, p1}, Lc;->j(Ljavax/microedition/lcdui/Graphics;)V

    :cond_d
    return-void

    :cond_e
    :goto_0
    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lc;->m:Z

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Lc;->i(Ljavax/microedition/lcdui/Graphics;)V

    :cond_f
    return-void
.end method

.method public i(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc;->j(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public j()V
    .locals 5

    const/16 v0, 0x7d0

    iput v0, p0, Lc;->v:I

    sget-boolean v0, LZZ;->d:Z

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->a:Lh;

    iget-byte v0, v0, Lh;->h:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/16 v0, 0x8

    iput-byte v0, p0, Lc;->f:B

    goto :goto_0

    :pswitch_2
    iput-byte v1, p0, Lc;->f:B

    :goto_0
    iput v2, p0, Lc;->v:I

    return-void

    :cond_0
    sget-byte v0, Ln;->j:B

    const/16 v3, 0x9

    const v4, 0x7fffffff

    sparse-switch v0, :sswitch_data_0

    :cond_1
    iget-byte v0, p0, Lc;->a:B

    invoke-static {v0}, Ll;->a(B)B

    move-result v0

    :goto_1
    iput-byte v0, p0, Lc;->f:B

    return-void

    :sswitch_0
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p0, v0, :cond_2

    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_3
    iput-byte v3, p0, Lc;->f:B

    goto :goto_2

    :pswitch_4
    iput-byte v1, p0, Lc;->f:B

    :goto_2
    return-void

    :cond_2
    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    packed-switch v0, :pswitch_data_2

    goto :goto_3

    :pswitch_5
    const/4 v0, -0x1

    iput-byte v0, p0, Lc;->f:B

    goto :goto_3

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_1

    :goto_3
    return-void

    :sswitch_2
    iget-object v0, p0, Lc;->a:Lh;

    iget-object v0, v0, Lh;->a:Ld;

    if-ne p0, v0, :cond_1

    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/2addr v0, v4

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    packed-switch v0, :pswitch_data_3

    goto :goto_4

    :pswitch_7
    iput-byte v3, p0, Lc;->f:B

    goto :goto_4

    :pswitch_8
    iput-byte v1, p0, Lc;->f:B

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public j(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lc;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc;->l:I

    iget v0, p0, Lc;->l:I

    const/16 v1, 0x9

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lc;->l:I

    :cond_0
    return-void
.end method

.method public k(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lq;->Q:I

    iput v0, p0, Lq;->S:I

    iput v0, p0, Lc;->ab:I

    iput v0, p0, Lc;->a:I

    iput v0, p0, Lc;->j:I

    iput v0, p0, Lc;->k:I

    iput v0, p0, Lc;->ae:I

    const/16 v1, -0x2bc

    iput v1, p0, Lc;->v:I

    iput v0, p0, Lc;->y:I

    iput v0, p0, Lc;->z:I

    const/4 v1, -0x1

    iput-byte v1, p0, Lc;->f:B

    iput v0, p0, Lc;->i:I

    iput v0, p0, Lc;->n:I

    iput v0, p0, Lc;->p:I

    iput v0, p0, Lc;->ad:I

    iput v0, p0, Lc;->r:I

    iput v0, p0, Lc;->q:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc;->a:Lc;

    iput v0, p0, Lc;->x:I

    iput v0, p0, Lc;->g:I

    invoke-virtual {p0}, Lc;->c()V

    return-void
.end method

.method public l(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 2

    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc;->i:I

    add-int/lit8 v0, v0, 0xc

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lc;->i:I

    return-void

    :cond_0
    iget-boolean v0, p0, Lc;->k:Z

    iget v1, p0, Lc;->i:I

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0xa

    const/16 v0, 0x15e

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lc;->K:I

    add-int/2addr v1, v0

    iget v0, p0, Lc;->L:I

    goto :goto_1
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lc;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lc;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->d:Z

    if-nez v0, :cond_1

    iget v0, p0, Lc;->i:I

    add-int/lit8 v0, v0, -0x8

    iget v1, p0, Lc;->K:I

    sub-int/2addr v0, v1

    iget v1, p0, Lc;->K:I

    neg-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lc;->i:I

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lc;->j:I

    if-gez v0, :cond_0

    iget v0, p0, Lc;->j:I

    add-int/lit16 v0, v0, 0x96

    iput v0, p0, Lc;->j:I

    :cond_0
    iget v0, p0, Lc;->j:I

    iget v1, p0, Lc;->M:I

    add-int/2addr v0, v1

    iput v0, p0, Lc;->j:I

    iget v0, p0, Lc;->j:I

    const/16 v1, 0x5dc

    if-le v0, v1, :cond_1

    iput v1, p0, Lc;->j:I

    invoke-virtual {p0}, Lc;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc;->s()V

    :goto_0
    iget v0, p0, Lc;->i:I

    const/16 v1, 0x12c

    if-le v0, v1, :cond_2

    iget v0, p0, Lc;->i:I

    add-int/lit8 v0, v0, -0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lc;->i:I

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 2

    iget v0, p0, Lc;->j:I

    if-lez v0, :cond_0

    iget v0, p0, Lc;->j:I

    add-int/lit16 v0, v0, -0x96

    iput v0, p0, Lc;->j:I

    :cond_0
    iget v0, p0, Lc;->j:I

    iget v1, p0, Lc;->M:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->j:I

    iget v0, p0, Lc;->j:I

    const/16 v1, -0x5dc

    if-ge v0, v1, :cond_1

    iput v1, p0, Lc;->j:I

    invoke-virtual {p0}, Lc;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc;->s()V

    :goto_0
    iget v0, p0, Lc;->i:I

    const/16 v1, 0x12c

    if-le v0, v1, :cond_2

    iget v0, p0, Lc;->i:I

    add-int/lit8 v0, v0, -0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lc;->i:I

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 3

    iget v0, p0, Lc;->j:I

    iget v1, p0, Lc;->j:I

    const/4 v2, 0x0

    if-lez v0, :cond_1

    add-int/lit16 v1, v1, -0x96

    iput v1, p0, Lc;->j:I

    iget v0, p0, Lc;->j:I

    if-gez v0, :cond_0

    iput v2, p0, Lc;->j:I

    :cond_0
    iget v0, p0, Lc;->j:I

    const/16 v1, 0x5dc

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Lc;->s()V

    return-void

    :cond_1
    if-gez v1, :cond_3

    iget v0, p0, Lc;->j:I

    add-int/lit16 v0, v0, 0x96

    iput v0, p0, Lc;->j:I

    iget v0, p0, Lc;->j:I

    if-lez v0, :cond_2

    iput v2, p0, Lc;->j:I

    :cond_2
    iget v0, p0, Lc;->j:I

    const/16 v1, -0x5dc

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, Lc;->s()V

    :cond_3
    return-void
.end method

.method public r()V
    .locals 4

    iget v0, p0, Lc;->aj:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lc;->aj:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->b:Z

    return-void

    :cond_0
    iget v0, p0, Lc;->aj:I

    int-to-long v0, v0

    sget-wide v2, LZZ;->a:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lc;->aj:I

    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->b:Z

    const/16 v0, 0x2bc

    iput v0, p0, Lc;->aj:I

    return-void
.end method

.method public final t()V
    .locals 2

    iget v0, p0, Lc;->k:I

    if-lez v0, :cond_0

    iget v0, p0, Lc;->k:I

    add-int/lit16 v0, v0, 0x96

    iput v0, p0, Lc;->k:I

    :cond_0
    iget v0, p0, Lc;->k:I

    iget v1, p0, Lc;->M:I

    add-int/2addr v0, v1

    iput v0, p0, Lc;->k:I

    iget v0, p0, Lc;->k:I

    const/16 v1, 0x5dc

    if-le v0, v1, :cond_1

    iput v1, p0, Lc;->k:I

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    iget v0, p0, Lc;->k:I

    if-gez v0, :cond_0

    iget v0, p0, Lc;->k:I

    add-int/lit16 v0, v0, -0x96

    iput v0, p0, Lc;->k:I

    :cond_0
    iget v0, p0, Lc;->k:I

    iget v1, p0, Lc;->M:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->k:I

    iget v0, p0, Lc;->k:I

    const/16 v1, -0x5dc

    if-ge v0, v1, :cond_1

    iput v1, p0, Lc;->k:I

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->d:Z

    iget v0, p0, Lc;->j:I

    iput v0, p0, Lc;->k:I

    const/16 v0, 0xa

    iput v0, p0, Lc;->n:I

    const/4 v0, -0x2

    iput v0, p0, Lc;->f:I

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lc;->a:Lm;

    iget v1, p0, Lq;->P:I

    add-int/lit16 v1, v1, 0xc8

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Lq;->P:I

    iget-object v0, p0, Lc;->a:Lm;

    const/16 v1, 0x16

    iput v1, v0, Lq;->Y:I

    iget-object v0, p0, Lc;->a:Lm;

    iget v1, p0, Lq;->Q:I

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Lq;->Q:I

    iget-object v0, p0, Lc;->a:Lm;

    const/4 v1, 0x0

    iput v1, v0, Lq;->S:I

    iget-object v0, p0, Lc;->a:Lm;

    iget-object v2, p0, Lc;->a:Lh;

    iget-object v3, p0, Lc;->a:Lm;

    invoke-virtual {v2, v3}, Lh;->a(Lm;)I

    move-result v2

    iput v2, v0, Lq;->O:I

    invoke-virtual {p0}, Lc;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->c:Z

    const/4 v0, -0x2

    iput v0, p0, Lc;->f:I

    iput v1, p0, Lc;->n:I

    iput v1, p0, Lc;->i:I

    invoke-virtual {p0}, Lc;->C()V

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->L:Z

    invoke-virtual {p0}, Lc;->E()V

    return-void
.end method

.method public y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->M:Z

    return-void
.end method

.method public z()V
    .locals 5

    iget-boolean v0, p0, Lc;->q:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lc;->s:I

    if-lez v0, :cond_0

    iget v0, p0, Lc;->s:I

    sget v1, Lc;->ac:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->s:I

    iget v0, p0, Lc;->s:I

    if-gez v0, :cond_e

    iput v2, p0, Lc;->s:I

    return-void

    :cond_0
    iget v0, p0, Lq;->S:I

    const/16 v3, -0x64

    if-gt v0, v3, :cond_e

    iput-boolean v1, p0, Lc;->n:Z

    iput-boolean v2, p0, Lc;->q:Z

    iget-boolean v0, p0, Lc;->y:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lc;->a:Lh;

    iget-boolean v0, v0, Lh;->c:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lc;->E()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lc;->n:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc;->a:Lm;

    const/16 v3, 0x1e

    if-eqz v0, :cond_4

    iget v0, p0, Lq;->S:I

    iget-object v4, p0, Lc;->a:Lm;

    if-lez v0, :cond_2

    iget v0, v4, Lm;->b:I

    if-gt v0, v1, :cond_3

    iget v0, p0, Lc;->p:I

    invoke-virtual {p0, v0}, Lc;->a(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->a:Lm;

    iput-boolean v1, p0, Lc;->O:Z

    iput-boolean v2, p0, Lc;->n:Z

    iput-boolean v2, p0, Lc;->o:Z

    iput-boolean v1, p0, Lc;->p:Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xb

    iput v0, v4, Lm;->b:I

    :cond_3
    :goto_0
    iget v0, p0, Lq;->S:I

    iget v1, p0, Lc;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Lq;->S:I

    iget v0, p0, Lq;->S:I

    if-le v0, v3, :cond_e

    iput v3, p0, Lq;->S:I

    return-void

    :cond_4
    iget v0, p0, Lq;->S:I

    iget v4, p0, Lc;->n:I

    add-int/2addr v0, v4

    iput v0, p0, Lq;->S:I

    iget v0, p0, Lq;->S:I

    if-lt v0, v3, :cond_5

    iget-boolean v0, p0, Lc;->e:Z

    if-nez v0, :cond_5

    iput v3, p0, Lq;->S:I

    iput-boolean v1, p0, Lc;->o:Z

    iput-boolean v2, p0, Lc;->n:Z

    return-void

    :cond_5
    iget v0, p0, Lq;->S:I

    if-le v0, v3, :cond_e

    iget-boolean v0, p0, Lc;->e:Z

    if-eqz v0, :cond_e

    iput v3, p0, Lq;->S:I

    return-void

    :cond_6
    iget-boolean v0, p0, Lc;->o:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lc;->O:Z

    if-nez v0, :cond_9

    iget v0, p0, Lq;->Q:I

    iget v3, p0, Lc;->ad:I

    if-ge v0, v3, :cond_7

    iget v0, p0, Lq;->Q:I

    iget v3, p0, Lc;->r:I

    add-int/2addr v0, v3

    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lq;->Q:I

    iget v3, p0, Lc;->ad:I

    if-lt v0, v3, :cond_9

    :goto_1
    iget v0, p0, Lc;->ad:I

    iput v0, p0, Lq;->Q:I

    goto :goto_2

    :cond_7
    iget v0, p0, Lq;->Q:I

    iget v3, p0, Lc;->ad:I

    if-le v0, v3, :cond_8

    iget v0, p0, Lq;->Q:I

    iget v3, p0, Lc;->r:I

    add-int/2addr v0, v3

    iput v0, p0, Lq;->Q:I

    iget v0, p0, Lq;->Q:I

    iget v3, p0, Lc;->ad:I

    if-gt v0, v3, :cond_9

    goto :goto_1

    :cond_8
    :goto_2
    iput-boolean v1, p0, Lc;->O:Z

    :cond_9
    iget v0, p0, Lc;->p:I

    iget v3, p0, Lq;->P:I

    if-le v0, v3, :cond_b

    iget v0, p0, Lc;->q:I

    if-lez v0, :cond_a

    iget v0, p0, Lq;->P:I

    iget v1, p0, Lc;->q:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lc;->a(I)V

    iget v0, p0, Lc;->q:I

    iput v0, p0, Lc;->i:I

    return-void

    :cond_a
    iget v0, p0, Lc;->p:I

    invoke-virtual {p0, v0}, Lc;->a(I)V

    return-void

    :cond_b
    iget-boolean v0, p0, Lc;->O:Z

    if-eqz v0, :cond_e

    iput-boolean v2, p0, Lc;->o:Z

    iput-boolean v1, p0, Lc;->p:Z

    iput v2, p0, Lc;->i:I

    const/16 v0, 0xa

    iput v0, p0, Lc;->n:I

    return-void

    :cond_c
    iget-boolean v0, p0, Lc;->p:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lq;->S:I

    iget v1, p0, Lc;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lq;->S:I

    iget v0, p0, Lq;->S:I

    if-gtz v0, :cond_d

    iput v2, p0, Lq;->S:I

    iget v0, p0, Lc;->s:I

    const/16 v1, -0xb0

    if-ge v0, v1, :cond_d

    invoke-virtual {p0}, Lc;->c()V

    iput v2, p0, Lc;->n:I

    iput-boolean v2, p0, Lc;->m:Z

    iput-boolean v2, p0, Lc;->p:Z

    :cond_d
    iget v0, p0, Lc;->s:I

    sget v1, Lc;->ac:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->s:I

    :cond_e
    return-void
.end method
