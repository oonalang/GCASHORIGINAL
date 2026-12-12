.class public Lcom/lambdaworks/crypto/SCryptUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

.method private static a(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, -0x10000

    and-int/2addr v0, p0

    const/16 v1, 0x10

    if-eqz v0, :cond_1

    ushr-int/lit8 p0, p0, 0x10

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x100

    if-lt p0, v2, :cond_2

    ushr-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v0, 0x8

    :cond_2
    if-lt p0, v1, :cond_3

    ushr-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, v0, 0x4

    :cond_3
    const/4 v1, 0x4

    if-lt p0, v1, :cond_4

    ushr-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, v0, 0x2

    :cond_4
    ushr-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    return v0
.end method

.method public static check(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "\\$"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    const-string/jumbo v2, "s0"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v1, p1, v1

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v1, 0x3

    .line 33
    aget-object v1, p1, v1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/lambdaworks/codec/Base64;->decode([C)[B

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v1, 0x4

    .line 44
    aget-object p1, p1, v1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/lambdaworks/codec/Base64;->decode([C)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    shr-long v1, v3, v2

    .line 55
    .line 56
    const-wide/32 v7, 0xffff

    .line 57
    .line 58
    .line 59
    and-long/2addr v1, v7

    .line 60
    long-to-double v1, v1

    .line 61
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 62
    .line 63
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    double-to-int v7, v1

    .line 68
    long-to-int v1, v3

    .line 69
    shr-int/lit8 v2, v1, 0x8

    .line 70
    .line 71
    and-int/lit16 v8, v2, 0xff

    .line 72
    .line 73
    and-int/lit16 v9, v1, 0xff

    .line 74
    .line 75
    const-string v1, "UTF-8"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v10, 0x20

    .line 82
    .line 83
    invoke-static/range {v5 .. v10}, Lcom/lambdaworks/crypto/SCrypt;->scrypt([B[BIIII)[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    array-length v1, p1

    .line 88
    array-length v2, p0

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eq v1, v2, :cond_1

    .line 91
    .line 92
    return v3

    .line 93
    :cond_1
    move v1, v3

    .line 94
    move v2, v1

    .line 95
    :goto_1
    array-length v4, p1

    .line 96
    if-ge v1, v4, :cond_2

    .line 97
    .line 98
    aget-byte v4, p1, v1

    .line 99
    .line 100
    aget-byte v5, p0, v1

    .line 101
    .line 102
    xor-int/2addr v4, v5

    .line 103
    or-int/2addr v2, v4

    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    if-nez v2, :cond_3

    .line 108
    .line 109
    return v0

    .line 110
    :cond_3
    return v3

    .line 111
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string p1, "Invalid hashed value"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string p1, "JVM doesn\'t support SHA1PRNG or HMAC_SHA256?"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string p1, "JVM doesn\'t support UTF-8?"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public static scrypt(Ljava/lang/String;III)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    :try_start_0
    new-array v2, v0, [B

    .line 4
    .line 5
    const-string v1, "SHA1PRNG"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    .line 13
    .line 14
    const-string v1, "UTF-8"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    move v3, p1

    .line 23
    move v4, p2

    .line 24
    move v5, p3

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/lambdaworks/crypto/SCrypt;->scrypt([B[BIIII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v3}, Lcom/lambdaworks/crypto/SCryptUtil;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    shl-int/2addr p1, v0

    .line 34
    shl-int/lit8 p2, v4, 0x8

    .line 35
    .line 36
    or-int/2addr p1, p2

    .line 37
    or-int/2addr p1, v5

    .line 38
    int-to-long p1, p1

    .line 39
    invoke-static {p1, p2, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    array-length p3, p0

    .line 46
    add-int/2addr v0, p3

    .line 47
    mul-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string p3, "$s0$"

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x24

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/lambdaworks/codec/Base64;->encode([B)[C

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/lambdaworks/codec/Base64;->encode([B)[C

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-object p0

    .line 87
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string p1, "JVM doesn\'t support SHA1PRNG or HMAC_SHA256?"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p1, "JVM doesn\'t support UTF-8?"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method
