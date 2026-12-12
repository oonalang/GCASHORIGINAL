.class public final Lkotlinx/io/BuffersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0003\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a&\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "snapshot",
        "Lkotlinx/io/bytestring/ByteString;",
        "Lkotlinx/io/Buffer;",
        "indexOf",
        "",
        "byte",
        "",
        "startIndex",
        "endIndex",
        "kotlinx-io-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBuffers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Buffers.kt\nkotlinx/io/BuffersKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ByteStringBuilder.kt\nkotlinx/io/bytestring/ByteStringBuilderKt\n+ 4 UnsafeBufferOperations.kt\nkotlinx/io/unsafe/UnsafeBufferOperations\n+ 5 UnsafeBufferOperations.kt\nkotlinx/io/unsafe/UnsafeBufferOperationsKt\n+ 6 Buffer.kt\nkotlinx/io/BufferKt\n*L\n1#1,80:1\n1#2:81\n127#3:82\n378#4,3:83\n381#4,3:88\n434#5,2:86\n659#6,25:91\n*S KotlinDebug\n*F\n+ 1 Buffers.kt\nkotlinx/io/BuffersKt\n*L\n24#1:82\n25#1:83,3\n25#1:88,3\n26#1:86,2\n52#1:91,25\n*E\n"
    }
.end annotation


# direct methods
.method public static final indexOf(Lkotlinx/io/Buffer;BJJ)J
    .locals 14
    .param p0    # Lkotlinx/io/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    move-wide/from16 v3, p4

    .line 11
    .line 12
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    move-wide/from16 v5, p2

    .line 21
    .line 22
    invoke-static/range {v3 .. v8}, Lkotlinx/io/_UtilKt;->checkBounds(JJJ)V

    .line 23
    .line 24
    .line 25
    cmp-long v1, p2, v7

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-wide v2

    .line 32
    :cond_1
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getHead()Lkotlinx/io/Segment;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return-wide v2

    .line 39
    :cond_2
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v4, p2

    .line 44
    .line 45
    cmp-long v1, v4, p2

    .line 46
    .line 47
    const-string v4, "Check failed."

    .line 48
    .line 49
    const/4 v5, -0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    if-gez v1, :cond_8

    .line 52
    .line 53
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getTail()Lkotlinx/io/Segment;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    :goto_1
    if-eqz v1, :cond_3

    .line 62
    .line 63
    cmp-long p0, v9, p2

    .line 64
    .line 65
    if-lez p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getLimit()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getPos()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    sub-int/2addr p0, v11

    .line 76
    int-to-long v11, p0

    .line 77
    sub-long/2addr v9, v11

    .line 78
    cmp-long p0, v9, p2

    .line 79
    .line 80
    if-lez p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getPrev()Lkotlinx/io/Segment;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    cmp-long p0, v9, v2

    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    return-wide v2

    .line 92
    :cond_4
    cmp-long p0, v7, v9

    .line 93
    .line 94
    if-lez p0, :cond_7

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sub-long v11, p2, v9

    .line 100
    .line 101
    long-to-int p0, v11

    .line 102
    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getSize()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    sub-long v12, v7, v9

    .line 111
    .line 112
    long-to-int v12, v12

    .line 113
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-static {v1, p1, p0, v11}, Lkotlinx/io/SegmentKt;->indexOf(Lkotlinx/io/Segment;BII)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eq p0, v5, :cond_5

    .line 122
    .line 123
    int-to-long v0, p0

    .line 124
    :goto_2
    add-long/2addr v9, v0

    .line 125
    return-wide v9

    .line 126
    :cond_5
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getSize()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-long v11, p0

    .line 131
    add-long/2addr v9, v11

    .line 132
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getNext()Lkotlinx/io/Segment;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    cmp-long p0, v9, v7

    .line 139
    .line 140
    if-ltz p0, :cond_4

    .line 141
    .line 142
    :cond_6
    return-wide v2

    .line 143
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_8
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getHead()Lkotlinx/io/Segment;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-wide/16 v9, 0x0

    .line 154
    .line 155
    :goto_3
    if-eqz p0, :cond_9

    .line 156
    .line 157
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getLimit()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getPos()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    sub-int/2addr v1, v11

    .line 166
    int-to-long v11, v1

    .line 167
    add-long/2addr v11, v9

    .line 168
    cmp-long v1, v11, p2

    .line 169
    .line 170
    if-gtz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getNext()Lkotlinx/io/Segment;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    move-wide v9, v11

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    cmp-long v1, v9, v2

    .line 179
    .line 180
    if-nez v1, :cond_a

    .line 181
    .line 182
    return-wide v2

    .line 183
    :cond_a
    cmp-long v1, v7, v9

    .line 184
    .line 185
    if-lez v1, :cond_d

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sub-long v11, p2, v9

    .line 191
    .line 192
    long-to-int v1, v11

    .line 193
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getSize()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    sub-long v12, v7, v9

    .line 202
    .line 203
    long-to-int v12, v12

    .line 204
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {p0, p1, v1, v11}, Lkotlinx/io/SegmentKt;->indexOf(Lkotlinx/io/Segment;BII)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eq v1, v5, :cond_b

    .line 213
    .line 214
    int-to-long v0, v1

    .line 215
    goto :goto_2

    .line 216
    :cond_b
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getSize()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    int-to-long v11, v1

    .line 221
    add-long/2addr v9, v11

    .line 222
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getNext()Lkotlinx/io/Segment;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-eqz p0, :cond_c

    .line 227
    .line 228
    cmp-long v1, v9, v7

    .line 229
    .line 230
    if-ltz v1, :cond_a

    .line 231
    .line 232
    :cond_c
    return-wide v2

    .line 233
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0
.end method

.method public static synthetic indexOf$default(Lkotlinx/io/Buffer;BJJILjava/lang/Object;)J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_1
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 13
    .line 14
    .line 15
    move-result-wide p4

    .line 16
    :cond_2
    move-object v0, p0

    .line 17
    move v1, p1

    .line 18
    move-wide v4, p4

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/io/BuffersKt;->indexOf(Lkotlinx/io/Buffer;BJJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static final snapshot(Lkotlinx/io/Buffer;)Lkotlinx/io/bytestring/ByteString;
    .locals 4
    .param p0    # Lkotlinx/io/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/io/bytestring/ByteStringKt;->ByteString()Lkotlinx/io/bytestring/ByteString;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/32 v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gtz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-int v0, v0

    .line 37
    new-instance v1, Lkotlinx/io/bytestring/ByteStringBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lkotlinx/io/bytestring/ByteStringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlinx/io/unsafe/UnsafeBufferOperations;->INSTANCE:Lkotlinx/io/unsafe/UnsafeBufferOperations;

    .line 43
    .line 44
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getHead()Lkotlinx/io/Segment;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lkotlinx/io/unsafe/UnsafeBufferOperationsKt;->getSegmentReadContextImpl()Lkotlinx/io/unsafe/SegmentReadContext;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getPos()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getLimit()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1, v0, v2, v3}, Lkotlinx/io/bytestring/ByteStringBuilder;->append([BII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getNext()Lkotlinx/io/Segment;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v1}, Lkotlinx/io/bytestring/ByteStringBuilder;->toByteString()Lkotlinx/io/bytestring/ByteString;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "Buffer is too long ("

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ") to be converted into a byte string."

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method
