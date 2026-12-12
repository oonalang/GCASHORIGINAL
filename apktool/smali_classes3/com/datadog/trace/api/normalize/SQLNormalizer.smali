.class public final Lcom/datadog/trace/api/normalize/SQLNormalizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/datadog/trace/logger/Logger;

.field private static final b:Ljava/util/BitSet;

.field private static final c:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->a:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/BitSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->b:Ljava/util/BitSet;

    .line 15
    .line 16
    new-instance v0, Ljava/util/BitSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->c:Ljava/util/BitSet;

    .line 22
    .line 23
    const/16 v0, 0xd

    .line 24
    .line 25
    new-array v1, v0, [B

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_1
    if-ge v3, v0, :cond_1

    .line 33
    .line 34
    aget-byte v4, v1, v3

    .line 35
    .line 36
    and-int/lit16 v4, v4, 0xff

    .line 37
    .line 38
    sget-object v5, Lcom/datadog/trace/api/normalize/SQLNormalizer;->b:Ljava/util/BitSet;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x4

    .line 47
    new-array v1, v0, [B

    .line 48
    .line 49
    fill-array-data v1, :array_1

    .line 50
    .line 51
    .line 52
    move v3, v2

    .line 53
    :goto_2
    if-ge v3, v0, :cond_2

    .line 54
    .line 55
    aget-byte v4, v1, v3

    .line 56
    .line 57
    and-int/lit16 v4, v4, 0xff

    .line 58
    .line 59
    sget-object v5, Lcom/datadog/trace/api/normalize/SQLNormalizer;->c:Ljava/util/BitSet;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_3
    const/16 v0, 0x100

    .line 68
    .line 69
    if-ge v2, v0, :cond_4

    .line 70
    .line 71
    int-to-char v0, v2

    .line 72
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->c:Ljava/util/BitSet;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    return-void

    nop

    .line 87
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x2bt
        0x2et
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        0x2ct
        0x28t
        0x29t
        0x7ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    return-void
.end method

.method private static a([B)Ljava/util/BitSet;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_1
    array-length v5, p0

    .line 12
    if-ge v2, v5, :cond_3

    .line 13
    .line 14
    aget-byte v5, p0, v2

    .line 15
    .line 16
    const/16 v6, 0x27

    .line 17
    .line 18
    if-ne v5, v6, :cond_1

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    xor-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    const/16 v6, 0x5c

    .line 26
    .line 27
    if-ne v5, v6, :cond_2

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v6, v1

    .line 32
    :goto_2
    xor-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    and-int/2addr v3, v6

    .line 35
    xor-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    invoke-static {v5}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->e(B)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    and-int/2addr v5, v6

    .line 42
    invoke-virtual {v0, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 43
    .line 44
    .line 45
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-object v0
.end method

.method private static b([BII)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    aget-byte v0, p0, p1

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    const/16 v1, 0x78

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    add-int/2addr p1, v0

    .line 11
    if-ge p1, p2, :cond_1

    .line 12
    .line 13
    aget-byte p0, p0, p1

    .line 14
    .line 15
    const/16 p1, 0x27

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static c([BI)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->b:Ljava/util/BitSet;

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    aget-byte v0, p0, v0

    .line 16
    .line 17
    const/16 v1, 0x2d

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    aget-byte p0, p0, p1

    .line 22
    .line 23
    if-eq p0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static d([BII)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    aget-byte p1, p0, p1

    .line 2
    .line 3
    const/16 v0, 0x27

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    aget-byte p0, p0, p2

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static e(B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->c:Ljava/util/BitSet;

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->get(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static normalize(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {v0}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->a([B)Ljava/util/BitSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v0

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v3, v2, -0x1

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->previousSetBit(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_5

    .line 23
    :cond_1
    const/4 v3, -0x1

    .line 24
    :goto_1
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    move v4, v2

    .line 27
    :goto_2
    if-lez v2, :cond_5

    .line 28
    .line 29
    if-lez v3, :cond_5

    .line 30
    .line 31
    add-int/lit8 v6, v3, 0x1

    .line 32
    .line 33
    add-int/lit8 v7, v2, -0x1

    .line 34
    .line 35
    const/16 v8, 0x3f

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-ne v7, v6, :cond_2

    .line 39
    .line 40
    aget-byte v2, v0, v6

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Character;->isDigit(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    aput-byte v8, v0, v6

    .line 49
    .line 50
    :goto_3
    move v5, v9

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    if-ge v6, v7, :cond_4

    .line 53
    .line 54
    invoke-static {v0, v6, v7}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->d([BII)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_3

    .line 59
    .line 60
    invoke-static {v0, v6}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->c([BI)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    invoke-static {v0, v6, v7}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->b([BII)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    :cond_3
    sub-int/2addr v7, v6

    .line 73
    add-int/lit8 v5, v3, 0x2

    .line 74
    .line 75
    sub-int v10, v4, v2

    .line 76
    .line 77
    invoke-static {v0, v2, v0, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    aput-byte v8, v0, v6

    .line 81
    .line 82
    sub-int/2addr v4, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_4
    add-int/lit8 v2, v3, -0x1

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->previousSetBit(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    move v11, v3

    .line 91
    move v3, v2

    .line 92
    move v2, v11

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create([B)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    return-object p0

    .line 105
    :goto_5
    sget-object v2, Lcom/datadog/trace/api/normalize/SQLNormalizer;->a:Lcom/datadog/trace/logger/Logger;

    .line 106
    .line 107
    const-string v3, "Error normalizing sql {}"

    .line 108
    .line 109
    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-static {p0, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/String;[B)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static normalizeCharSequence(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->normalize(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
