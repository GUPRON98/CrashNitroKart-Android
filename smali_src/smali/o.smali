.class public final Lo;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field public static a:B

.field public static a:I

.field private static a:J

.field public static a:LZZ;

.field private static a:Ljava/io/InputStream;

.field private static a:Ljava/lang/String;

.field public static a:Ljava/util/Random;

.field private static a:Ljavax/microedition/lcdui/Image;

.field private static a:Ljavax/microedition/media/Player;

.field private static a:Lk;

.field private static a:Lo;

.field private static a:Lu;

.field private static a:S

.field private static a:Z

.field private static a:[B

.field private static a:[C

.field public static a:[I

.field private static a:[J

.field private static a:[Ljava/lang/String;

.field private static a:[S

.field public static a:[Z

.field public static a:[[B

.field private static a:[[S

.field public static b:B

.field public static b:I

.field private static b:J

.field public static b:LZZ;

.field private static b:Ljavax/microedition/lcdui/Image;

.field private static b:Z

.field private static b:[B

.field public static b:[I

.field private static b:[Ljava/lang/String;

.field private static b:[S

.field private static b:[Z

.field public static b:[[B

.field public static c:B

.field public static c:I

.field private static c:J

.field private static c:Ljavax/microedition/lcdui/Image;

.field private static c:Z

.field private static c:[B

.field public static c:[I

.field private static c:[Ljava/lang/String;

.field private static c:[S

.field private static c:[Z

.field private static c:[[B

.field private static d:B

.field public static d:I

.field private static d:J

.field private static d:Z

.field private static d:[B

.field public static d:[I

.field private static d:[Ljava/lang/String;

.field private static final d:[S

.field private static d:[[B

.field private static e:B

.field private static e:I

.field private static e:J

.field private static e:Z

.field private static e:[B

.field private static e:[I

.field private static e:[Ljava/lang/String;

.field private static e:[[B

.field private static f:B

.field private static f:I

.field private static f:J

.field private static f:Z

.field private static f:[B

.field private static f:[I

.field private static f:[[B

.field private static g:B

.field private static g:I

.field private static g:J

.field private static g:Z

.field private static g:[B

.field private static g:[I

.field private static h:B

.field private static h:I

.field private static h:Z

.field private static h:[B

.field private static h:[I

.field private static i:B

.field private static i:I

.field private static i:Z

.field private static i:[B

.field private static j:B

.field private static j:I

.field private static j:Z

.field private static j:[B

.field private static k:B

.field private static k:I

.field private static k:Z

.field private static k:[B

.field private static l:B

.field private static l:I

.field private static l:Z

.field private static l:[B

.field private static m:B

.field private static m:I

.field private static m:Z

.field private static m:[B

.field private static n:B

.field private static n:I

.field private static n:Z

.field private static o:B

.field private static o:I

.field private static o:Z

.field private static p:B

.field private static p:I

.field private static p:Z

.field private static q:B

.field private static q:I

.field private static q:Z

.field private static r:B

.field private static r:I

.field private static r:Z

.field private static s:I

.field private static s:Z

.field private static t:I

.field private static t:Z

.field private static u:I

.field private static u:Z

.field private static v:I

.field private static v:Z

.field private static w:I

.field private static w:Z

.field private static x:I

.field private static y:I

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x0

    sput-boolean v0, Lo;->f:Z

    const/16 v1, 0xd

    new-array v2, v1, [[B

    sput-object v2, Lo;->d:[[B

    new-array v2, v1, [I

    sput-object v2, Lo;->e:[I

    new-array v1, v1, [Ljava/lang/String;

    sput-object v1, Lo;->d:[Ljava/lang/String;

    const/4 v1, -0x1

    sput v1, Lo;->m:I

    sput v0, Lo;->q:I

    const/4 v2, 0x6

    new-array v2, v2, [S

    sput-object v2, Lo;->c:[S

    const/4 v2, 0x5

    new-array v2, v2, [[S

    sput-object v2, Lo;->a:[[S

    sput-byte v0, Lo;->n:B

    sput-boolean v0, Lo;->i:Z

    sput-byte v0, Lo;->o:B

    const/4 v2, 0x0

    sput-object v2, Lo;->f:[I

    const/4 v3, 0x1

    sput-boolean v3, Lo;->j:Z

    sput-boolean v3, Lo;->k:Z

    sput-boolean v0, Lo;->l:Z

    sput v1, Lo;->r:I

    sput-boolean v0, Lo;->m:Z

    const-string v4, "audio/midi"

    const-string v5, "audio/mpeg"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lo;->e:[Ljava/lang/String;

    sput-boolean v0, Lo;->n:Z

    sput-boolean v0, Lo;->o:Z

    sput v1, Lo;->u:I

    sput v0, Lo;->v:I

    sput v1, Lo;->w:I

    const-string v13, "lastPlayed"

    const-string v14, "s"

    const-string v5, "bestRank"

    const-string v6, "s"

    const-string v7, "notCompleted"

    const-string v8, "s"

    const-string v9, "avgScore"

    const-string v10, "s"

    const-string v11, "gamesPlayed"

    const-string v12, "s"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    const-string v19, "score"

    const-string v20, "i"

    const-string v15, "rank"

    const-string v16, "i"

    const-string v17, "name"

    const-string v18, "s"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    sput-object v2, Lo;->g:[I

    sput v0, Lo;->z:I

    const/16 v4, 0x1b

    new-array v4, v4, [S

    fill-array-data v4, :array_0

    sput-object v4, Lo;->d:[S

    sput v0, Lo;->b:I

    const-wide/16 v4, 0x0

    sput-wide v4, Lo;->d:J

    sput-wide v4, Lo;->f:J

    sput v3, Lo;->B:I

    sput-byte v0, Lo;->q:B

    sput-wide v4, Lo;->g:J

    sput-object v2, Lo;->c:Ljavax/microedition/lcdui/Image;

    sput-short v1, Lo;->a:S

    sput-boolean v0, Lo;->q:Z

    sput-boolean v0, Lo;->r:Z

    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    sput-object v2, Lo;->c:[I

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    sput-object v2, Lo;->d:[I

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    sput-object v2, Lo;->a:Ljava/util/Random;

    sput-boolean v0, Lo;->s:Z

    sput-boolean v0, Lo;->t:Z

    sput-byte v1, Lo;->b:B

    sput-byte v1, Lo;->c:B

    sput-byte v1, Lo;->r:B

    sput v1, Lo;->D:I

    sput-boolean v0, Lo;->u:Z

    sput-boolean v0, Lo;->v:Z

    sput-boolean v0, Lo;->w:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x23s
        0x2as
        -0x6s
        0x0s
        -0x7s
        0x0s
        -0x5s
        0x0s
        -0x3s
        0x0s
        -0x4s
        0x0s
        -0x1s
        0x0s
        -0x2s
        0x0s
        -0x7fffs
    .end array-data

    nop

    :array_1
    .array-data 4
        0x400004
        0x1000100
        0x40010
        0x100040
        0x1000
        0x4000
        0x10000
        0x1
        0x20
        0x400
        0x800
    .end array-data

    :array_2
    .array-data 4
        0x400004
        0x1000100
        0x40010
        0x100040
        0x1000
        0x4000
        0x10000
        0x400
        0x20
    .end array-data
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    return-void
.end method

.method public constructor <init>(LZZ;)V
    .locals 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    sput-object p1, Lo;->a:LZZ;

    sput-object p0, Lo;->a:Lo;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    invoke-static {}, Lo;->t()V

    new-instance p1, Lk;

    sget-object v0, Lo;->a:Lo;

    invoke-direct {p1, v0}, Lk;-><init>(Lo;)V

    sput-object p1, Lo;->a:Lk;

    invoke-static {}, Lo;->a()J

    sget p1, Lo;->B:I

    or-int/lit8 p1, p1, 0x4

    sput p1, Lo;->B:I

    return-void
.end method

.method private static a(C)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lo;->n:I

    if-ge v0, v1, :cond_1

    sget-object v1, Lo;->a:[C

    aget-char v1, v1, v0

    if-ne v1, p0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lo;->a:[C

    sget v1, Lo;->n:I

    aput-char p0, v0, v1

    sget p0, Lo;->n:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lo;->n:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static a(I)I
    .locals 1

    sget-object v0, Lo;->f:[[B

    aget-object p0, v0, p0

    invoke-static {p0}, Lo;->a([B)I

    move-result p0

    return p0
.end method

.method public static a(II)I
    .locals 0

    invoke-static {p0, p1}, Lo;->a(II)[S

    move-result-object p0

    array-length p0, p0

    add-int/lit8 p0, p0, -0x4

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static a(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    const-string v2, "ZZ"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v2, 0x8

    invoke-virtual {v1, v2, v3}, Ljava/io/DataInputStream;->skip(J)J

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_0
    const v3, 0x504c5445

    if-eq p0, v3, :cond_0

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/DataInputStream;->skip(J)J

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    add-int/lit8 v2, p0, 0x4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_1
    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    shl-int/lit8 v2, p0, 0x8

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    add-int/2addr p0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move v0, p0

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_2
    move p0, v0

    :goto_3
    return p0
.end method

.method private static a([B)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v0, v1}, Lo;->a([BII)I

    move-result p0

    return p0
.end method

.method private static a([BII)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    aget-byte v1, p0, p1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    aget-byte v1, p0, p1

    invoke-static {v1}, Lo;->c(I)I

    move-result v1

    goto :goto_1

    :cond_1
    aget-byte v1, p0, p1

    and-int/2addr v1, v2

    const/16 v3, 0xfe

    if-ne v1, v3, :cond_2

    sget-byte v1, Lo;->l:B

    goto :goto_1

    :cond_2
    sget-object v1, Lo;->f:[B

    aget-byte v3, p0, p1

    and-int/2addr v2, v3

    aget-byte v1, v1, v2

    sget v2, Lo;->l:I

    add-int/2addr v1, v2

    :goto_1
    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method private static a()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lo;->e:J

    sget-wide v2, Lo;->f:J

    sub-long/2addr v0, v2

    sget-wide v2, Lo;->e:J

    sput-wide v2, Lo;->f:J

    return-wide v0
.end method

.method public static a(I)Ljava/io/ByteArrayInputStream;
    .locals 3

    sget-boolean p0, Lo;->i:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lo;->a()Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    return-object v0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lo;->f:[[B

    aget-object p0, v0, p0

    invoke-static {p0}, Lo;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/io/DataInputStream;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-byte v3, p0, v2

    const/16 v4, 0xff

    and-int/2addr v3, v4

    const/16 v5, 0xfe

    if-ne v3, v5, :cond_1

    const/16 v3, 0xa

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_1
    aget-byte v3, p0, v2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    aget-byte v3, p0, v2

    invoke-static {v3}, Lo;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_2
    sget-object v3, Lo;->a:[C

    aget-byte v5, p0, v2

    and-int/2addr v4, v5

    aget-char v3, v3, v4

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a()Ljavax/microedition/rms/RecordStore;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const-string v3, "CNK2"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :goto_1
    :try_start_1
    array-length v6, v1

    if-ge v5, v6, :cond_1

    aget-object v6, v1, v5

    invoke-virtual {v6, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v3, v4}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_2
    :try_start_2
    array-length v1, v1

    if-ne v5, v1, :cond_3

    invoke-static {v3, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    :cond_2
    move-object v6, v0

    :cond_3
    :goto_3
    if-nez v6, :cond_4

    :try_start_3
    invoke-static {v3, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v1

    :cond_4
    :goto_4
    :try_start_4
    invoke-virtual {v6}, Ljavax/microedition/rms/RecordStore;->getNextRecordID()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v6, v0, v4, v4}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    :cond_5
    :goto_5
    return-object v6
.end method

.method public static a()V
    .locals 7

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    const-string v1, "ZZ"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "gmg2"

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    sput-byte v1, Lo;->a:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    sput-byte v1, Lo;->g:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    sput-byte v1, Lo;->h:B

    sget-byte v1, Lo;->g:B

    new-array v1, v1, [Ljava/lang/String;

    sput-object v1, Lo;->a:[Ljava/lang/String;

    sget-byte v1, Lo;->h:B

    new-array v1, v1, [Ljava/lang/String;

    sput-object v1, Lo;->b:[Ljava/lang/String;

    sget-byte v1, Lo;->a:B

    sget-byte v2, Lo;->h:B

    mul-int v1, v1, v2

    new-array v1, v1, [[B

    sput-object v1, Lo;->c:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-byte v3, Lo;->h:B

    if-ge v2, v3, :cond_1

    sget-object v3, Lo;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    sget-object v3, Lo;->b:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    sget-byte v3, Lo;->a:B

    mul-int v3, v3, v2

    :goto_1
    add-int/lit8 v4, v2, 0x1

    sget-byte v5, Lo;->a:B

    mul-int v5, v5, v4

    if-ge v3, v5, :cond_0

    sget-object v4, Lo;->c:[[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo;->a(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput-byte v2, Lo;->i:B

    sget-byte v2, Lo;->h:B

    :goto_2
    sget-byte v3, Lo;->h:B

    sget-byte v4, Lo;->i:B

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_2

    sget-object v3, Lo;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-byte v2, Lo;->a:B

    const/4 v3, 0x3

    mul-int/lit8 v2, v2, 0x3

    new-array v2, v2, [[B

    sput-object v2, Lo;->a:[[B

    new-array v2, v3, [Z

    sput-object v2, Lo;->a:[Z

    new-array v2, v3, [B

    sput-object v2, Lo;->a:[B

    new-array v2, v3, [Ljava/lang/String;

    sput-object v2, Lo;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    sget-object v4, Lo;->a:[Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v5

    aput-boolean v5, v4, v2

    sget-object v4, Lo;->a:[Z

    aget-boolean v4, v4, v2

    if-eqz v4, :cond_4

    sget-object v4, Lo;->c:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    sget-object v4, Lo;->c:[Ljava/lang/String;

    aget-object v4, v4, v2

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lo;->a:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v2

    :cond_3
    sget-byte v4, Lo;->a:B

    mul-int v4, v4, v2

    :goto_4
    add-int/lit8 v5, v2, 0x1

    sget-byte v6, Lo;->a:B

    mul-int v5, v5, v6

    if-ge v4, v5, :cond_6

    sget-object v5, Lo;->a:[[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo;->a(Ljava/lang/String;)[B

    move-result-object v6

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_5

    sget-object v4, Lo;->a:[Z

    aput-boolean v1, v4, v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput-byte v2, Lo;->j:B

    new-array v2, v2, [B

    sput-object v2, Lo;->b:[B

    sget-byte v2, Lo;->j:B

    new-array v2, v2, [B

    sput-object v2, Lo;->c:[B

    sget-byte v2, Lo;->j:B

    new-array v2, v2, [Z

    sput-object v2, Lo;->b:[Z

    const/4 v2, 0x0

    :goto_6
    sget-byte v3, Lo;->j:B

    if-ge v2, v3, :cond_8

    sget-object v3, Lo;->b:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    sget-object v3, Lo;->c:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    sget-object v3, Lo;->b:[Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    aput-boolean v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput-byte v2, Lo;->k:B

    new-array v2, v2, [B

    sput-object v2, Lo;->d:[B

    sget-byte v2, Lo;->k:B

    new-array v2, v2, [B

    sput-object v2, Lo;->e:[B

    sget-byte v2, Lo;->k:B

    new-array v2, v2, [Z

    sput-object v2, Lo;->c:[Z

    :goto_7
    sget-byte v2, Lo;->k:B

    if-ge v1, v2, :cond_9

    sget-object v2, Lo;->d:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    sget-object v2, Lo;->e:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    sget-object v2, Lo;->c:[Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v3

    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private static a(B)V
    .locals 3

    const-string v0, "/"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lo;->a:[Ljava/lang/String;

    aget-object v2, v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    sput-object v1, Lo;->a:Ljavax/microedition/lcdui/Image;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lo;->a:[Ljava/lang/String;

    aget-object v1, v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo;->f:I

    sget-byte v0, Lo;->h:B

    if-ge p0, v0, :cond_0

    sget-object v0, Lo;->c:[[B

    sget-byte v1, Lo;->a:B

    mul-int p0, p0, v1

    sget v1, Lo;->i:I

    add-int/2addr p0, v1

    aget-object p0, v0, p0

    invoke-static {p0}, Lo;->a([B)I

    move-result p0

    sput p0, Lo;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method public static a(BB)V
    .locals 0

    sput-byte p0, Lo;->b:B

    sput-byte p1, Lo;->c:B

    return-void
.end method

.method private static a(BZJ)V
    .locals 8

    sget-byte v0, Lo;->e:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    sget-boolean v0, Lo;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lo;->a(B)V

    sget-byte v0, Lo;->h:B

    if-ge p0, v0, :cond_0

    const-wide/16 v2, 0xbb8

    sput-wide v2, Lo;->a:J

    const-wide/16 v2, 0x5dc

    sput-wide v2, Lo;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x7d0

    sput-wide v2, Lo;->a:J

    :goto_0
    sput-boolean v1, Lo;->c:Z

    sget-byte v0, Lo;->f:B

    sput-byte v0, Lo;->e:B

    :cond_1
    sget-wide v2, Lo;->a:J

    sub-long/2addr v2, p2

    sput-wide v2, Lo;->a:J

    sget-byte p2, Lo;->h:B

    const-wide/16 v2, 0x0

    const/4 p3, 0x1

    if-ge p0, p2, :cond_3

    sget p0, Lo;->h:I

    const/16 p2, 0x160

    if-lt p0, p2, :cond_3

    sget-wide v4, Lo;->b:J

    sget-wide v6, Lo;->a:J

    sub-long/2addr v4, v6

    long-to-int p0, v4

    div-int/lit8 p0, p0, 0x1e

    sget-wide v4, Lo;->b:J

    sget-wide v6, Lo;->a:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1e

    rem-long/2addr v4, v6

    if-lt p0, p3, :cond_4

    sget p2, Lo;->g:I

    sub-int/2addr p2, p0

    sput p2, Lo;->g:I

    sget p0, Lo;->h:I

    sget p2, Lo;->g:I

    add-int/2addr p0, p2

    if-gez p0, :cond_2

    const/4 p0, 0x2

    sput p0, Lo;->g:I

    sput-wide v2, Lo;->a:J

    const-wide/16 v4, -0x5dc

    sput-wide v4, Lo;->b:J

    goto :goto_1

    :cond_2
    sget-wide v6, Lo;->a:J

    add-long/2addr v6, v4

    sput-wide v6, Lo;->b:J

    goto :goto_2

    :cond_3
    :goto_1
    sput-boolean p3, Lo;->b:Z

    :cond_4
    :goto_2
    if-eqz p1, :cond_6

    sget-boolean p0, Lo;->b:Z

    if-eqz p0, :cond_6

    sget-wide p0, Lo;->a:J

    cmp-long p2, p0, v2

    if-gtz p2, :cond_6

    sget-byte p0, Lo;->e:B

    sput-byte p0, Lo;->f:B

    sput-byte v1, Lo;->e:B

    sget p0, Lo;->j:I

    add-int/2addr p0, p3

    sput p0, Lo;->j:I

    sget-byte p0, Lo;->f:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    sget p0, Lo;->j:I

    sget-byte p1, Lo;->k:B

    if-lt p0, p1, :cond_5

    goto :goto_3

    :pswitch_2
    sget p0, Lo;->j:I

    sget-byte p1, Lo;->j:B

    if-lt p0, p1, :cond_5

    :goto_3
    sput-byte v1, Lo;->e:B

    sput-boolean p3, Lo;->d:Z

    :cond_5
    :goto_4
    invoke-static {}, Lo;->k()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(I)V
    .locals 1

    sget-object v0, Lo;->a:[I

    aget p0, v0, p0

    sput p0, Lo;->i:I

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    sget-byte v0, Lo;->e:B

    sput-byte v0, Lo;->f:B

    const/4 v0, 0x4

    sput-byte v0, Lo;->e:B

    sput-object p0, Lo;->a:Ljava/lang/String;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/io/DataInputStream;)V
    .locals 8

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    sput v0, Lo;->o:I

    sget-boolean v0, Lo;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    sput v0, Lo;->p:I

    goto :goto_0

    :cond_0
    sput v2, Lo;->p:I

    :goto_0
    invoke-static {}, Lo;->l()V

    const/4 v0, 0x2

    :goto_1
    sget v3, Lo;->o:I

    if-ge v0, v3, :cond_1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readChar()C

    move-result v3

    invoke-static {v3}, Lo;->a(C)I

    move-result v3

    sget-object v4, Lo;->f:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    sget-object v4, Lo;->g:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    sget-object v4, Lo;->i:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    sget-object v4, Lo;->j:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    sget-object v4, Lo;->h:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    sget-object v4, Lo;->a:[S

    const/4 v5, -0x1

    aput-short v5, v4, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_2
    sget v4, Lo;->p:I

    if-ge v0, v4, :cond_3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readChar()C

    move-result v4

    invoke-static {v4}, Lo;->a(C)I

    move-result v4

    sget-object v5, Lo;->f:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v4

    sget-object v5, Lo;->g:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v4

    sget-object v5, Lo;->h:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v4

    sget-object v5, Lo;->a:[S

    aput-short v3, v5, v4

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_2

    sget-object v5, Lo;->k:[B

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readChar()C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo;->a(Ljava/lang/String;)[B

    move-result-object v6

    aget-byte v6, v6, v2

    aput-byte v6, v5, v3

    sget-object v5, Lo;->l:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v3

    sget-object v5, Lo;->m:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    int-to-short v3, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    :cond_3
    :goto_4
    :try_start_1
    invoke-static {p0}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lo;->b:Ljavax/microedition/lcdui/Image;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception p0

    return-void

    :catch_3
    move-exception p0

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    sget-byte v1, Lo;->e:B

    const v8, 0x77150e

    const/16 v2, 0x20

    const/16 v9, 0x160

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    sget v1, Lo;->a:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v1, 0x1a0

    invoke-virtual {p0, v10, v10, v9, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v2, 0x375763

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v10, v10, v9, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    rsub-int v12, v11, 0x1a0

    div-int/lit8 v3, v12, 0x2

    div-int/lit8 v1, v11, 0x2

    rsub-int v5, v1, 0x138

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x2c

    const/16 v4, 0x107

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lo;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)Z

    invoke-virtual {p0, v10, v12, v9, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v10, v12, v9, v11}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v7, 0x19

    const/16 v8, 0x24

    const/16 v1, 0x9f

    const/4 v2, 0x7

    const/16 v3, 0x19c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    const/16 v8, 0x28

    const/16 v2, 0x159

    const/16 v4, 0x1e

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v1, Lo;->d:[B

    sget v2, Lo;->j:I

    aget-byte v1, v1, v2

    sget-object v2, Lo;->e:[B

    sget v3, Lo;->j:I

    aget-byte v2, v2, v3

    invoke-static {p0, v1, v2}, Lo;->a(Ljavax/microedition/lcdui/Graphics;BB)V

    sget-object v1, Lo;->d:[B

    sget v2, Lo;->j:I

    aget-byte v1, v1, v2

    sget-object v2, Lo;->e:[B

    sget v3, Lo;->j:I

    aget-byte v2, v2, v3

    invoke-static {p0, v1, v2}, Lo;->b(Ljavax/microedition/lcdui/Graphics;BB)V

    sget-object v1, Lo;->d:[B

    sget v2, Lo;->j:I

    aget-byte v1, v1, v2

    invoke-static {p0, v1}, Lo;->a(Ljavax/microedition/lcdui/Graphics;B)V

    return-void

    :pswitch_2
    sget-byte v1, Lo;->d:B

    const/4 v3, 0x1

    invoke-static {p0, v1, v3}, Lo;->a(Ljavax/microedition/lcdui/Graphics;BB)V

    sget-byte v1, Lo;->d:B

    invoke-static {p0, v1}, Lo;->a(Ljavax/microedition/lcdui/Graphics;B)V

    sget v1, Lo;->a:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    rsub-int v2, v1, 0x1a0

    sput-boolean v3, Lo;->e:Z

    invoke-virtual {p0, v10, v2, v9, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v10, v2, v9, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v7, 0x19

    const/16 v8, 0x28

    const/16 v1, 0x9f

    const/16 v2, 0x159

    const/16 v3, 0x19c

    const/16 v4, 0x3c

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    return-void

    :pswitch_3
    sget-object v1, Lo;->b:[B

    sget v2, Lo;->j:I

    aget-byte v1, v1, v2

    sget-object v2, Lo;->c:[B

    sget v3, Lo;->j:I

    aget-byte v2, v2, v3

    invoke-static {p0, v1, v2}, Lo;->a(Ljavax/microedition/lcdui/Graphics;BB)V

    sget-object v1, Lo;->b:[B

    sget v2, Lo;->j:I

    aget-byte v1, v1, v2

    sget-object v2, Lo;->c:[B

    sget v3, Lo;->j:I

    aget-byte v2, v2, v3

    invoke-static {p0, v1, v2}, Lo;->b(Ljavax/microedition/lcdui/Graphics;BB)V

    sget-object v1, Lo;->b:[B

    sget v2, Lo;->j:I

    aget-byte v1, v1, v2

    invoke-static {p0, v1}, Lo;->a(Ljavax/microedition/lcdui/Graphics;B)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;B)V
    .locals 6

    sget v0, Lo;->a:I

    mul-int/lit8 v0, v0, 0x3

    const/16 v1, 0x30

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-byte v2, Lo;->h:B

    if-ge p1, v2, :cond_2

    sget-boolean v2, Lo;->e:Z

    if-eqz v2, :cond_0

    sget v2, Lo;->a:I

    mul-int/lit8 v2, v2, 0x2

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v0

    rsub-int v2, v2, 0x1a0

    goto :goto_0

    :cond_0
    rsub-int v2, v0, 0x1a0

    :goto_0
    const/4 v3, 0x0

    const/16 v4, 0x160

    invoke-virtual {p0, v3, v2, v4, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v5, 0xa7c2c8

    invoke-virtual {p0, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v3, v2, v4, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, 0xd1019

    invoke-virtual {p0, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v3, v2, v4, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v3, v0, v4, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget v0, Lo;->h:I

    if-ge v0, v4, :cond_1

    sget-object v0, Lo;->c:[[B

    sget-byte v3, Lo;->a:B

    mul-int p1, p1, v3

    sget v3, Lo;->i:I

    add-int/2addr p1, v3

    aget-object p1, v0, p1

    sget v0, Lo;->a:I

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x2

    const/16 v0, 0x11

    const/16 v1, 0xb0

    invoke-static {p0, p1, v1, v2, v0}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BIII)V

    return-void

    :cond_1
    sget-object v0, Lo;->c:[[B

    sget-byte v3, Lo;->a:B

    mul-int p1, p1, v3

    sget v3, Lo;->i:I

    add-int/2addr p1, v3

    aget-object p1, v0, p1

    sget v0, Lo;->g:I

    sget v3, Lo;->a:I

    mul-int/lit8 v3, v3, 0x3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x2

    invoke-static {p0, p1, v0, v2}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BII)V

    :cond_2
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;BB)V
    .locals 7

    sget v0, Lo;->a:I

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget v1, Lo;->a:I

    const/4 v2, 0x3

    mul-int/lit8 v1, v1, 0x3

    const/16 v3, 0x30

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v3, Lo;->a:Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    const/16 v4, 0x160

    const/16 v5, 0x1a0

    invoke-virtual {p0, v3, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v6, Lo;->f:I

    invoke-virtual {p0, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v3, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-byte v3, Lo;->h:B

    if-ge p1, v3, :cond_2

    if-nez p2, :cond_1

    sget-object p2, Lo;->b:[Ljava/lang/String;

    aget-object p1, p2, p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v5, v1

    goto :goto_2

    :cond_1
    :goto_0
    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    :goto_1
    sub-int/2addr v5, v0

    :goto_2
    div-int/lit8 v5, v5, 0x2

    goto :goto_3

    :cond_3
    const/16 v5, 0xd0

    :goto_3
    sget-object p1, Lo;->a:Ljavax/microedition/lcdui/Image;

    const/16 p2, 0xb0

    invoke-virtual {p0, p1, p2, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_4
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 4

    sget-object v0, Lo;->a:[S

    aget-short v0, v0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lo;->a:[S

    aget-short p1, v0, p1

    sget-object v0, Lo;->k:[B

    aget-byte v0, v0, p1

    sget-object v1, Lo;->l:[B

    aget-byte v1, v1, p1

    add-int/2addr v1, p2

    sget-object v2, Lo;->m:[B

    aget-byte v2, v2, p1

    add-int/2addr v2, p3

    invoke-static {p0, v0, v1, v2}, Lo;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lo;->k:[B

    aget-byte v0, v0, p1

    sget-object v1, Lo;->l:[B

    aget-byte v1, v1, p1

    add-int/2addr p2, v1

    sget-object v1, Lo;->m:[B

    aget-byte p1, v1, p1

    add-int/2addr p3, p1

    invoke-static {p0, v0, p2, p3}, Lo;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void

    :cond_0
    sget-object v0, Lo;->h:[B

    aget-byte v0, v0, p1

    sub-int/2addr p3, v0

    sget-object v0, Lo;->f:[B

    aget-byte v0, v0, p1

    sget-object v1, Lo;->g:[B

    aget-byte v1, v1, p1

    sget-object v2, Lo;->i:[B

    aget-byte v2, v2, p1

    and-int/lit16 v2, v2, 0xff

    sget-object v3, Lo;->j:[B

    aget-byte p1, v3, p1

    and-int/lit16 p1, p1, 0xff

    const/16 v3, 0x160

    if-gt p2, v3, :cond_2

    const/16 v3, 0x1a0

    if-gt p3, v3, :cond_2

    add-int v3, p2, v0

    if-ltz v3, :cond_2

    add-int v3, p3, v1

    if-ltz v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lo;->b:Ljavax/microedition/lcdui/Image;

    sub-int/2addr p2, v2

    sub-int/2addr p3, p1

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p2, p3, p1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 8

    sget-object v0, Lo;->f:[[B

    aget-object v0, v0, p1

    array-length v0, v0

    add-int/lit8 v6, v0, -0x1

    sget-object v0, Lo;->f:[[B

    aget-object v2, v0, p1

    and-int/lit8 p1, p4, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {v2, v0, v6}, Lo;->a([BII)I

    move-result p1

    shr-int/lit8 p1, p1, 0x1

    sub-int/2addr p2, p1

    and-int/lit8 p4, p4, -0x2

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    invoke-static {v2, v0, v6}, Lo;->a([BII)I

    move-result p1

    sub-int/2addr p2, p1

    and-int/lit8 p4, p4, -0x9

    :cond_1
    :goto_0
    move v3, p2

    or-int/lit8 v7, p4, 0x10

    const/4 v5, 0x0

    move-object v1, p0

    move v4, p3

    invoke-static/range {v1 .. v7}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BIIIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 0

    invoke-static {p1}, Lo;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, p1, p2, p3, p4}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;[BII)V
    .locals 7

    array-length v0, p1

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BIIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;[BIII)V
    .locals 8

    array-length v0, p1

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BIIIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;[BIIII)V
    .locals 3

    sget v0, Lo;->k:I

    add-int/2addr v0, p3

    :goto_0
    if-gt p4, p5, :cond_3

    aget-byte v1, p1, p4

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0xfe

    if-eq v1, v2, :cond_1

    invoke-static {p0, v1, p2, v0}, Lo;->a(Ljavax/microedition/lcdui/Graphics;III)V

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lo;->f:[B

    aget-byte v1, v2, v1

    sget v2, Lo;->l:I

    add-int/2addr v1, v2

    goto :goto_2

    :cond_1
    :goto_1
    sget-byte v1, Lo;->l:B

    goto :goto_2

    :cond_2
    add-int/lit8 p4, p4, 0x1

    aget-byte v1, p1, p4

    invoke-static {v1}, Lo;->a(I)[B

    move-result-object v2

    invoke-static {p0, v2, p2, p3}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BII)V

    invoke-static {v1}, Lo;->c(I)I

    move-result v1

    :goto_2
    add-int/2addr p2, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;[BIIIII)V
    .locals 6

    and-int/lit8 p4, p6, 0x40

    if-eqz p4, :cond_1

    sget p4, Lo;->k:I

    :goto_0
    sub-int/2addr p3, p4

    :cond_0
    move v3, p3

    goto :goto_1

    :cond_1
    and-int/lit8 p4, p6, 0x20

    if-eqz p4, :cond_2

    sget p4, Lo;->a:I

    goto :goto_0

    :cond_2
    and-int/lit8 p4, p6, 0x2

    if-eqz p4, :cond_0

    sget p4, Lo;->a:I

    shr-int/lit8 p4, p4, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p3, p6, 0x1

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    invoke-static {p1, p4, p5}, Lo;->a([BII)I

    move-result p3

    shr-int/lit8 p3, p3, 0x1

    :goto_2
    sub-int/2addr p2, p3

    goto :goto_3

    :cond_3
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_4

    invoke-static {p1, p4, p5}, Lo;->a([BII)I

    move-result p3

    goto :goto_2

    :cond_4
    :goto_3
    move v2, p2

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p5

    invoke-static/range {v0 .. v5}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BIIII)V

    return-void
.end method

.method public static a(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sput-byte v0, Lo;->q:B

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    sput-byte p0, Lo;->q:B

    :goto_0
    const/4 p0, 0x0

    sput p0, Lo;->D:I

    sput-boolean v0, Lo;->v:Z

    sget-object v0, Lo;->b:LZZ;

    iget-object v0, v0, LZZ;->a:Lo;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    sget-object v0, Lo;->b:LZZ;

    iget-object v0, v0, LZZ;->a:Lo;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    sput-boolean p0, Lo;->v:Z

    new-instance p0, Ljava/lang/Thread;

    sget-object v0, Lo;->a:Lk;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_1
    sget-object p0, Lo;->a:Lk;

    iget-boolean p0, p0, Lk;->a:Z

    if-nez p0, :cond_1

    const-wide/16 v0, 0x1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static a(ZZ)V
    .locals 0

    invoke-static {}, Lo;->e()V

    sput-boolean p0, Lo;->j:Z

    sput-boolean p1, Lo;->k:Z

    return-void
.end method

.method public static a([I)V
    .locals 0

    sput-object p0, Lo;->g:[I

    const/4 p0, 0x0

    sput p0, Lo;->A:I

    sput p0, Lo;->b:I

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-byte v0, Lo;->p:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(I)Z
    .locals 2

    const/4 v0, 0x1

    sput v0, Lo;->l:I

    sget v1, Lo;->m:I

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lo;->c(I)Z

    sput p0, Lo;->m:I

    return v0
.end method

.method public static a(ILjava/io/ByteArrayOutputStream;)Z
    .locals 3

    sget-boolean p0, Lo;->i:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {}, Lo;->a()Ljavax/microedition/rms/RecordStore;

    move-result-object p1

    array-length v1, p0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p0, v0, v1}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    invoke-virtual {p1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    sget-boolean p0, Lo;->i:Z

    xor-int/lit8 p1, v0, 0x1

    or-int/2addr p0, p1

    sput-boolean p0, Lo;->i:Z

    xor-int/lit8 p0, v0, 0x1

    sput-byte p0, Lo;->o:B

    return v0
.end method

.method public static a(J)Z
    .locals 7

    sget-byte v0, Lo;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    sget-byte v0, Lo;->d:B

    sget-byte v3, Lo;->h:B

    if-ge v0, v3, :cond_0

    sget-wide v3, Lo;->c:J

    add-long/2addr v3, p0

    sput-wide v3, Lo;->c:J

    long-to-int p0, v3

    div-int/lit8 p0, p0, 0x1e

    sget-wide v3, Lo;->c:J

    const-wide/16 v5, 0x1e

    rem-long/2addr v3, v5

    if-lt p0, v1, :cond_0

    sget p1, Lo;->g:I

    sub-int/2addr p1, p0

    sput p1, Lo;->g:I

    sput-wide v3, Lo;->c:J

    sget p0, Lo;->h:I

    sget p1, Lo;->g:I

    add-int/2addr p0, p1

    if-gez p0, :cond_0

    sput v2, Lo;->g:I

    const-wide/16 p0, -0x5dc

    sput-wide p0, Lo;->c:J

    :cond_0
    sget-byte p0, Lo;->e:B

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)Z
    .locals 17

    move/from16 v0, p4

    move/from16 v1, p6

    invoke-static/range {p1 .. p1}, Lo;->b(I)[B

    move-result-object v2

    move/from16 v3, p1

    invoke-static {v3, v0}, Lo;->a(II)[S

    move-result-object v3

    array-length v4, v3

    add-int/lit8 v4, v4, -0x4

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x1

    if-lt v1, v4, :cond_0

    return v5

    :cond_0
    sget v6, Lo;->a:I

    sub-int v7, p3, v6

    add-int v7, p5, v7

    and-int/lit8 v8, p7, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    shr-int/2addr v0, v5

    add-int v0, p2, v0

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_2

    add-int v0, p2, v0

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    move/from16 v0, p2

    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v1, :cond_3

    add-int/lit8 v11, v1, -0x1

    mul-int/lit8 v11, v11, 0x2

    add-int/lit8 v11, v11, 0x4

    aget-short v11, v3, v11

    add-int/2addr v11, v5

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    move v12, v11

    move v11, v1

    move/from16 v1, p3

    :goto_3
    if-ge v11, v4, :cond_7

    shl-int/lit8 v13, v11, 0x1

    add-int/lit8 v13, v13, 0x4

    if-eqz v8, :cond_4

    add-int/lit8 v14, v13, 0x1

    aget-short v14, v3, v14

    div-int/lit8 v14, v14, 0x2

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    if-eqz v10, :cond_5

    add-int/lit8 v14, v13, 0x1

    aget-short v14, v3, v14

    :cond_5
    sub-int v14, v0, v14

    aget-short v15, v3, v13

    move-object/from16 p1, p0

    move/from16 p4, v1

    move-object/from16 p2, v2

    move/from16 p5, v12

    move/from16 p3, v14

    move/from16 p6, v15

    invoke-static/range {p1 .. p6}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[BIIII)V

    move-object/from16 v1, p2

    move/from16 v2, p4

    add-int/2addr v2, v6

    if-le v2, v7, :cond_6

    add-int/lit8 v12, v4, -0x1

    if-ge v11, v12, :cond_6

    return v9

    :cond_6
    aget-short v12, v3, v13

    add-int/2addr v12, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v16, v2

    move-object v2, v1

    move/from16 v1, v16

    goto :goto_3

    :cond_7
    return v5
.end method

.method private static a(I)[B
    .locals 1

    invoke-static {p0}, Lo;->b(I)Z

    sget-object v0, Lo;->d:[[B

    aget-object p0, v0, p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    aget-char v4, p0, v3

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    const/4 v4, -0x2

    aput-byte v4, v1, v3

    goto :goto_3

    :cond_0
    const v5, 0xffff

    if-ne v4, v5, :cond_1

    const/4 v4, -0x1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    aget-char v4, p0, v3

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    :goto_1
    sget v6, Lo;->n:I

    if-ge v5, v6, :cond_3

    sget-object v6, Lo;->a:[C

    aget-char v6, v6, v5

    if-ne v4, v6, :cond_2

    int-to-byte v4, v5

    aput-byte v4, v1, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sget v4, Lo;->n:I

    if-ne v5, v4, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    return-object v1
.end method

.method private static a(II)[S
    .locals 14

    invoke-static {p0}, Lo;->d(I)I

    move-result v0

    sget-object v1, Lo;->a:[[S

    aget-object v1, v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lo;->a:[[S

    aget-object v1, v1, v0

    aget-short v1, v1, v4

    if-ne v1, p1, :cond_0

    sget-object v1, Lo;->a:[[S

    aget-object v1, v1, v0

    aget-short v1, v1, v3

    sget v5, Lo;->m:I

    if-ne v1, v5, :cond_0

    sget-object v1, Lo;->a:[[S

    aget-object v1, v1, v0

    aget-short v1, v1, v2

    sget v5, Lo;->l:I

    if-eq v1, v5, :cond_9

    :cond_0
    const-string v1, " "

    invoke-static {v1}, Lo;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v5, 0x0

    aget-byte v1, v1, v5

    sget-object v6, Lo;->a:[[S

    new-array v7, v3, [S

    aput-object v7, v6, v0

    sget-object v6, Lo;->a:[[S

    aget-object v6, v6, v0

    int-to-short v7, p0

    aput-short v7, v6, v5

    sget-object v6, Lo;->a:[[S

    aget-object v6, v6, v0

    const/4 v7, -0x1

    aput-short v7, v6, v4

    invoke-static {p0}, Lo;->b(I)[B

    move-result-object v6

    array-length v7, v6

    shl-int/2addr v7, v4

    const/4 v8, 0x4

    add-int/2addr v7, v8

    new-array v7, v7, [I

    aput p0, v7, v5

    aput p1, v7, v4

    sget p0, Lo;->m:I

    aput p0, v7, v3

    sget p0, Lo;->l:I

    aput p0, v7, v2

    const/4 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    array-length v12, v6

    if-ge p0, v12, :cond_7

    aget-byte v12, v6, p0

    and-int/lit16 v12, v12, 0xff

    const/16 v13, 0xfe

    if-ne v12, v13, :cond_1

    aput p0, v7, v3

    add-int/lit8 v3, v3, 0x1

    aput v9, v7, v3

    add-int/2addr v3, v4

    add-int/lit8 v2, p0, 0x1

    move v10, p0

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    aget-byte v12, v6, p0

    if-ne v12, v1, :cond_2

    move v10, p0

    move v11, v9

    :cond_2
    aget-byte v12, v6, p0

    and-int/lit16 v12, v12, 0xff

    if-ne v12, v13, :cond_3

    sget-byte v12, Lo;->l:B

    goto :goto_1

    :cond_3
    sget-object v12, Lo;->f:[B

    aget-byte v13, v6, p0

    and-int/lit16 v13, v13, 0xff

    aget-byte v12, v12, v13

    sget v13, Lo;->l:I

    add-int/2addr v12, v13

    :goto_1
    add-int/2addr v9, v12

    sget v12, Lo;->l:I

    add-int/2addr v12, p1

    if-le v9, v12, :cond_6

    if-eqz v10, :cond_4

    if-le v3, v8, :cond_5

    add-int/lit8 v9, v3, -0x2

    aget v9, v7, v9

    if-ne v10, v9, :cond_5

    :cond_4
    add-int/lit8 v10, p0, -0x1

    invoke-static {v6, v2, v10}, Lo;->a([BII)I

    move-result v11

    :cond_5
    aput v10, v7, v3

    add-int/lit8 v3, v3, 0x1

    aput v11, v7, v3

    add-int/2addr v3, v4

    add-int/lit8 v2, v10, 0x1

    invoke-static {v6, v2, p0}, Lo;->a([BII)I

    move-result v9

    :cond_6
    :goto_2
    add-int/lit8 p0, p0, 0x1

    int-to-short p0, p0

    goto :goto_0

    :cond_7
    array-length p0, v6

    if-lez p0, :cond_8

    array-length p0, v6

    if-eq v2, p0, :cond_8

    array-length p0, v6

    sub-int/2addr p0, v4

    aput p0, v7, v3

    add-int/lit8 v3, v3, 0x1

    aput v9, v7, v3

    add-int/2addr v3, v4

    :cond_8
    sget-object p0, Lo;->a:[[S

    new-array p1, v3, [S

    aput-object p1, p0, v0

    :goto_3
    if-ge v5, v3, :cond_9

    sget-object p0, Lo;->a:[[S

    aget-object p0, p0, v0

    aget p1, v7, v5

    int-to-short p1, p1

    aput-short p1, p0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    sget-object p0, Lo;->a:[[S

    aget-object p0, p0, v0

    return-object p0
.end method

.method public static b(I)I
    .locals 2

    sget-boolean v0, Lo;->l:Z

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget v0, Lo;->r:I

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    return v1

    :cond_1
    sget v0, Lo;->r:I

    if-lez v0, :cond_2

    invoke-static {}, Lo;->o()V

    :cond_2
    sput p0, Lo;->r:I

    invoke-static {}, Lo;->r()V

    return v1
.end method

.method private static b(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    const/16 v1, 0x10

    const-string v2, ""

    packed-switch p0, :pswitch_data_0

    return-object v2

    :pswitch_0
    const-string p0, "#"

    return-object p0

    :pswitch_1
    const-string p0, "5"

    return-object p0

    :pswitch_2
    const-string p0, "8"

    return-object p0

    :pswitch_3
    const-string p0, "2"

    return-object p0

    :pswitch_4
    const-string p0, "6"

    return-object p0

    :pswitch_5
    const-string p0, "4"

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget-byte v0, Ln;->c:B

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget-byte v0, Ln;->l:B

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, LZZ;->b:[Ljava/lang/String;

    sget-object v0, Lo;->b:LZZ;

    iget-byte v0, v0, LZZ;->a:B

    aget-object p0, p0, v0

    return-object p0

    :pswitch_9
    sget-object p0, Lo;->b:LZZ;

    iget-boolean p0, p0, LZZ;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    invoke-static {v0}, Lo;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lo;->b:LZZ;

    iget-byte p0, p0, LZZ;->b:B

    if-nez p0, :cond_1

    const/16 p0, 0x1d

    goto :goto_1

    :cond_1
    const/16 p0, 0x1e

    :goto_1
    invoke-static {p0}, Lo;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lo;->b:LZZ;

    iget-boolean p0, p0, LZZ;->a:Z

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    invoke-static {v0}, Lo;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, "0.0.4"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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

.method public static b()V
    .locals 3

    sget-byte v0, Lo;->j:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sput-byte v2, Lo;->e:B

    sput-boolean v1, Lo;->d:Z

    return-void

    :cond_0
    sput v2, Lo;->j:I

    sput-boolean v2, Lo;->d:Z

    invoke-static {}, Lo;->k()V

    sput-byte v1, Lo;->f:B

    sput-byte v2, Lo;->e:B

    return-void
.end method

.method public static b(I)V
    .locals 2

    sget-object v0, Lo;->c:[Ljava/lang/String;

    aget-object v0, v0, p0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-byte v0, Lo;->e:B

    sput-byte v0, Lo;->f:B

    sget-object v0, Lo;->a:[B

    aget-byte p0, v0, p0

    sput-byte p0, Lo;->d:B

    invoke-static {}, Lo;->k()V

    sget-byte p0, Lo;->d:B

    invoke-static {p0}, Lo;->a(B)V

    const-wide/16 v0, -0x5dc

    sput-wide v0, Lo;->c:J

    const/4 p0, 0x2

    sput-byte p0, Lo;->e:B

    return-void

    :cond_0
    sget-byte v0, Lo;->e:B

    sput-byte v0, Lo;->f:B

    sget-object v0, Lo;->c:[Ljava/lang/String;

    aget-object p0, v0, p0

    invoke-static {p0}, Lo;->a(Ljava/lang/String;)V

    const/4 p0, 0x4

    sput-byte p0, Lo;->e:B

    const p0, 0x8000

    invoke-static {p0}, Lo;->f(I)V

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;BB)V
    .locals 10

    sget v2, Lo;->a:I

    mul-int/lit8 v2, v2, 0x2

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-byte v3, Lo;->h:B

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge p1, v3, :cond_0

    sget-object v3, Lo;->b:[Ljava/lang/String;

    aget-object v1, v3, p1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    sput-boolean v5, Lo;->e:Z

    goto :goto_2

    :cond_2
    :goto_1
    sput-boolean v4, Lo;->e:Z

    rsub-int v1, v2, 0x1a0

    const/16 v3, 0x160

    invoke-virtual {p0, v5, v1, v3, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v4, 0x77150e

    invoke-virtual {p0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v5, v1, v3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-eqz p2, :cond_3

    const/16 v7, 0x19

    const/16 v8, 0x28

    const/16 v1, 0x9f

    const/16 v2, 0x159

    const/16 v3, 0x19c

    const/16 v4, 0x5a

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_3
    if-eqz v9, :cond_4

    const/16 v7, 0x19

    const/16 v8, 0x24

    const/16 v1, 0x9f

    const/4 v2, 0x7

    const/16 v3, 0x19c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static b(I)Z
    .locals 4

    invoke-static {p0}, Lo;->b(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo;->d:[Ljava/lang/String;

    aget-object v1, v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lo;->e:[I

    aget v2, v2, p0

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v0}, Lo;->a(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lo;->d:[Ljava/lang/String;

    aput-object v0, v3, p0

    sget-object v0, Lo;->e:[I

    invoke-static {v2}, Lo;->a([B)I

    move-result v3

    aput v3, v0, p0

    sget-object v0, Lo;->d:[[B

    aput-object v2, v0, p0

    :cond_1
    return v1
.end method

.method private static b(J)Z
    .locals 6

    const-string v0, ".png"

    const-string v1, "/spl"

    sget-wide v2, Lo;->g:J

    add-long/2addr v2, p0

    sput-wide v2, Lo;->g:J

    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_0
    sget v2, Lo;->b:I

    if-ge p1, v2, :cond_1

    sget-object v2, Lo;->b:[I

    aget v2, v2, p1

    const/high16 v3, 0x4000000

    and-int/2addr v2, v3

    if-lez v2, :cond_0

    invoke-static {}, Lo;->u()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    sget-wide v2, Lo;->g:J

    const-wide/16 v4, 0x7d0

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    sget-short p1, Lo;->a:S

    const/4 v2, -0x1

    if-ne p1, v2, :cond_5

    :cond_2
    const-wide/16 v2, 0x0

    sput-wide v2, Lo;->g:J

    sget-short p1, Lo;->a:S

    const/4 v2, 0x1

    add-int/2addr p1, v2

    int-to-short p1, p1

    sput-short p1, Lo;->a:S

    const/4 p1, 0x0

    sput-object p1, Lo;->c:Ljavax/microedition/lcdui/Image;

    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-short v3, Lo;->a:S

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/io/DataInputStream;

    const-string v4, "ZZ"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {p1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v4, 0x8

    invoke-virtual {v3, v4, v5}, Ljava/io/DataInputStream;->skip(J)J

    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_1
    const v5, 0x504c5445

    if-eq p1, v5, :cond_3

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/io/DataInputStream;->skip(J)J

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    add-int/lit8 v4, p1, 0x4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x3

    if-ge p1, v5, :cond_4

    shl-int/lit8 v5, v4, 0x8

    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    add-int/2addr v4, v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    const/4 v4, 0x0

    :goto_3
    sput v4, Lo;->C:I

    :try_start_2
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-short v1, Lo;->a:S

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lo;->c:Ljavax/microedition/lcdui/Image;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    :goto_4
    sget-object p1, Lo;->c:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_5

    return v2

    :cond_5
    return p0
.end method

.method private static b(I)[B
    .locals 12

    sget-object v0, Lo;->f:[[B

    aget-object v0, v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lo;->b:[S

    array-length v3, v3

    const v4, 0x8000

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-ge v2, v3, :cond_2

    sget-object v3, Lo;->b:[S

    aget-short v3, v3, v2

    and-int/lit16 v3, v3, 0x7fff

    if-ne v3, p0, :cond_1

    sget-object v3, Lo;->b:[S

    aget-short v2, v3, v2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, Lo;->f:[[B

    aget-object v2, v2, p0

    const/4 v3, 0x0

    :goto_1
    array-length v7, v2

    if-ge v3, v7, :cond_4

    aget-byte v7, v2, v3

    and-int/2addr v7, v5

    if-ne v7, v5, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Lo;->b:[S

    sget v7, Lo;->q:I

    int-to-short v8, p0

    aput-short v8, v3, v7

    if-eqz v2, :cond_5

    sget-object v3, Lo;->b:[S

    sget v7, Lo;->q:I

    aget-short v8, v3, v7

    or-int/2addr v4, v8

    int-to-short v4, v4

    aput-short v4, v3, v7

    :cond_5
    sget v3, Lo;->q:I

    add-int/2addr v3, v6

    sput v3, Lo;->q:I

    rem-int/lit8 v3, v3, 0x5

    sput v3, Lo;->q:I

    :goto_3
    if-eqz v2, :cond_11

    invoke-static {p0}, Lo;->d(I)I

    move-result v2

    array-length v3, v0

    const/4 v4, 0x0

    :goto_4
    array-length v7, v0

    if-ge v4, v7, :cond_7

    aget-byte v7, v0, v4

    and-int/2addr v7, v5

    if-ne v7, v5, :cond_6

    add-int/lit8 v3, v3, -0x2

    add-int/lit8 v4, v4, 0x1

    aget-byte v7, v0, v4

    invoke-static {v7}, Lo;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v3, v7

    :cond_6
    add-int/2addr v4, v6

    goto :goto_4

    :cond_7
    new-array v4, v3, [B

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_5
    array-length v9, v0

    if-ge v7, v9, :cond_a

    aget-byte v9, v0, v7

    and-int/2addr v9, v5

    if-ne v9, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    aget-byte v9, v0, v7

    invoke-static {v9}, Lo;->a(I)[B

    move-result-object v9

    const/4 v10, 0x0

    :goto_6
    array-length v11, v9

    if-ge v10, v11, :cond_9

    aget-byte v11, v9, v10

    aput-byte v11, v4, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    aget-byte v9, v0, v7

    aput-byte v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    :cond_9
    add-int/2addr v7, v6

    goto :goto_5

    :cond_a
    sget-object v0, Lo;->e:[[B

    aget-object v0, v0, v2

    const/4 v5, -0x1

    if-eqz v0, :cond_f

    sget-object v0, Lo;->a:[[S

    aget-object v0, v0, v2

    if-eqz v0, :cond_10

    sget-object v0, Lo;->e:[[B

    aget-object v0, v0, v2

    if-nez v0, :cond_c

    :cond_b
    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    array-length v7, v0

    if-ne v3, v7, :cond_b

    sub-int/2addr v3, v6

    const/4 v7, 0x1

    :goto_7
    if-ltz v3, :cond_e

    aget-byte v8, v4, v3

    aget-byte v9, v0, v3

    if-eq v8, v9, :cond_d

    const/4 v3, -0x1

    const/4 v7, 0x0

    :cond_d
    add-int/2addr v3, v5

    goto :goto_7

    :cond_e
    :goto_8
    if-nez v7, :cond_10

    :cond_f
    sget-object v0, Lo;->e:[[B

    aput-object v4, v0, v2

    sget-object v0, Lo;->a:[[S

    const/4 v3, 0x2

    new-array v3, v3, [S

    aput-object v3, v0, v2

    sget-object v0, Lo;->a:[[S

    aget-object v0, v0, v2

    int-to-short p0, p0

    aput-short p0, v0, v1

    sget-object p0, Lo;->a:[[S

    aget-object p0, p0, v2

    aput-short v5, p0, v6

    :cond_10
    move-object v0, v4

    :cond_11
    return-object v0
.end method

.method private static c(I)I
    .locals 1

    invoke-static {p0}, Lo;->b(I)Z

    sget-object v0, Lo;->e:[I

    aget p0, v0, p0

    return p0
.end method

.method public static c()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lo;->e:I

    return-void
.end method

.method public static c(I)V
    .locals 6

    sget-object v0, Lo;->c:[S

    aget-short v0, v0, p0

    sget-byte v1, Lo;->m:B

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    const-string v1, "ZZ"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "/PACK"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-byte v3, Lo;->m:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    shl-int/lit8 v1, p0, 0x1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataInputStream;->skip(J)J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataInputStream;->skip(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_0

    :catch_3
    move-exception v2

    :goto_0
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    :try_start_3
    sget-object v4, Lo;->c:[S

    add-int/lit8 v5, p0, 0x2

    aput-short v2, v4, v5

    sget-object v4, Lo;->c:[S

    add-int/lit8 v5, p0, 0x4

    aput-short v3, v4, v5

    :goto_3
    if-ge v1, v3, :cond_1

    invoke-static {v0}, Lo;->a(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lo;->f:[[B

    invoke-static {v4}, Lo;->a(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v0, Lo;->c:[S

    sget-byte v1, Lo;->m:B

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-boolean p0, Lo;->h:Z

    if-nez p0, :cond_2

    const/4 p0, 0x1

    sput-boolean p0, Lo;->h:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_2
    return-void

    :catch_4
    move-exception p0

    return-void
.end method

.method private static c(I)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "/fn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ".bin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    const-string v5, "ZZ"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    sput-byte v6, Lo;->l:B

    const/16 v6, 0x46

    if-ne v0, v6, :cond_0

    const/16 v6, 0x41

    if-ne v5, v6, :cond_0

    sget-byte v6, Lo;->l:B

    const/16 v7, 0x43

    if-ne v6, v7, :cond_0

    sput-boolean v2, Lo;->g:Z

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    sput-byte v6, Lo;->l:B

    :cond_0
    sput v5, Lo;->k:I

    sput v0, Lo;->a:I

    invoke-static {v1, v4}, Lo;->a(Ljava/lang/String;Ljava/io/DataInputStream;)V

    const/16 v0, 0x20

    invoke-static {v0}, Lo;->a(C)I

    move-result v0

    sget-object v1, Lo;->f:[B

    sget-byte v5, Lo;->l:B

    aput-byte v5, v1, v0

    sget-object v1, Lo;->a:[S

    aput-short v3, v1, v0

    const/16 v0, 0xa0

    invoke-static {v0}, Lo;->a(C)I

    move-result v0

    sget-object v1, Lo;->f:[B

    sget-byte v5, Lo;->l:B

    aput-byte v5, v1, v0

    sget-object v1, Lo;->a:[S

    aput-short v3, v1, v0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    sget v0, Lo;->m:I

    if-ne v0, v3, :cond_1

    sput p0, Lo;->m:I

    :cond_1
    return v2
.end method

.method private static final d(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    sget-object v2, Lo;->a:[[S

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    sget-object v2, Lo;->a:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v0

    if-ne v2, p0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lo;->a:[[S

    sget-byte v0, Lo;->n:B

    const/4 v1, 0x0

    aput-object v1, p0, v0

    sget-byte p0, Lo;->n:B

    sget-byte v0, Lo;->n:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    sput-byte v0, Lo;->n:B

    rem-int/2addr v0, v2

    int-to-byte v0, v0

    sput-byte v0, Lo;->n:B

    return p0
.end method

.method public static d()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    sget-object v2, Lo;->c:[S

    aget-short v2, v2, v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    sget-object v2, Lo;->c:[S

    add-int/lit8 v4, v1, 0x2

    aget-short v2, v2, v4

    sget-object v4, Lo;->c:[S

    add-int/lit8 v5, v1, 0x4

    aget-short v4, v4, v5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    sget-object v6, Lo;->f:[[B

    add-int/lit8 v7, v2, 0x1

    const/4 v8, 0x0

    aput-object v8, v6, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v7

    goto :goto_1

    :cond_0
    sget-object v2, Lo;->c:[S

    aput-short v3, v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static d(I)V
    .locals 4

    int-to-byte p0, p0

    sput-byte p0, Lo;->m:B

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    sget-object v1, Lo;->c:[S

    aget-short v1, v1, v0

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lo;->c(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    sget-object v1, Lo;->a:[[S

    const/4 v3, 0x0

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-array v0, v1, [[B

    sput-object v0, Lo;->e:[[B

    new-array v0, v1, [S

    sput-object v0, Lo;->b:[S

    :goto_2
    if-ge p0, v1, :cond_3

    sget-object v0, Lo;->b:[S

    aput-short v2, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static e(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lo;->d:[S

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lo;->d:[S

    aget-short v1, v1, v0

    if-ne v1, p0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1a

    return p0
.end method

.method public static e()V
    .locals 1

    sget-boolean v0, Lo;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo;->s()V

    sget-object v0, Lo;->a:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_1

    invoke-static {}, Lo;->o()V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lo;->m:Z

    sput-boolean v0, Lo;->o:Z

    return-void
.end method

.method public static e(I)V
    .locals 2

    sget-boolean v0, Lo;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    sget v0, Lo;->u:I

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    sput p0, Lo;->u:I

    const/4 p0, -0x1

    sput p0, Lo;->v:I

    return-void
.end method

.method public static f()V
    .locals 8

    const/4 v0, 0x1

    sput-boolean v0, Lo;->p:Z

    :cond_0
    sget v1, Lo;->w:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x190

    if-ltz v1, :cond_2

    sget v1, Lo;->w:I

    sget v5, Lo;->r:I

    if-ne v5, v1, :cond_1

    sget-object v1, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v1}, Ljavax/microedition/media/Player;->getState()I

    move-result v1

    if-ne v1, v4, :cond_1

    :try_start_0
    sget-object v1, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v1}, Ljavax/microedition/media/Player;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    sput v3, Lo;->t:I

    :cond_1
    sput v2, Lo;->w:I

    :cond_2
    sget v1, Lo;->u:I

    if-ltz v1, :cond_b

    sget v1, Lo;->u:I

    sget v5, Lo;->v:I

    sget-boolean v6, Lo;->l:Z

    if-nez v6, :cond_a

    shr-int/lit8 v6, v1, 0xd

    and-int/lit8 v6, v6, 0x3

    const/4 v7, 0x2

    if-ge v6, v7, :cond_a

    sget-object v6, Lo;->a:Ljavax/microedition/media/Player;

    if-eqz v6, :cond_3

    sget-object v6, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v6}, Ljavax/microedition/media/Player;->getState()I

    :cond_3
    const v6, 0x8000

    and-int/2addr v6, v1

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    sget-boolean v7, Lo;->j:Z

    if-eqz v7, :cond_a

    :cond_5
    if-nez v6, :cond_6

    sget-boolean v7, Lo;->k:Z

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    sget-object v7, Lo;->a:Ljavax/microedition/media/Player;

    if-eqz v7, :cond_8

    if-eqz v6, :cond_7

    invoke-static {}, Lo;->o()V

    goto :goto_2

    :cond_7
    sget-object v7, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v7}, Ljavax/microedition/media/Player;->getState()I

    move-result v7

    if-eq v7, v4, :cond_a

    :cond_8
    :goto_2
    sput-boolean v6, Lo;->m:Z

    sget v6, Lo;->r:I

    if-eq v6, v1, :cond_9

    invoke-static {v1}, Lo;->b(I)I

    :cond_9
    sput v5, Lo;->t:I

    invoke-static {}, Lo;->q()V

    :cond_a
    :goto_3
    sput v2, Lo;->u:I

    :cond_b
    sget-object v1, Lo;->a:Ljavax/microedition/media/Player;

    if-eqz v1, :cond_d

    sget v1, Lo;->t:I

    if-eqz v1, :cond_c

    sget-object v1, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v1}, Ljavax/microedition/media/Player;->getState()I

    move-result v1

    if-eq v1, v4, :cond_c

    sget v1, Lo;->t:I

    sub-int/2addr v1, v0

    sput v1, Lo;->t:I

    if-eqz v1, :cond_c

    :try_start_1
    sget-object v1, Lo;->a:Ljavax/microedition/media/Player;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, Ljavax/microedition/media/Player;->setMediaTime(J)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    invoke-static {}, Lo;->q()V

    :cond_c
    sget-boolean v1, Lo;->m:Z

    if-eqz v1, :cond_d

    sget-object v1, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v1}, Ljavax/microedition/media/Player;->getState()I

    :cond_d
    sput-boolean v0, Lo;->n:Z

    :cond_e
    const-wide/16 v1, 0xa

    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    :goto_5
    sget-boolean v1, Lo;->o:Z

    if-nez v1, :cond_e

    sput-boolean v3, Lo;->n:Z

    sget-boolean v1, Lo;->p:Z

    if-nez v1, :cond_0

    return-void
.end method

.method public static f(I)V
    .locals 2

    sget-boolean v0, Lo;->l:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lo;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lo;->w:I

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    :goto_0
    sget v0, Lo;->w:I

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    sput p0, Lo;->w:I

    return-void
.end method

.method public static g()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lo;->b:I

    return-void
.end method

.method public static g(I)V
    .locals 6

    sget-object v0, Lo;->g:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lo;->e(I)I

    move-result p0

    const/4 v0, 0x1

    shl-int p0, v0, p0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lo;->z:I

    if-ge v1, v2, :cond_3

    sget-object v2, Lo;->h:[I

    aget v2, v2, v1

    and-int/2addr v2, p0

    if-lez v2, :cond_2

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    sget-object v2, Lo;->h:[I

    add-int/lit8 v3, v1, 0x1

    sget-object v4, Lo;->h:[I

    sget v5, Lo;->z:I

    sub-int/2addr v5, v1

    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lo;->a:[J

    sget-object v4, Lo;->a:[J

    sget v5, Lo;->z:I

    sub-int/2addr v5, v1

    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    sget v2, Lo;->z:I

    sub-int/2addr v2, v0

    sput v2, Lo;->z:I

    add-int/lit8 v1, v1, -0x1

    :cond_2
    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static h()V
    .locals 2

    sget v0, Lo;->B:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lo;->B:I

    :cond_0
    return-void
.end method

.method public static h(I)V
    .locals 0

    int-to-byte p0, p0

    sput-byte p0, Lo;->p:B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sput p0, Lo;->z:I

    :cond_0
    return-void
.end method

.method public static i()V
    .locals 1

    sget-object v0, Lo;->a:Lk;

    invoke-virtual {v0}, Lk;->a()V

    const/4 v0, -0x1

    sput v0, Lo;->D:I

    invoke-static {}, LZZ;->f()V

    const/4 v0, 0x0

    sput-boolean v0, Lo;->w:Z

    sput v0, Lo;->z:I

    sput v0, Lo;->b:I

    invoke-static {}, Lo;->a()J

    sput-byte v0, Lo;->q:B

    return-void
.end method

.method public static j()V
    .locals 6

    sget v0, Lo;->D:I

    if-ltz v0, :cond_2

    sget-object v0, Lo;->b:LZZ;

    iget-object v0, v0, LZZ;->a:Ls;

    if-eqz v0, :cond_1

    sget-object v0, Lo;->b:LZZ;

    iget-object v0, v0, LZZ;->a:Ls;

    iget-byte v0, v0, Ls;->a:B

    if-gtz v0, :cond_1

    sget-object v0, Lo;->b:LZZ;

    iget-object v0, v0, LZZ;->a:Ls;

    iget-wide v1, v0, Ls;->a:J

    const-wide/16 v3, 0x6

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    iget-wide v1, v0, Ls;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, v0, Ls;->a:J

    sget v0, Lo;->D:I

    add-int/lit8 v0, v0, 0x7

    goto :goto_1

    :cond_1
    sget v0, Lo;->D:I

    add-int/lit8 v0, v0, 0x7

    sput v0, Lo;->D:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_3

    sget v0, Lo;->D:I

    rem-int/2addr v0, v1

    :goto_1
    sput v0, Lo;->D:I

    goto :goto_2

    :cond_2
    sget-object v0, Lo;->a:Lk;

    invoke-virtual {v0}, Lk;->a()V

    :cond_3
    :goto_2
    sget-object v0, Lo;->a:Lo;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    sget-object v0, Lo;->a:Lo;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    return-void
.end method

.method private static k()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lo;->c:Z

    const/4 v0, 0x0

    sput-boolean v0, Lo;->b:Z

    const/4 v0, 0x2

    sput v0, Lo;->g:I

    return-void
.end method

.method private static l()V
    .locals 5

    sget v0, Lo;->o:I

    if-eqz v0, :cond_3

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sput-object v0, Lo;->f:[B

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sput-object v0, Lo;->g:[B

    sget v0, Lo;->o:I

    new-array v0, v0, [B

    sput-object v0, Lo;->i:[B

    sget v0, Lo;->o:I

    new-array v0, v0, [B

    sput-object v0, Lo;->j:[B

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sput-object v0, Lo;->h:[B

    const/4 v0, 0x0

    sput-object v0, Lo;->b:Ljavax/microedition/lcdui/Image;

    sget v1, Lo;->o:I

    sget v2, Lo;->p:I

    add-int/2addr v1, v2

    new-array v1, v1, [S

    sput-object v1, Lo;->a:[S

    sget-boolean v1, Lo;->g:Z

    if-eqz v1, :cond_0

    sget v1, Lo;->p:I

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [B

    sput-object v1, Lo;->k:[B

    sget v1, Lo;->p:I

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [B

    sput-object v1, Lo;->l:[B

    sget v1, Lo;->p:I

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [B

    sput-object v1, Lo;->m:[B

    :cond_0
    sput-object v0, Lo;->a:[C

    sget v1, Lo;->o:I

    sget v2, Lo;->p:I

    add-int/2addr v1, v2

    new-array v1, v1, [C

    sput-object v1, Lo;->a:[C

    sget v1, Lo;->o:I

    sget v2, Lo;->p:I

    add-int/2addr v1, v2

    const/16 v2, 0xa

    if-lt v1, v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    sget-object v3, Lo;->a:[C

    add-int/lit8 v4, v1, 0x30

    int-to-char v4, v4

    aput-char v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lo;->a:[C

    const/16 v3, 0x2d

    aput-char v3, v1, v2

    const/16 v1, 0xb

    sput v1, Lo;->n:I

    :cond_2
    const/4 v1, -0x1

    sput v1, Lo;->m:I

    sput-object v0, Lo;->b:Ljavax/microedition/lcdui/Image;

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sput-object v0, Lo;->f:[B

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sput-object v0, Lo;->g:[B

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sput-object v0, Lo;->i:[B

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sput-object v0, Lo;->j:[B

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sput-object v0, Lo;->h:[B

    sget v0, Lo;->o:I

    sget v1, Lo;->p:I

    add-int/2addr v0, v1

    new-array v0, v0, [S

    sput-object v0, Lo;->a:[S

    sget-boolean v0, Lo;->g:Z

    if-eqz v0, :cond_3

    sget v0, Lo;->p:I

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lo;->k:[B

    sget v0, Lo;->p:I

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lo;->l:[B

    sget v0, Lo;->p:I

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lo;->m:[B

    :cond_3
    return-void
.end method

.method private static m()V
    .locals 4

    const/16 v0, 0xdc

    new-array v0, v0, [[B

    sput-object v0, Lo;->f:[[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_0

    sget-object v2, Lo;->c:[S

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    new-array v2, v1, [[B

    sput-object v2, Lo;->e:[[B

    new-array v2, v1, [S

    sput-object v2, Lo;->b:[S

    :goto_1
    if-ge v0, v1, :cond_1

    sget-object v2, Lo;->b:[S

    aput-short v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static n()V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    const-string v1, "ZZ"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "/I"

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    new-array v2, v1, [[B

    sput-object v2, Lo;->b:[[B

    new-array v2, v1, [I

    sput-object v2, Lo;->a:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    sget-object v3, Lo;->b:[[B

    invoke-static {v0}, Lo;->a(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo;->a(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v3, v2

    sget-object v3, Lo;->a:[I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private static o()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lo;->r:I

    sput v0, Lo;->s:I

    const/4 v0, 0x0

    sput v0, Lo;->t:I

    invoke-static {}, Lo;->p()V

    sput-boolean v0, Lo;->m:Z

    return-void
.end method

.method private static p()V
    .locals 1

    :try_start_0
    sget-object v0, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    const/4 v0, 0x0

    sput-object v0, Lo;->a:Ljavax/microedition/media/Player;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private static q()V
    .locals 2

    :try_start_0
    sget-object v0, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V

    sget-object v0, Lo;->a:Ljavax/microedition/media/Player;

    const-string v1, "VolumeControl"

    invoke-interface {v0, v1}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v0

    check-cast v0, Ljavax/microedition/media/control/VolumeControl;

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private static r()V
    .locals 3

    :try_start_0
    const-string v0, "ZZ"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "/a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget v2, Lo;->r:I

    and-int/lit16 v2, v2, 0x1ff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lo;->a:Ljava/io/InputStream;

    sget v0, Lo;->r:I

    shr-int/lit8 v0, v0, 0xd

    and-int/lit8 v0, v0, 0x3

    sput v0, Lo;->s:I

    sget-object v0, Lo;->a:Ljava/io/InputStream;

    sget-object v1, Lo;->e:[Ljava/lang/String;

    sget v2, Lo;->s:I

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    sput-object v0, Lo;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->prefetch()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private static s()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lo;->o:Z

    :goto_0
    sget-boolean v0, Lo;->n:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static t()V
    .locals 2

    const/4 v0, 0x1

    sput v0, Lo;->y:I

    const/4 v0, 0x0

    sput v0, Lo;->c:I

    sput v0, Lo;->x:I

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    sget v1, Lo;->y:I

    mul-int/lit8 v1, v1, 0xa

    sput v1, Lo;->y:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    new-array v1, v0, [J

    sput-object v1, Lo;->a:[J

    new-array v1, v0, [I

    sput-object v1, Lo;->h:[I

    new-array v0, v0, [I

    sput-object v0, Lo;->b:[I

    return-void
.end method

.method private static u()V
    .locals 1

    :try_start_0
    invoke-static {}, Lo;->h()V

    sget-object v0, Lo;->a:LZZ;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method


# virtual methods
.method public final hideNotify()V
    .locals 5

    sget v0, Lo;->B:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    sget-boolean v0, Lo;->h:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lo;->B:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    sget v0, Lo;->B:I

    const/4 v2, 0x3

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_5

    sget v0, Lo;->B:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_5

    sget-boolean v0, Lo;->l:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    sput-boolean v1, Lo;->l:Z

    invoke-static {}, Lo;->s()V

    const/4 v0, -0x1

    sput v0, Lo;->u:I

    sget-boolean v4, Lo;->m:Z

    if-eqz v4, :cond_1

    sget v4, Lo;->t:I

    if-eqz v4, :cond_2

    sget v4, Lo;->t:I

    sub-int/2addr v4, v1

    sput v4, Lo;->t:I

    goto :goto_0

    :cond_1
    sput v3, Lo;->t:I

    :cond_2
    :goto_0
    sget v4, Lo;->t:I

    if-nez v4, :cond_3

    sput v0, Lo;->r:I

    :cond_3
    invoke-static {}, Lo;->p()V

    :cond_4
    sget v0, Lo;->B:I

    or-int/2addr v0, v2

    sput v0, Lo;->B:I

    sput-boolean v3, Lo;->s:Z

    sput-boolean v1, Lo;->t:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final keyPressed(I)V
    .locals 6

    sget v0, Lo;->B:I

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_7

    sget p1, Lo;->B:I

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_6

    invoke-static {}, LZZ;->f()V

    invoke-static {}, Li;->b()V

    sput-boolean v3, Lo;->u:Z

    sget p1, Lo;->D:I

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/16 p1, 0x99

    invoke-static {p1}, Li;->c(I)V

    sput-boolean v3, Lo;->w:Z

    sget-short p1, Li;->a:S

    if-ltz p1, :cond_0

    invoke-static {}, Li;->b()V

    :cond_0
    sget-boolean p1, Lo;->q:Z

    if-eqz p1, :cond_1

    invoke-static {v3}, Lo;->a(I)Z

    sput-boolean v2, Lo;->q:Z

    :cond_1
    sget-object p1, Lo;->b:LZZ;

    iget-object p1, p1, LZZ;->a:Lh;

    if-eqz p1, :cond_2

    sget-object p1, Lo;->b:LZZ;

    iget-object p1, p1, LZZ;->a:Lh;

    iget-byte p1, p1, Lh;->a:B

    if-ne p1, v1, :cond_2

    sget-object p1, Lo;->b:LZZ;

    iget-object p1, p1, LZZ;->a:Lh;

    invoke-virtual {p1}, Lh;->d()V

    :cond_2
    sput-boolean v3, Lo;->s:Z

    sput-boolean v2, Lo;->t:Z

    sget-boolean p1, Lo;->l:Z

    if-eqz p1, :cond_5

    sput-boolean v2, Lo;->l:Z

    sget p1, Lo;->r:I

    if-ltz p1, :cond_3

    invoke-static {}, Lo;->r()V

    :cond_3
    sget p1, Lo;->t:I

    if-eqz p1, :cond_4

    sget p1, Lo;->t:I

    sub-int/2addr p1, v3

    sput p1, Lo;->t:I

    invoke-static {}, Lo;->q()V

    :cond_4
    sput-boolean v2, Lo;->o:Z

    :cond_5
    sput v3, Lo;->B:I

    const/4 p1, 0x5

    sput p1, Lo;->B:I

    invoke-static {}, Lo;->a()J

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0x30

    if-lt p1, v0, :cond_8

    const/16 v0, 0x39

    if-gt p1, v0, :cond_8

    sget v0, Lo;->x:I

    mul-int/lit8 v0, v0, 0xa

    sput v0, Lo;->x:I

    add-int/lit8 v1, p1, -0x30

    add-int/2addr v0, v1

    sput v0, Lo;->x:I

    sget v1, Lo;->y:I

    rem-int/2addr v0, v1

    sput v0, Lo;->x:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget v0, Lo;->c:I

    or-int/2addr v0, v3

    sput v0, Lo;->c:I

    sput v2, Lo;->x:I

    :cond_8
    :goto_0
    sget-byte v0, Lo;->e:B

    const-string v1, ""

    const/4 v4, -0x6

    const/4 v5, -0x7

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_1
    if-ne p1, v4, :cond_9

    :try_start_0
    sget-object v0, Lo;->a:LZZ;

    sget-object v1, Lo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    sput-boolean v3, Lo;->a:Z

    goto/16 :goto_4

    :cond_9
    if-ne p1, v5, :cond_e

    sget-object v0, Lo;->b:LZZ;

    iget-byte v0, v0, LZZ;->h:B

    if-ne v0, v3, :cond_a

    sget-boolean v0, Lo;->f:Z

    if-nez v0, :cond_a

    const v0, 0x8000

    invoke-static {v0}, Lo;->e(I)V

    :cond_a
    sget-byte v0, Lo;->f:B

    sput-byte v0, Lo;->e:B

    goto/16 :goto_4

    :pswitch_2
    if-ne p1, v5, :cond_b

    sget-object v0, Lo;->e:[B

    sget v1, Lo;->j:I

    aget-byte v0, v0, v1

    if-eqz v0, :cond_e

    sget-byte v0, Lo;->e:B

    sput-byte v0, Lo;->f:B

    sput-byte v2, Lo;->e:B

    sget v0, Lo;->j:I

    sget-object v1, Lo;->e:[B

    sget v4, Lo;->j:I

    aget-byte v1, v1, v4

    add-int/2addr v0, v1

    sput v0, Lo;->j:I

    sget-byte v1, Lo;->k:B

    if-lt v0, v1, :cond_c

    goto :goto_2

    :cond_b
    if-ne p1, v4, :cond_e

    sget-object v0, Lo;->d:[B

    sget v4, Lo;->j:I

    aget-byte v0, v0, v4

    sget-byte v4, Lo;->h:B

    if-ge v0, v4, :cond_e

    sget-object v0, Lo;->b:[Ljava/lang/String;

    sget-object v4, Lo;->d:[B

    sget v5, Lo;->j:I

    aget-byte v4, v4, v5

    aget-object v0, v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lo;->b:[Ljava/lang/String;

    sget-object v1, Lo;->d:[B

    sget v4, Lo;->j:I

    aget-byte v1, v1, v4

    aget-object v0, v0, v1

    goto :goto_3

    :pswitch_3
    if-ne p1, v5, :cond_e

    sget-byte v0, Lo;->f:B

    sput-byte v0, Lo;->e:B

    sput-boolean v3, Lo;->u:Z

    goto :goto_4

    :pswitch_4
    if-ne p1, v5, :cond_d

    sget-object v0, Lo;->c:[B

    sget v1, Lo;->j:I

    aget-byte v0, v0, v1

    if-eqz v0, :cond_e

    sget-byte v0, Lo;->e:B

    sput-byte v0, Lo;->f:B

    sput-byte v2, Lo;->e:B

    sget v0, Lo;->j:I

    sget-object v1, Lo;->c:[B

    sget v4, Lo;->j:I

    aget-byte v1, v1, v4

    add-int/2addr v0, v1

    sput v0, Lo;->j:I

    sget-byte v1, Lo;->j:B

    if-lt v0, v1, :cond_c

    :goto_2
    sput-boolean v3, Lo;->d:Z

    goto :goto_4

    :cond_c
    invoke-static {}, Lo;->k()V

    goto :goto_4

    :cond_d
    if-ne p1, v4, :cond_e

    sget-object v0, Lo;->b:[B

    sget v4, Lo;->j:I

    aget-byte v0, v0, v4

    sget-byte v4, Lo;->h:B

    if-ge v0, v4, :cond_e

    sget-object v0, Lo;->b:[Ljava/lang/String;

    sget-object v4, Lo;->b:[B

    sget v5, Lo;->j:I

    aget-byte v4, v4, v5

    aget-object v0, v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lo;->b:[Ljava/lang/String;

    sget-object v1, Lo;->b:[B

    sget v4, Lo;->j:I

    aget-byte v1, v1, v4

    aget-object v0, v0, v1

    :goto_3
    invoke-static {v0}, Lo;->a(Ljava/lang/String;)V

    :cond_e
    :goto_4
    invoke-static {}, LZZ;->f()V

    sget-object v0, Lo;->g:[I

    if-nez v0, :cond_f

    return-void

    :cond_f
    sget v0, Lo;->z:I

    const/4 v1, 0x6

    if-ge v0, v1, :cond_11

    invoke-static {p1}, Lo;->e(I)I

    move-result p1

    shl-int p1, v3, p1

    :goto_5
    sget-object v0, Lo;->g:[I

    array-length v0, v0

    if-ge v2, v0, :cond_11

    sget-object v0, Lo;->g:[I

    aget v0, v0, v2

    and-int/2addr v0, p1

    if-lez v0, :cond_10

    sget-object v0, Lo;->h:[I

    sget v1, Lo;->z:I

    sget-object v4, Lo;->g:[I

    aget v4, v4, v2

    aput v4, v0, v1

    sget-object v0, Lo;->a:[J

    sget v1, Lo;->z:I

    const-wide/16 v4, 0x0

    aput-wide v4, v0, v1

    sget v0, Lo;->z:I

    add-int/2addr v0, v3

    sput v0, Lo;->z:I

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x50e7fdc
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final keyReleased(I)V
    .locals 1

    sget-byte v0, Lo;->p:B

    if-eqz v0, :cond_0

    invoke-static {p1}, Lo;->g(I)V

    :cond_0
    return-void
.end method

.method public final keyRepeated(I)V
    .locals 0

    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    sget-boolean v0, Lo;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-byte v0, Lo;->q:B

    const/16 v9, 0x99

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v0, v10, :cond_5

    sget-object v0, Lo;->b:LZZ;

    iget-object v6, v0, LZZ;->a:Ls;

    invoke-static {v11}, Li;->a(I)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v0, Li;->a:I

    neg-int v2, v0

    sget v0, Li;->b:I

    neg-int v3, v0

    const/16 v4, 0x160

    const/16 v5, 0x1a0

    const v1, 0xab2923

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/16 v1, 0x4b

    const/16 v2, 0x14

    invoke-static {v0, v11, v1, v9, v2}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v1, v6, Ls;->a:LZZ;

    iget-byte v1, v1, LZZ;->a:B

    if-gez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v6, Ls;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x58

    mul-long v1, v1, v3

    const-wide/16 v7, 0xc8

    mul-long v1, v1, v7

    const-wide/16 v7, 0xbb8

    div-long/2addr v1, v7

    const-wide/16 v7, 0x64

    div-long/2addr v1, v7

    sub-long/2addr v3, v1

    long-to-int v11, v3

    :goto_0
    move v5, v11

    goto :goto_1

    :cond_1
    sget v1, Lo;->D:I

    if-gez v1, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    sget v1, Lo;->D:I

    mul-int/lit8 v1, v1, 0x58

    div-int/lit8 v1, v1, 0x64

    rsub-int/lit8 v11, v1, 0x58

    goto :goto_0

    :goto_1
    const/16 v2, 0x4b

    const v1, 0xab2923

    const/16 v3, 0x99

    const/16 v4, 0x3e

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget-boolean v1, LZZ;->o:Z

    const/16 v2, 0x28

    const/16 v3, 0xb3

    const/16 v4, 0x10a

    iget-wide v5, v6, Ls;->a:J

    if-eqz v1, :cond_3

    const-wide/16 v7, 0x3

    cmp-long v1, v5, v7

    if-gez v1, :cond_4

    const/16 v1, 0xd1

    invoke-static {v0, v1, v4, v3, v2}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_3
    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    long-to-int v1, v5

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v1, ". . ."

    invoke-static {v0, v1, v4, v3, v2}, Li;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    goto :goto_2

    :pswitch_1
    const-string v1, ". ."

    invoke-static {v0, v1, v4, v3, v2}, Li;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    return-void

    :pswitch_2
    const-string v1, "."

    invoke-static {v0, v1, v4, v3, v2}, Li;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    move-object/from16 v0, p1

    sget-byte v1, Lo;->o:B

    const/4 v12, 0x2

    const/16 v13, 0x9a

    const/4 v14, 0x3

    if-eqz v1, :cond_8

    invoke-static {v9}, Li;->a(I)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v9}, Li;->c(I)V

    :cond_6
    invoke-static {v13}, Li;->a(I)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v13}, Li;->c(I)V

    invoke-static {}, Li;->a()V

    :cond_7
    invoke-static {v0}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)V

    const/16 v1, 0xdb

    const/16 v2, 0xa0

    invoke-static {v1, v2}, Lo;->a(II)I

    move-result v1

    invoke-static {v0, v1}, Ln;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v1, Ln;->a:[I

    aget v2, v1, v11

    sget-object v1, Ln;->a:[I

    aget v4, v1, v12

    sget-object v1, Ln;->a:[I

    aget v5, v1, v14

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/16 v1, 0xdb

    const/16 v3, 0xd0

    invoke-static/range {v0 .. v7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)Z

    sput-byte v11, Lo;->b:B

    return-void

    :cond_8
    sget v1, Lo;->d:I

    packed-switch v1, :pswitch_data_1

    :pswitch_3
    goto/16 :goto_5

    :pswitch_4
    sget-short v1, Lo;->a:S

    if-ltz v1, :cond_9

    const/16 v1, 0x160

    const/16 v2, 0x1a0

    invoke-virtual {v0, v11, v11, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v3, Lo;->C:I

    invoke-virtual {v0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v0, v11, v11, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lo;->c:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_9

    sget-object v1, Lo;->c:Ljavax/microedition/lcdui/Image;

    const/16 v2, 0xb0

    const/16 v3, 0xd0

    invoke-virtual {v0, v1, v2, v3, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_9
    invoke-static {v0}, Li;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_5

    :cond_a
    :goto_3
    :pswitch_5
    invoke-static {v0}, Lo;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_5

    :pswitch_6
    sget v1, Lo;->D:I

    if-gez v1, :cond_10

    sget-boolean v1, Lo;->u:Z

    if-eqz v1, :cond_c

    sget-byte v1, Lo;->r:B

    if-ne v1, v10, :cond_b

    sput-byte v11, Lo;->r:B

    :cond_b
    invoke-static {v0}, Li;->b(Ljavax/microedition/lcdui/Graphics;)V

    sput-boolean v11, Lo;->u:Z

    :cond_c
    sget-byte v1, Lo;->r:B

    if-ge v1, v10, :cond_f

    sget-object v1, Lo;->b:LZZ;

    invoke-virtual {v1, v0}, LZZ;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget-byte v1, Lo;->b:B

    const/16 v15, 0x9f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_d

    invoke-static {v15}, Li;->a(I)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-eqz v1, :cond_e

    sget v1, Li;->a:I

    rsub-int/lit8 v2, v1, 0x7

    sget v1, Li;->b:I

    rsub-int v3, v1, 0x19c

    sget-byte v1, Lo;->b:B

    mul-int/lit8 v4, v1, 0x1e

    const/16 v7, 0x19

    const/16 v8, 0x24

    const/16 v1, 0x9f

    const/4 v5, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    goto :goto_4

    :cond_d
    sget-byte v1, Lo;->b:B

    if-ne v1, v2, :cond_e

    const/16 v1, 0xc2

    invoke-static {v1}, Li;->a(I)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    if-eqz v2, :cond_e

    sget v2, Li;->a:I

    rsub-int/lit8 v2, v2, 0x7

    sget v3, Li;->b:I

    rsub-int v3, v3, 0x19c

    const/16 v4, 0x24

    invoke-static {v0, v1, v2, v3, v4}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_e
    :goto_4
    invoke-static {v15}, Li;->a(I)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-byte v1, Lo;->c:B

    mul-int/lit8 v4, v1, 0x1e

    const/16 v7, 0x19

    const/16 v8, 0x28

    const/16 v1, 0x9f

    const/16 v2, 0x159

    const/16 v3, 0x19c

    const/4 v5, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v0 .. v8}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_f
    sget-byte v1, Lo;->r:B

    if-nez v1, :cond_a

    sput-byte v10, Lo;->r:B

    goto/16 :goto_3

    :cond_10
    sget-boolean v1, Lo;->v:Z

    if-eqz v1, :cond_11

    sget-object v1, Lo;->b:LZZ;

    invoke-virtual {v1, v0}, LZZ;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_11
    :goto_5
    sget v1, Lo;->B:I

    and-int/2addr v1, v14

    if-ne v1, v14, :cond_14

    sget-boolean v1, Lo;->r:Z

    if-nez v1, :cond_13

    sget v1, Lo;->m:I

    if-ne v1, v10, :cond_12

    sput-boolean v10, Lo;->q:Z

    :cond_12
    invoke-static {v11}, Lo;->a(I)Z

    invoke-static {v9}, Li;->c(I)V

    invoke-static {v13}, Li;->c(I)V

    invoke-static {}, Li;->a()V

    sput-boolean v10, Lo;->r:Z

    :cond_13
    invoke-static {v0}, Li;->b(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {v0}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {}, Ln;->b()V

    const/16 v1, 0xcd

    invoke-static {v0, v1}, Ln;->b(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_14
    sget-byte v1, Lo;->q:B

    if-ne v1, v12, :cond_17

    const/16 v1, 0xa2

    invoke-static {v1}, Li;->a(I)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v1, Lo;->b:LZZ;

    iget-object v1, v1, LZZ;->a:Ls;

    if-eqz v1, :cond_15

    sget-object v1, Lo;->b:LZZ;

    iget-object v1, v1, LZZ;->a:Ls;

    iget-byte v1, v1, Ls;->a:B

    if-lez v1, :cond_17

    :cond_15
    sget-boolean v1, Lo;->w:Z

    if-eqz v1, :cond_16

    invoke-static {v0}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_16
    invoke-static {}, Li;->g()V

    const/16 v1, 0x180

    sget v2, Lo;->D:I

    const/16 v3, 0x67

    invoke-static {v0, v3, v1, v2, v11}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIZ)V

    invoke-static {}, Li;->f()V

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final run()V
    .locals 17

    :cond_0
    :goto_0
    sget v0, Lo;->B:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_15

    const/4 v2, 0x3

    :try_start_0
    sget-boolean v0, Lo;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lo;->u()V

    return-void

    :cond_1
    sget v0, Lo;->B:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_2
    const-wide/16 v3, 0x2

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lo;->e:J

    sget-wide v3, Lo;->f:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    sget-wide v3, Lo;->e:J

    sput-wide v3, Lo;->f:J

    :cond_3
    sget-wide v3, Lo;->d:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    sget-wide v3, Lo;->e:J

    sput-wide v3, Lo;->d:J

    :cond_4
    sget-wide v3, Lo;->d:J

    sget-wide v7, Lo;->e:J

    sub-long/2addr v3, v7

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lo;->e:J

    :cond_5
    sget-wide v3, Lo;->e:J

    sget-wide v7, Lo;->f:J

    sub-long/2addr v3, v7

    sget-wide v7, Lo;->e:J

    const-wide/16 v9, 0x32

    add-long/2addr v7, v9

    sput-wide v7, Lo;->d:J

    sget-object v0, Lo;->g:[I

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    sget v9, Lo;->z:I

    if-ge v0, v9, :cond_8

    sget v9, Lo;->b:I

    if-ge v9, v7, :cond_8

    sget-object v9, Lo;->a:[J

    aget-wide v10, v9, v0

    sget-wide v12, Lo;->e:J

    cmp-long v9, v10, v12

    if-gtz v9, :cond_7

    sget-object v9, Lo;->b:[I

    sget v10, Lo;->b:I

    add-int/lit8 v11, v10, 0x1

    sput v11, Lo;->b:I

    sget-object v11, Lo;->h:[I

    aget v11, v11, v0

    aput v11, v9, v10

    sget-byte v9, Lo;->p:B

    if-eq v9, v1, :cond_6

    sget-object v9, Lo;->a:[J

    aget-wide v10, v9, v0

    cmp-long v9, v10, v5

    if-nez v9, :cond_7

    :cond_6
    sget-object v9, Lo;->a:[J

    aget-wide v10, v9, v0

    sget-wide v12, Lo;->e:J

    sget-object v14, Lo;->a:[J

    aget-wide v15, v14, v0

    sub-long/2addr v12, v15

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    add-long/2addr v10, v12

    aput-wide v10, v9, v0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    sget-byte v0, Lo;->p:B

    if-nez v0, :cond_9

    sput v8, Lo;->z:I

    :cond_9
    sget-byte v0, Lo;->o:B

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    sget-byte v0, Lo;->o:B

    const/16 v3, 0x1020

    const/4 v4, 0x2

    if-ne v0, v1, :cond_a

    sget-object v0, Lo;->g:[I

    sput-object v0, Lo;->f:[I

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-static {v0}, Lo;->a([I)V

    sput-byte v4, Lo;->o:B

    :cond_a
    sget-byte v0, Lo;->o:B

    if-ne v0, v4, :cond_13

    const/4 v0, 0x0

    :goto_4
    sget v4, Lo;->b:I

    if-ge v0, v4, :cond_13

    sget-object v4, Lo;->b:[I

    aget v4, v4, v0

    if-ne v4, v3, :cond_b

    sget-object v4, Lo;->f:[I

    invoke-static {v4}, Lo;->a([I)V

    sput-byte v8, Lo;->o:B

    sput-object v5, Lo;->f:[I

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    sget v0, Lo;->B:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_13

    :try_start_3
    sget v0, Lo;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_9

    :pswitch_1
    invoke-static {v3, v4}, Lo;->b(J)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :pswitch_2
    sget-boolean v0, Lo;->d:Z

    if-nez v0, :cond_d

    sget-object v0, Lo;->d:[B

    sget v6, Lo;->j:I

    aget-byte v0, v0, v6

    sget-object v6, Lo;->c:[Z

    sget v7, Lo;->j:I

    aget-boolean v6, v6, v7

    invoke-static {v0, v6, v3, v4}, Lo;->a(BZJ)V

    :cond_d
    sget-boolean v0, Lo;->d:Z

    if-eqz v0, :cond_13

    sput-object v5, Lo;->c:[Z

    sput-object v5, Lo;->e:[B

    sput-object v5, Lo;->d:[B

    sput-object v5, Lo;->b:[Z

    sput-object v5, Lo;->c:[B

    sput-object v5, Lo;->b:[B

    sput-object v5, Lo;->c:[Ljava/lang/String;

    sput-object v5, Lo;->a:[[B

    sput-object v5, Lo;->a:[B

    sput-object v5, Lo;->a:[Z

    sput-object v5, Lo;->c:[[B

    sput-object v5, Lo;->b:[Ljava/lang/String;

    sput-object v5, Lo;->a:[Ljava/lang/String;

    sput-object v5, Lo;->a:Ljavax/microedition/lcdui/Image;

    sput-object v5, Lo;->a:Ljava/lang/String;

    invoke-static {}, Lo;->u()V

    goto/16 :goto_9

    :pswitch_3
    sget-boolean v0, Lo;->d:Z

    if-nez v0, :cond_e

    sget-object v0, Lo;->b:[B

    sget v5, Lo;->j:I

    aget-byte v0, v0, v5

    sget-object v5, Lo;->b:[Z

    sget v6, Lo;->j:I

    aget-boolean v5, v5, v6

    invoke-static {v0, v5, v3, v4}, Lo;->a(BZJ)V

    :cond_e
    sget-boolean v0, Lo;->d:Z

    if-eqz v0, :cond_13

    :goto_5
    sput v1, Lo;->d:I

    goto/16 :goto_9

    :pswitch_4
    sget-byte v0, Lo;->k:B

    if-nez v0, :cond_f

    sput-byte v8, Lo;->e:B

    sput-boolean v1, Lo;->d:Z

    goto :goto_6

    :cond_f
    sput-boolean v1, Lo;->f:Z

    sput v8, Lo;->j:I

    sput-boolean v8, Lo;->d:Z

    invoke-static {}, Lo;->k()V

    sput-byte v2, Lo;->f:B

    sput-byte v8, Lo;->e:B

    :goto_6
    const/4 v0, 0x4

    sput v0, Lo;->d:I

    goto :goto_9

    :pswitch_5
    sget-boolean v0, Lo;->t:Z

    if-nez v0, :cond_13

    sget-boolean v0, Lo;->s:Z

    if-eqz v0, :cond_10

    sput-boolean v8, Lo;->s:Z

    goto :goto_9

    :cond_10
    sput-wide v3, LZZ;->a:J

    sget-object v0, Lo;->b:LZZ;

    invoke-virtual {v0}, LZZ;->e()V

    goto :goto_9

    :pswitch_6
    const/16 v0, 0x9f

    invoke-static {v0}, Li;->a(I)V

    const/16 v0, 0xc2

    invoke-static {v0}, Li;->a(I)V

    invoke-static {}, Li;->b()V

    new-instance v0, Lu;

    sget-object v3, Lo;->a:Lo;

    invoke-direct {v0, v3}, Lu;-><init>(Lo;)V

    sput-object v0, Lo;->a:Lu;

    new-instance v0, Ljava/lang/Thread;

    sget-object v3, Lo;->a:Lu;

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lo;->l()V

    invoke-static {v8}, Lo;->a(I)Z

    sget-object v0, Lo;->b:LZZ;

    invoke-virtual {v0}, LZZ;->d()V

    invoke-static {}, Lo;->m()V

    invoke-static {}, Lo;->n()V

    invoke-static {}, LZZ;->b()V

    sget-boolean v0, LZZ;->k:Z

    if-nez v0, :cond_11

    invoke-static {v8}, LZZ;->b(B)V

    :goto_7
    sput-boolean v1, LZZ;->o:Z

    goto :goto_8

    :cond_11
    sget-object v0, Lo;->b:LZZ;

    iget-byte v0, v0, LZZ;->a:B

    const/4 v3, -0x1

    if-eq v0, v3, :cond_12

    sget-object v0, Lo;->b:LZZ;

    iget-byte v0, v0, LZZ;->a:B

    invoke-static {v0}, LZZ;->b(B)V

    goto :goto_7

    :cond_12
    sput-boolean v8, LZZ;->o:Z

    :goto_8
    invoke-static {}, Li;->c()V

    sput v7, Lo;->d:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    :cond_13
    :goto_9
    sget-wide v3, Lo;->e:J

    sput-wide v3, Lo;->f:J

    sput v8, Lo;->b:I

    sget v0, Lo;->B:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_14

    sput-boolean v8, Lo;->r:Z

    sput v2, Lo;->B:I

    sput v2, Lo;->B:I

    :cond_14
    sget v0, Lo;->B:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual/range {p0 .. p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    goto/16 :goto_0

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
