.class public final Ll;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field public static a:LZZ;

.field private static a:[[B

.field public static final a:[[S


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x2

    new-array v1, v0, [S

    fill-array-data v1, :array_0

    new-array v2, v0, [S

    fill-array-data v2, :array_1

    new-array v3, v0, [S

    fill-array-data v3, :array_2

    new-array v4, v0, [S

    fill-array-data v4, :array_3

    const/4 v5, 0x4

    new-array v6, v5, [[S

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    aput-object v3, v6, v0

    const/4 v2, 0x3

    aput-object v4, v6, v2

    sput-object v6, Ll;->a:[[S

    const/4 v3, 0x6

    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v6, v3, [B

    fill-array-data v6, :array_5

    new-array v8, v3, [B

    fill-array-data v8, :array_6

    new-array v9, v3, [B

    fill-array-data v9, :array_7

    new-array v10, v3, [B

    fill-array-data v10, :array_8

    new-array v11, v3, [B

    fill-array-data v11, :array_9

    new-array v12, v3, [B

    fill-array-data v12, :array_a

    new-array v13, v3, [B

    fill-array-data v13, :array_b

    new-array v14, v3, [B

    fill-array-data v14, :array_c

    new-array v15, v3, [B

    fill-array-data v15, :array_d

    const/16 v16, 0x2

    const/16 v0, 0xa

    new-array v0, v0, [[B

    aput-object v4, v0, v7

    aput-object v6, v0, v1

    aput-object v8, v0, v16

    aput-object v9, v0, v2

    aput-object v10, v0, v5

    const/4 v1, 0x5

    aput-object v11, v0, v1

    aput-object v12, v0, v3

    const/4 v1, 0x7

    aput-object v13, v0, v1

    const/16 v1, 0x8

    aput-object v14, v0, v1

    const/16 v1, 0x9

    aput-object v15, v0, v1

    sput-object v0, Ll;->a:[[B

    return-void

    nop

    :array_0
    .array-data 2
        0x3e8s
        0x7d0s
    .end array-data

    :array_1
    .array-data 2
        0x3e8s
        0xbb8s
    .end array-data

    :array_2
    .array-data 2
        0x3e8s
        0x1388s
    .end array-data

    :array_3
    .array-data 2
        0x3e8s
        0x7d0s
    .end array-data

    :array_4
    .array-data 1
        0x64t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x0t
        0x5t
        0xat
        0xat
        0xft
        0x14t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x5t
        0xat
        0x14t
        0x14t
        0x19t
        0x28t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x14t
        0x19t
        0x23t
        0x1et
        0x23t
        0x2dt
    .end array-data

    nop

    :array_8
    .array-data 1
        0x19t
        0x1et
        0x2dt
        0x28t
        0x32t
        0x64t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x32t
        0x32t
        0x37t
        0x32t
        0x37t
        0x3ct
    .end array-data

    nop

    :array_a
    .array-data 1
        0x3ct
        0x3ct
        0x46t
        0x3ct
        0x4bt
        0x4bt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x50t
        0x4bt
        0x50t
        0x46t
        0x50t
        0x50t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x5ft
        0x5at
        0x5at
        0x50t
        0x5at
        0x55t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x64t
        0x64t
        0x64t
        0x5ft
        0x5ft
        0x5ft
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(B)B
    .locals 3

    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x0

    sput v0, Ll;->a:I

    const/16 v0, 0x9

    :goto_0
    if-ltz v0, :cond_3

    sget v1, Ll;->a:I

    sget-object v2, Ll;->a:[[B

    aget-object v2, v2, v0

    aget-byte v2, v2, p0

    if-lt v1, v2, :cond_2

    const/4 p0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v1, Ll;->a:LZZ;

    iget-boolean v1, v1, LZZ;->l:Z

    if-nez v1, :cond_0

    return p0

    :cond_0
    if-nez v0, :cond_1

    sget-boolean v1, LZZ;->e:Z

    if-eqz v1, :cond_1

    return p0

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static a()V
    .locals 1

    const/16 v0, 0x75

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x76

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x77

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x78

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x79

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x8d

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x81

    invoke-static {v0}, Li;->a(I)V

    invoke-static {v0}, Li;->f(I)V

    const/16 v0, 0x83

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xfd

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x90

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0x98

    invoke-static {v0}, Li;->a(I)V

    return-void
.end method
