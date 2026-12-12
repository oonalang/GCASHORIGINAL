.class public final Lo/ep/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:J

.field private static h:[C

.field private static i:J

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:[B

.field private e:[B

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ep/a;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ep/a;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ep/a;->m:I

    .line 9
    .line 10
    sput v0, Lo/ep/a;->j:I

    .line 11
    .line 12
    sput v1, Lo/ep/a;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/ep/a;->g()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/ep/a;->j:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x43

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/ep/a;->k:I

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo/ep/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lo/ep/a;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lo/ep/a;->c:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lo/ep/a;->d:[B

    .line 14
    .line 15
    iput-object v1, p0, Lo/ep/a;->e:[B

    .line 16
    .line 17
    iput v0, p0, Lo/ep/a;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x250

    mul-int/lit16 v1, p2, -0x24e

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v2, v2

    mul-int/lit16 v2, v2, -0x49e

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, p3

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, -0x24f

    add-int/2addr v0, p1

    or-int p1, p3, v1

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0x24f

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    .line 1
    invoke-static {p0}, Lo/ep/a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x0

    aget-object p0, p0, p2

    check-cast p0, Ljava/util/LinkedHashMap;

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget v0, Lo/ep/a;->k:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ep/a;->j:I

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v1, v1, -0x1

    new-array v2, p1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u0469\u2e98\u044c\uebc3\ue799\ud76c\u1879\u0a8d"

    invoke-static {v3, v1, v2}, Lo/ep/a;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    new-array v2, p1, [Ljava/lang/Object;

    aput-object v0, v2, p2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    sget v0, Lo/ep/a;->k:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ep/a;->j:I

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/dm/b;->d(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    invoke-static {p0}, Lo/ep/a;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a([BI)Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/ArrayList<",
            "Lo/ep/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/ep/a;->j:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ep/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Lo/ep/a;->e([BII)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/LinkedHashMap;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)[B"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, -0x6d9a0e70

    const v2, 0x6d9a0e72

    invoke-static {v0, v1, v2, p0}, Lo/ep/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static varargs a([B[[B)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 14
    :try_start_0
    array-length v3, p1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, p1, v4

    if-eqz v5, :cond_1

    .line 15
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 17
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x7f

    if-le p0, p1, :cond_4

    .line 19
    sget p0, Lo/ep/a;->j:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/ep/a;->k:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_3

    const/16 p0, 0x5a

    .line 20
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_2

    :cond_3
    const/16 p0, -0x7f

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write(I)V

    .line 21
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write(I)V

    .line 22
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    :cond_5
    sget p0, Lo/ep/a;->j:I

    add-int/lit8 p0, p0, 0x1

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/ep/a;->k:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    const/4 p0, 0x0

    throw p0

    .line 24
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    new-array p0, v2, [B

    return-object p0
.end method

.method private static c([B)Ljava/util/ArrayList;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lo/ep/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_f

    .line 1
    array-length v1, p0

    if-nez v1, :cond_1

    goto/16 :goto_b

    .line 2
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_1
    array-length v4, p0

    if-ge v3, v4, :cond_e

    .line 4
    new-instance v4, Lo/ep/a;

    invoke-direct {v4}, Lo/ep/a;-><init>()V

    add-int/lit8 v5, v3, 0x1

    .line 5
    aget-byte v6, p0, v3

    and-int/lit16 v7, v6, 0xff

    iput v7, v4, Lo/ep/a;->a:I

    const/16 v7, 0x20

    and-int/2addr v6, v7

    const/16 v8, 0x80

    const/4 v9, 0x1

    if-ne v6, v7, :cond_2

    .line 6
    sget v6, Lo/ep/a;->j:I

    add-int/lit8 v6, v6, 0x7

    rem-int/2addr v6, v8

    sput v6, Lo/ep/a;->k:I

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v2

    .line 7
    :goto_2
    iput-boolean v6, v4, Lo/ep/a;->c:Z

    .line 8
    :goto_3
    iget v6, v4, Lo/ep/a;->a:I

    and-int/lit8 v7, v6, 0x1f

    const/16 v10, 0x1f

    if-ne v7, v10, :cond_3

    .line 9
    sget v7, Lo/ep/a;->k:I

    add-int/lit8 v7, v7, 0x27

    rem-int/2addr v7, v8

    sput v7, Lo/ep/a;->j:I

    .line 10
    array-length v7, p0

    if-ge v5, v7, :cond_3

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v5, 0x1

    .line 11
    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v6

    iput v5, v4, Lo/ep/a;->a:I

    move v5, v7

    goto :goto_3

    .line 12
    :cond_3
    array-length v6, p0

    if-ge v5, v6, :cond_4

    add-int/lit8 v6, v5, 0x1

    .line 13
    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v4, Lo/ep/a;->b:I

    move v5, v6

    .line 14
    :cond_4
    iget v6, v4, Lo/ep/a;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_b

    .line 15
    sget v10, Lo/ep/a;->k:I

    add-int/lit8 v11, v10, 0x43

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lo/ep/a;->j:I

    rem-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_5

    and-int/lit16 v11, v6, 0x2242

    const/16 v13, 0x7c3a

    if-ne v11, v13, :cond_b

    goto :goto_4

    :cond_5
    and-int/lit16 v11, v6, 0x80

    if-ne v11, v8, :cond_b

    :goto_4
    and-int/lit16 v11, v6, 0x83

    const/16 v13, 0x81

    if-ne v11, v13, :cond_6

    .line 16
    array-length v11, p0

    if-ge v5, v11, :cond_6

    add-int/lit8 v6, v5, 0x1

    .line 17
    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v4, Lo/ep/a;->b:I

    move v5, v6

    goto/16 :goto_7

    :cond_6
    and-int/lit16 v11, v6, 0x83

    const/16 v13, 0x82

    if-ne v11, v13, :cond_8

    .line 18
    array-length v11, p0

    sub-int/2addr v11, v9

    if-ge v5, v11, :cond_8

    add-int/lit8 v10, v10, 0x33

    .line 19
    rem-int/lit16 v6, v10, 0x80

    sput v6, Lo/ep/a;->j:I

    rem-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_7

    add-int/lit8 v6, v5, 0x4a

    .line 20
    aget-byte v9, p0, v5

    and-int/lit16 v9, v9, 0x23a1

    rem-int/lit8 v9, v9, 0x50

    add-int/lit16 v5, v5, 0xc1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0x7ce8

    :goto_5
    or-int/2addr v6, v9

    iput v6, v4, Lo/ep/a;->b:I

    goto :goto_7

    :cond_7
    add-int/lit8 v6, v5, 0x1

    aget-byte v9, p0, v5

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/lit8 v5, v5, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    goto :goto_5

    :cond_8
    and-int/lit16 v6, v6, 0x83

    const/16 v9, 0x83

    if-ne v6, v9, :cond_a

    .line 21
    array-length v6, p0

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_a

    add-int/lit8 v12, v12, 0x5d

    .line 22
    rem-int/lit16 v6, v12, 0x80

    sput v6, Lo/ep/a;->k:I

    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_9

    add-int/lit8 v6, v5, 0x17

    .line 23
    aget-byte v9, p0, v5

    and-int/lit16 v9, v9, 0x68e5

    shl-int/lit8 v9, v9, 0x46

    add-int/lit8 v10, v5, 0x5e

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0x3972

    div-int/lit8 v6, v6, 0x7d

    or-int/2addr v6, v9

    add-int/lit16 v5, v5, 0xa8

    aget-byte v9, p0, v10

    and-int/lit16 v9, v9, 0x7e6f

    :goto_6
    or-int/2addr v6, v9

    iput v6, v4, Lo/ep/a;->b:I

    goto :goto_7

    :cond_9
    add-int/lit8 v6, v5, 0x1

    aget-byte v9, p0, v5

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    add-int/lit8 v10, v5, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v9

    add-int/lit8 v5, v5, 0x3

    aget-byte v9, p0, v10

    and-int/lit16 v9, v9, 0xff

    goto :goto_6

    .line 24
    :cond_a
    iput v7, v4, Lo/ep/a;->b:I

    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    :goto_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    :cond_b
    iget v6, v4, Lo/ep/a;->b:I

    if-eq v6, v7, :cond_c

    if-eqz v6, :cond_c

    array-length v7, p0

    sub-int/2addr v7, v5

    if-gt v6, v7, :cond_c

    .line 28
    new-array v7, v6, [B

    iput-object v7, v4, Lo/ep/a;->e:[B

    add-int v8, v6, v5

    sub-int/2addr v8, v3

    .line 29
    new-array v8, v8, [B

    iput-object v8, v4, Lo/ep/a;->d:[B

    .line 30
    invoke-static {p0, v5, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iget-object v6, v4, Lo/ep/a;->d:[B

    iget v7, v4, Lo/ep/a;->b:I

    add-int/2addr v7, v5

    sub-int/2addr v7, v3

    invoke-static {p0, v3, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    iget v3, v4, Lo/ep/a;->b:I

    :goto_8
    add-int/2addr v5, v3

    :goto_9
    move v3, v5

    goto :goto_a

    .line 33
    :cond_c
    array-length v7, p0

    sub-int/2addr v7, v5

    if-le v6, v7, :cond_d

    .line 34
    iput-object v0, v4, Lo/ep/a;->e:[B

    .line 35
    array-length v6, p0

    sub-int/2addr v6, v3

    new-array v6, v6, [B

    iput-object v6, v4, Lo/ep/a;->d:[B

    .line 36
    array-length v7, p0

    sub-int/2addr v7, v3

    invoke-static {p0, v3, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget v3, v4, Lo/ep/a;->b:I

    goto :goto_8

    .line 38
    :cond_d
    iput-object v0, v4, Lo/ep/a;->e:[B

    .line 39
    array-length v6, p0

    sub-int/2addr v6, v3

    new-array v6, v6, [B

    iput-object v6, v4, Lo/ep/a;->d:[B

    .line 40
    array-length v7, p0

    sub-int/2addr v7, v3

    invoke-static {p0, v3, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    sget v3, Lo/ep/a;->k:I

    add-int/lit8 v3, v3, 0x67

    rem-int/2addr v3, v8

    sput v3, Lo/ep/a;->j:I

    goto :goto_9

    .line 42
    :goto_a
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    return-object v1

    :cond_f
    :goto_b
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Lo/ep/a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo/ep/a;",
            ">;)",
            "Lo/ep/a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    sget v0, Lo/ep/a;->k:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ep/a;->j:I

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 45
    sget v0, Lo/ep/a;->j:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ep/a;->k:I

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 47
    sget v0, Lo/ep/a;->k:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ep/a;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ep/a;

    .line 49
    invoke-virtual {v0}, Lo/ep/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ep/a;

    .line 51
    invoke-virtual {p1}, Lo/ep/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    throw v1

    :cond_3
    return-object v1
.end method

.method public static c(Ljava/lang/String;B)[B
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :goto_0
    sget v0, Lo/ep/a;->k:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ep/a;->j:I

    invoke-static {p0}, Lo/dm/b;->d(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1}, Lo/ep/a;->h([BB)[B

    move-result-object p0

    sget p1, Lo/ep/a;->k:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ep/a;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ep/a;

    .line 2
    sget v1, Lo/ep/a;->j:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ep/a;->k:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lo/ep/a;->e:[B

    const/16 v3, 0x40

    div-int/2addr v3, v0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lo/ep/a;->e:[B

    if-eqz v1, :cond_3

    .line 4
    :goto_1
    iget-object p0, p0, Lo/ep/a;->e:[B

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int p0, v2

    const v2, 0x5dcbad36

    const v3, -0x5dcbad35

    invoke-static {v1, v2, v3, p0}, Lo/ep/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 5
    sget v1, Lo/ep/a;->j:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ep/a;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/16 v1, 0x3b

    div-int/2addr v1, v0

    :cond_2
    return-object p0

    :cond_3
    const-wide/16 v3, 0x0

    .line 6
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x18

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3, v2}, Lo/ep/a;->k(ICI[Ljava/lang/Object;)V

    aget-object p0, v2, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d([B)Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lo/ep/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ep/a;->j:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ep/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lo/ep/a;->e([BII)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d(Ljava/lang/String;[[B)[B
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/ep/a;->j:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ep/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lo/dm/b;->d(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lo/ep/a;->a([B[[B)[B

    move-result-object p0

    sget p1, Lo/ep/a;->k:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ep/a;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x17

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object p0

    :cond_2
    invoke-static {p0, p1}, Lo/ep/a;->a([B[[B)[B

    const/4 p0, 0x0

    throw p0
.end method

.method public static varargs d([B[Ljava/lang/String;)[B
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/ep/a;->j:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ep/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {p0}, Lo/ep/a;->d([B)Ljava/util/ArrayList;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    .line 12
    :cond_2
    sget p0, Lo/ep/a;->j:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ep/a;->k:I

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ep/a;

    .line 14
    invoke-virtual {p0}, Lo/ep/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lo/en/l$a;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {p0}, Lo/ep/a;->a()[B

    move-result-object p0

    return-object p0

    .line 16
    :cond_3
    invoke-static {p0}, Lo/ep/a;->d([B)Ljava/util/ArrayList;

    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    throw v1
.end method

.method private static e([BII)Ljava/util/ArrayList;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/ArrayList<",
            "Lo/ep/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p0}, Lo/ep/a;->c([B)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_3

    .line 3
    sget p0, Lo/ep/a;->k:I

    add-int/lit8 p1, p0, 0x69

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ep/a;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    add-int/lit8 p0, p0, 0x65

    .line 4
    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/ep/a;->j:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v1

    .line 5
    :cond_2
    throw v1

    :cond_3
    const/4 v2, 0x0

    .line 6
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 7
    sget v3, Lo/ep/a;->j:I

    add-int/lit8 v3, v3, 0x6d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/ep/a;->k:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_7

    .line 8
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ep/a;

    iput p1, v3, Lo/ep/a;->f:I

    .line 9
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ep/a;

    iget-object v3, v3, Lo/ep/a;->e:[B

    if-eqz v3, :cond_5

    .line 10
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ep/a;

    iget-boolean v3, v3, Lo/ep/a;->c:Z

    if-eqz v3, :cond_4

    .line 11
    sget v3, Lo/ep/a;->k:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ep/a;->j:I

    .line 12
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ep/a;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    if-lez p2, :cond_6

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ep/a;

    invoke-virtual {v3}, Lo/ep/a;->a()[B

    move-result-object v3

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4, p2}, Lo/ep/a;->e([BII)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ep/a;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    sget v3, Lo/ep/a;->k:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ep/a;->j:I

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ep/a;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 17
    :cond_7
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/ep/a;

    iput p1, p2, Lo/ep/a;->f:I

    .line 18
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ep/a;

    iget-object p0, p0, Lo/ep/a;->e:[B

    throw v1

    :cond_8
    return-object v0
.end method

.method public static e([B)Ljava/util/LinkedHashMap;
    .locals 8
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    array-length v0, p0

    if-nez v0, :cond_1

    .line 20
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    .line 21
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 22
    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_6

    .line 23
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    aget-byte v4, p0, v2

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v2, 0x1

    .line 25
    aget-byte v2, p0, v2

    and-int/lit16 v5, v2, 0xff

    const/16 v6, 0x1f

    and-int/2addr v2, v6

    const/16 v7, 0x80

    if-ne v2, v6, :cond_4

    .line 26
    array-length v2, p0

    if-ge v4, v2, :cond_4

    .line 27
    :goto_2
    aget-byte v2, p0, v4

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v2, v5, 0x8

    add-int/lit8 v5, v4, 0x1

    .line 28
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x80

    if-ne v4, v7, :cond_3

    .line 29
    array-length v4, p0

    if-lt v5, v4, :cond_2

    goto :goto_3

    :cond_2
    move v4, v5

    move v5, v2

    goto :goto_2

    :cond_3
    :goto_3
    move v4, v5

    .line 30
    :cond_4
    array-length v2, p0

    if-ge v4, v2, :cond_5

    .line 31
    sget v2, Lo/ep/a;->j:I

    add-int/lit8 v2, v2, 0x39

    rem-int/2addr v2, v7

    sput v2, Lo/ep/a;->k:I

    add-int/lit8 v2, v4, 0x1

    .line 32
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    goto :goto_4

    :cond_5
    move v2, v4

    move v4, v1

    .line 33
    :goto_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, Lo/dm/b;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget v3, Lo/ep/a;->j:I

    add-int/lit8 v3, v3, 0x5

    rem-int/2addr v3, v7

    sput v3, Lo/ep/a;->k:I

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public static e([B[B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 37
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 38
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    sget p1, Lo/ep/a;->k:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ep/a;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    .line 40
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p0, 0x0

    .line 41
    new-array p0, p0, [B

    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, [B

    .line 5
    .line 6
    new-instance v1, Ljava/math/BigInteger;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-array v5, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v6, "\u6abe\u7621\u6a9b\u62dd\u7f3f\u8fd5"

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v4, v5}, Lo/ep/a;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aget-object v4, v5, v0

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    array-length p0, p0

    .line 41
    shl-int/2addr p0, v2

    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    invoke-static {p0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    new-array v4, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v5, "\u0186\u27c3\u01de\u1221\u21b3"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, p0, v4}, Lo/ep/a;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object p0, v4, v0

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v1, v2, v0

    .line 77
    .line 78
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget v1, Lo/ep/a;->k:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x39

    .line 85
    .line 86
    rem-int/lit16 v2, v1, 0x80

    .line 87
    .line 88
    sput v2, Lo/ep/a;->j:I

    .line 89
    .line 90
    rem-int/lit8 v1, v1, 0x2

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    div-int/2addr v1, v0

    .line 97
    :cond_1
    return-object p0
.end method

.method static g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x4c0b850fa51ac6c7L    # 2.1593049481741947E58

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ep/a;->g:J

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/ep/a;->h:[C

    .line 16
    .line 17
    const-wide v0, -0x1aff6a6c4243fd0L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sput-wide v0, Lo/ep/a;->i:J

    .line 23
    .line 24
    return-void

    nop

    .line 25
    :array_0
    .array-data 2
        -0x1106s
        -0x3fabs
        -0x4c2cs
        0x6543s
        0x54das
        0x640s
        -0x64es
        -0x5487s
        -0x650cs
        0x4c72s
        0x3fe5s
        0x1106s
        -0x3f22s
        -0x4dbes
        0x65c2s
        -0x6502s
        -0x4bafs
        -0x3830s
        0x1147s
        0x20des
        0x7244s
        -0x724as
        -0x20des
        -0x115es
        -0x1128s
        -0x3fbbs
        -0x4c2as
        0x6548s
    .end array-data
.end method

.method private static h([BB)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    sget p0, Lo/ep/a;->j:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x7d

    .line 19
    .line 20
    rem-int/lit16 p0, p0, 0x80

    .line 21
    .line 22
    sput p0, Lo/ep/a;->k:I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget p1, Lo/ep/a;->k:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x7b

    .line 31
    .line 32
    rem-int/lit16 v0, p1, 0x80

    .line 33
    .line 34
    sput v0, Lo/ep/a;->j:I

    .line 35
    .line 36
    rem-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    new-array p0, p0, [B

    .line 48
    .line 49
    return-object p0
.end method

.method static i()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ep/a;->n:[B

    const/16 v0, 0x38

    sput v0, Lo/ep/a;->o:I

    return-void

    :array_0
    .array-data 1
        0x39t
        0x3bt
        0x5at
        0x4bt
    .end array-data
.end method

.method private static j(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/ep/a;->n:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v5, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p2, v3

    move v3, v5

    goto :goto_1
.end method

.method private static k(ICI[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-string v11, ""

    .line 37
    .line 38
    const-class v12, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    if-ge v7, v0, :cond_4

    .line 42
    .line 43
    sget-object v14, Lo/ep/a;->h:[C

    .line 44
    .line 45
    add-int v15, p2, v7

    .line 46
    .line 47
    aget-char v14, v14, v15

    .line 48
    .line 49
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    new-array v15, v13, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v14, v15, v6

    .line 56
    .line 57
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const v18, 0x9155

    .line 66
    .line 67
    .line 68
    const/16 v8, 0x30

    .line 69
    .line 70
    const-wide/16 v19, 0x0

    .line 71
    .line 72
    if-eqz v16, :cond_1

    .line 73
    .line 74
    move/from16 v23, v6

    .line 75
    .line 76
    const/16 v21, 0x2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v21

    .line 83
    cmp-long v16, v21, v19

    .line 84
    .line 85
    const/16 v21, 0x2

    .line 86
    .line 87
    rsub-int/lit8 v9, v16, 0x1

    .line 88
    .line 89
    int-to-char v9, v9

    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    shr-int/lit8 v16, v16, 0x10

    .line 95
    .line 96
    add-int/lit8 v10, v16, 0xb

    .line 97
    .line 98
    invoke-static {v11, v8, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    move/from16 v23, v6

    .line 103
    .line 104
    add-int/lit8 v6, v16, 0x21

    .line 105
    .line 106
    invoke-static {v9, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Class;

    .line 111
    .line 112
    const-string v9, "b"

    .line 113
    .line 114
    new-array v10, v13, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v17, v10, v23

    .line 117
    .line 118
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    :goto_2
    move-object/from16 v6, v16

    .line 128
    .line 129
    check-cast v6, Ljava/lang/reflect/Method;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-virtual {v6, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    iget v9, v4, Lo/d/m;->d:I

    .line 142
    .line 143
    int-to-long v9, v9

    .line 144
    sget-wide v15, Lo/ep/a;->i:J

    .line 145
    .line 146
    move/from16 v24, v13

    .line 147
    .line 148
    const/4 v13, 0x4

    .line 149
    :try_start_2
    new-array v8, v13, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v25

    .line 155
    const/16 v26, 0x3

    .line 156
    .line 157
    aput-object v25, v8, v26

    .line 158
    .line 159
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    aput-object v15, v8, v21

    .line 164
    .line 165
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    aput-object v9, v8, v24

    .line 170
    .line 171
    aput-object v6, v8, v23

    .line 172
    .line 173
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_2

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    move/from16 v9, v23

    .line 181
    .line 182
    const/16 v6, 0x30

    .line 183
    .line 184
    invoke-static {v11, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    int-to-char v6, v6

    .line 191
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    rsub-int/lit8 v9, v9, 0xa

    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    cmp-long v10, v10, v19

    .line 202
    .line 203
    rsub-int v10, v10, 0x82

    .line 204
    .line 205
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/lang/Class;

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    int-to-byte v10, v9

    .line 213
    int-to-byte v11, v10

    .line 214
    add-int/lit8 v15, v11, 0x1

    .line 215
    .line 216
    int-to-byte v15, v15

    .line 217
    move/from16 v23, v9

    .line 218
    .line 219
    move/from16 v9, v24

    .line 220
    .line 221
    new-array v13, v9, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v10, v11, v15, v13}, Lo/ep/a;->j(BSB[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    aget-object v9, v13, v23

    .line 227
    .line 228
    check-cast v9, Ljava/lang/String;

    .line 229
    .line 230
    const/4 v10, 0x4

    .line 231
    new-array v10, v10, [Ljava/lang/Class;

    .line 232
    .line 233
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v11, v10, v23

    .line 236
    .line 237
    const/16 v24, 0x1

    .line 238
    .line 239
    aput-object v11, v10, v24

    .line 240
    .line 241
    aput-object v11, v10, v21

    .line 242
    .line 243
    aput-object v17, v10, v26

    .line 244
    .line 245
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-virtual {v6, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    aput-wide v8, v5, v7

    .line 266
    .line 267
    move/from16 v6, v21

    .line 268
    .line 269
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 270
    .line 271
    const/16 v24, 0x1

    .line 272
    .line 273
    aput-object v4, v7, v24

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    aput-object v4, v7, v9

    .line 277
    .line 278
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_3

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    shr-int/lit8 v6, v6, 0x10

    .line 290
    .line 291
    add-int v6, v6, v18

    .line 292
    .line 293
    int-to-char v6, v6

    .line 294
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    rsub-int/lit8 v8, v8, 0x11

    .line 299
    .line 300
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    const/4 v10, 0x0

    .line 305
    cmpl-float v9, v9, v10

    .line 306
    .line 307
    rsub-int v9, v9, 0xe2

    .line 308
    .line 309
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/Class;

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    int-to-byte v8, v9

    .line 317
    int-to-byte v10, v8

    .line 318
    int-to-byte v11, v10

    .line 319
    const/4 v13, 0x1

    .line 320
    new-array v15, v13, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v8, v10, v11, v15}, Lo/ep/a;->j(BSB[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object v8, v15, v9

    .line 326
    .line 327
    check-cast v8, Ljava/lang/String;

    .line 328
    .line 329
    const/4 v10, 0x2

    .line 330
    new-array v10, v10, [Ljava/lang/Class;

    .line 331
    .line 332
    aput-object v12, v10, v9

    .line 333
    .line 334
    const/16 v24, 0x1

    .line 335
    .line 336
    aput-object v12, v10, v24

    .line 337
    .line 338
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 349
    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_4
    const v18, 0x9155

    .line 355
    .line 356
    .line 357
    new-array v1, v0, [C

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    iput v9, v4, Lo/d/m;->d:I

    .line 361
    .line 362
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 363
    .line 364
    if-ge v2, v0, :cond_9

    .line 365
    .line 366
    sget v6, Lo/ep/a;->m:I

    .line 367
    .line 368
    add-int/lit8 v6, v6, 0x79

    .line 369
    .line 370
    rem-int/lit16 v7, v6, 0x80

    .line 371
    .line 372
    sput v7, Lo/ep/a;->l:I

    .line 373
    .line 374
    const/4 v10, 0x2

    .line 375
    rem-int/2addr v6, v10

    .line 376
    if-eqz v6, :cond_6

    .line 377
    .line 378
    aget-wide v6, v5, v2

    .line 379
    .line 380
    long-to-int v6, v6

    .line 381
    int-to-char v6, v6

    .line 382
    aput-char v6, v1, v2

    .line 383
    .line 384
    :try_start_4
    new-array v2, v10, [Ljava/lang/Object;

    .line 385
    .line 386
    const/16 v24, 0x1

    .line 387
    .line 388
    aput-object v4, v2, v24

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    aput-object v4, v2, v9

    .line 392
    .line 393
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 394
    .line 395
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_5

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_5
    invoke-static {v11, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    sub-int v8, v18, v7

    .line 407
    .line 408
    int-to-char v7, v8

    .line 409
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    add-int/lit8 v8, v8, 0x12

    .line 414
    .line 415
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    shr-int/lit8 v9, v9, 0x10

    .line 420
    .line 421
    rsub-int v9, v9, 0xe1

    .line 422
    .line 423
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Ljava/lang/Class;

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    int-to-byte v8, v9

    .line 431
    int-to-byte v10, v8

    .line 432
    int-to-byte v13, v10

    .line 433
    const/4 v14, 0x1

    .line 434
    new-array v15, v14, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v8, v10, v13, v15}, Lo/ep/a;->j(BSB[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    aget-object v8, v15, v9

    .line 440
    .line 441
    check-cast v8, Ljava/lang/String;

    .line 442
    .line 443
    const/4 v10, 0x2

    .line 444
    new-array v13, v10, [Ljava/lang/Class;

    .line 445
    .line 446
    aput-object v12, v13, v9

    .line 447
    .line 448
    const/16 v24, 0x1

    .line 449
    .line 450
    aput-object v12, v13, v24

    .line 451
    .line 452
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    invoke-virtual {v7, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 463
    .line 464
    .line 465
    const/16 v2, 0x59

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    div-int/lit8 v2, v2, 0x0

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_6
    aget-wide v6, v5, v2

    .line 473
    .line 474
    long-to-int v6, v6

    .line 475
    int-to-char v6, v6

    .line 476
    aput-char v6, v1, v2

    .line 477
    .line 478
    const/4 v10, 0x2

    .line 479
    :try_start_5
    new-array v2, v10, [Ljava/lang/Object;

    .line 480
    .line 481
    const/16 v24, 0x1

    .line 482
    .line 483
    aput-object v4, v2, v24

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    aput-object v4, v2, v9

    .line 487
    .line 488
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 489
    .line 490
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-eqz v7, :cond_7

    .line 495
    .line 496
    const/4 v10, 0x2

    .line 497
    const/16 v24, 0x1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_7
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    add-int v7, v7, v18

    .line 505
    .line 506
    int-to-char v7, v7

    .line 507
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    add-int/lit8 v8, v8, 0x11

    .line 512
    .line 513
    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    const v13, -0xffff1f

    .line 518
    .line 519
    .line 520
    sub-int/2addr v13, v10

    .line 521
    invoke-static {v7, v8, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Ljava/lang/Class;

    .line 526
    .line 527
    int-to-byte v8, v9

    .line 528
    int-to-byte v10, v8

    .line 529
    int-to-byte v13, v10

    .line 530
    const/4 v14, 0x1

    .line 531
    new-array v15, v14, [Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v8, v10, v13, v15}, Lo/ep/a;->j(BSB[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    aget-object v8, v15, v9

    .line 537
    .line 538
    check-cast v8, Ljava/lang/String;

    .line 539
    .line 540
    const/4 v10, 0x2

    .line 541
    new-array v13, v10, [Ljava/lang/Class;

    .line 542
    .line 543
    aput-object v12, v13, v9

    .line 544
    .line 545
    const/16 v24, 0x1

    .line 546
    .line 547
    aput-object v12, v13, v24

    .line 548
    .line 549
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 557
    .line 558
    const/4 v9, 0x0

    .line 559
    invoke-virtual {v7, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 560
    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :catchall_0
    move-exception v0

    .line 565
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_8

    .line 570
    .line 571
    throw v1

    .line 572
    :cond_8
    throw v0

    .line 573
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 574
    .line 575
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 576
    .line 577
    .line 578
    sget v1, Lo/ep/a;->m:I

    .line 579
    .line 580
    add-int/lit8 v1, v1, 0xf

    .line 581
    .line 582
    rem-int/lit16 v1, v1, 0x80

    .line 583
    .line 584
    sput v1, Lo/ep/a;->l:I

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    aput-object v0, p3, v23

    .line 589
    .line 590
    return-void
.end method

.method private static l(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v2, Lo/ep/a;->l:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x5f

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/ep/a;->m:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/j;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Lo/ep/a;->g:J

    .line 40
    .line 41
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    xor-long/2addr v4, v6

    .line 47
    move/from16 v6, p1

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    iput v4, v3, Lo/d/j;->e:I

    .line 55
    .line 56
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 57
    .line 58
    array-length v6, v2

    .line 59
    const/4 v7, 0x0

    .line 60
    if-ge v5, v6, :cond_5

    .line 61
    .line 62
    sget v6, Lo/ep/a;->l:I

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x27

    .line 65
    .line 66
    rem-int/lit16 v6, v6, 0x80

    .line 67
    .line 68
    sput v6, Lo/ep/a;->m:I

    .line 69
    .line 70
    add-int/lit8 v6, v5, -0x4

    .line 71
    .line 72
    iput v6, v3, Lo/d/j;->c:I

    .line 73
    .line 74
    aget-char v8, v2, v5

    .line 75
    .line 76
    rem-int/lit8 v9, v5, 0x4

    .line 77
    .line 78
    aget-char v9, v2, v9

    .line 79
    .line 80
    xor-int/2addr v8, v9

    .line 81
    int-to-long v8, v8

    .line 82
    int-to-long v10, v6

    .line 83
    sget-wide v12, Lo/ep/a;->g:J

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v13, 0x2

    .line 93
    aput-object v12, v14, v13

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x1

    .line 100
    aput-object v10, v14, v11

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    aput-object v8, v14, v7

    .line 107
    .line 108
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    const/16 v10, 0x30

    .line 115
    .line 116
    const-string v12, ""

    .line 117
    .line 118
    if-eqz v9, :cond_2

    .line 119
    .line 120
    move/from16 p0, v4

    .line 121
    .line 122
    move/from16 v16, v7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    :try_start_1
    invoke-static {v12, v10, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const v15, 0xb375

    .line 130
    .line 131
    .line 132
    sub-int/2addr v15, v9

    .line 133
    int-to-char v9, v15

    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v15

    .line 138
    const-wide/16 v17, 0x0

    .line 139
    .line 140
    cmp-long v15, v15, v17

    .line 141
    .line 142
    rsub-int/lit8 v15, v15, 0xc

    .line 143
    .line 144
    move/from16 p0, v4

    .line 145
    .line 146
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-int/lit16 v4, v4, 0x17a

    .line 151
    .line 152
    invoke-static {v9, v15, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/Class;

    .line 157
    .line 158
    int-to-byte v9, v7

    .line 159
    int-to-byte v15, v9

    .line 160
    or-int/lit8 v10, v15, 0x23

    .line 161
    .line 162
    int-to-byte v10, v10

    .line 163
    move/from16 v16, v7

    .line 164
    .line 165
    new-array v7, v11, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v9, v15, v10, v7}, Lo/ep/a;->j(BSB[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v7, v7, v16

    .line 171
    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    new-array v6, v6, [Ljava/lang/Class;

    .line 175
    .line 176
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v9, v6, v16

    .line 179
    .line 180
    aput-object v9, v6, v11

    .line 181
    .line 182
    aput-object v9, v6, v13

    .line 183
    .line 184
    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    aput-char v6, v2, v5

    .line 205
    .line 206
    :try_start_2
    new-array v5, v13, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v3, v5, v11

    .line 209
    .line 210
    aput-object v3, v5, v16

    .line 211
    .line 212
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    shr-int/lit8 v6, v6, 0x10

    .line 224
    .line 225
    int-to-char v6, v6

    .line 226
    move/from16 v7, v16

    .line 227
    .line 228
    invoke-static {v12, v12, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    add-int/lit8 v9, v9, 0xb

    .line 233
    .line 234
    const/16 v10, 0x30

    .line 235
    .line 236
    invoke-static {v12, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    add-int/lit16 v10, v10, 0x245

    .line 241
    .line 242
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/Class;

    .line 247
    .line 248
    const-string v7, "L"

    .line 249
    .line 250
    new-array v9, v13, [Ljava/lang/Class;

    .line 251
    .line 252
    const-class v10, Ljava/lang/Object;

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    aput-object v10, v9, v16

    .line 257
    .line 258
    aput-object v10, v9, v11

    .line 259
    .line 260
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 268
    .line 269
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    move/from16 v4, p0

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :catchall_0
    move-exception v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_4

    .line 282
    .line 283
    throw v1

    .line 284
    :cond_4
    throw v0

    .line 285
    :cond_5
    move/from16 p0, v4

    .line 286
    .line 287
    new-instance v0, Ljava/lang/String;

    .line 288
    .line 289
    array-length v1, v2

    .line 290
    add-int/lit8 v1, v1, -0x4

    .line 291
    .line 292
    move/from16 v3, p0

    .line 293
    .line 294
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 295
    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    aput-object v0, p2, v16

    .line 300
    .line 301
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/ep/a;->j:I

    add-int/lit8 v1, v0, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ep/a;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lo/ep/a;->e:[B

    const/16 v2, 0x5c

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lo/ep/a;->e:[B

    :goto_1
    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ep/a;->k:I

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0xa32e0ec

    .line 12
    .line 13
    .line 14
    const v3, -0xa32e0ec

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ep/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :goto_0
    sget v0, Lo/ep/a;->j:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ep/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const v2, 0x24bc3c4c

    const v3, -0x24bc3c4c

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lo/ep/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v4, v3, v2, v5}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lo/ep/a;->k:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ep/a;->j:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    throw v1

    :cond_2
    iget v0, p0, Lo/ep/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v4, v3, v2, v5}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    throw v1
.end method

.method public final d()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/ep/a;->k:I

    iget-object v1, p0, Lo/ep/a;->d:[B

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ep/a;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
