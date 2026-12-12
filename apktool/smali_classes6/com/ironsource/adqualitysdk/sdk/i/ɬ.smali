.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ɬ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static ﾇ([B)[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_1
    array-length v0, p0

    .line 6
    const/4 v1, 0x4

    .line 7
    if-lt v0, v1, :cond_5

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    add-int/lit8 v1, v0, -0x4

    .line 11
    .line 12
    aget-byte v1, p0, v1

    .line 13
    .line 14
    int-to-long v1, v1

    .line 15
    const-wide/16 v3, 0xff

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 v5, v0, -0x3

    .line 19
    .line 20
    aget-byte v5, p0, v5

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    and-long/2addr v5, v3

    .line 24
    const/16 v7, 0x8

    .line 25
    .line 26
    shl-long/2addr v5, v7

    .line 27
    or-long/2addr v1, v5

    .line 28
    add-int/lit8 v5, v0, -0x2

    .line 29
    .line 30
    aget-byte v5, p0, v5

    .line 31
    .line 32
    int-to-long v5, v5

    .line 33
    and-long/2addr v5, v3

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    shl-long/2addr v5, v7

    .line 37
    or-long/2addr v1, v5

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    aget-byte v0, p0, v0

    .line 41
    .line 42
    int-to-long v5, v0

    .line 43
    and-long/2addr v3, v5

    .line 44
    const/16 v0, 0x18

    .line 45
    .line 46
    shl-long/2addr v3, v0

    .line 47
    or-long/2addr v1, v3

    .line 48
    const-wide/32 v3, 0x4000000

    .line 49
    .line 50
    .line 51
    cmp-long v0, v1, v3

    .line 52
    .line 53
    if-gtz v0, :cond_4

    .line 54
    .line 55
    long-to-int v0, v1

    .line 56
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 57
    .line 58
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    new-array p0, v0, [B

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_1
    const/4 v3, -0x1

    .line 70
    if-ge v2, v0, :cond_2

    .line 71
    .line 72
    sub-int v4, v0, v2

    .line 73
    .line 74
    invoke-virtual {v1, p0, v2, v4}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eq v4, v3, :cond_2

    .line 79
    .line 80
    add-int/2addr v2, v4

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-lt v2, v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 87
    .line 88
    .line 89
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    if-ne v4, v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "dUUi4gLIHsJ+UCr2AtwQ3mEfJf1WmBLaZlwjskvMDJt+WiX1VtBfz2BeIv5Hyl+T\n"

    .line 104
    .line 105
    const-string v5, "Ej9LkiK4f7s=\n"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, "elIbYw==\n"

    .line 118
    .line 119
    const-string v4, "Wj19QzzDN7Q=\n"

    .line 120
    .line 121
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "wbKzbRO83g==\n"

    .line 132
    .line 133
    .line 134
    const-string v2, "4dDKGXbP9yI=\n"

    .line 135
    .line 136
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    throw p0

    .line 160
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "sz+ylIkuB/WzMbPE3TAD8rggqcTALxL3tTCojcsuB6H0\n"

    .line 168
    .line 169
    .line 170
    const-string v4, "1EXb5KlCYps=\n"

    .line 171
    .line 172
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, "e9+wTbd1\n"

    .line 183
    .line 184
    const-string v2, "W73JOdIG/hk=\n"

    .line 185
    .line 186
    invoke-static {v1, v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 195
    .line 196
    const-string v0, "mcBTadklTzmS1Vt92SFBL97JUnaLIQ40kZpZeIsnV2CfmlZ8lzJaKN7OSHiQOUsy\n"

    .line 197
    .line 198
    const-string v1, "/ro6GflVLkA=\n"

    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0
.end method

.method public static ﾒ([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    throw p0
.end method
