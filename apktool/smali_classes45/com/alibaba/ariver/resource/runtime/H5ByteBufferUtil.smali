.class public Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static JAVASCRIPT_TAG_END:[B = null

.field public static JAVASCRIPT_TAG_START:[B = null

.field public static JS_INLINE_SNIPPET_TO_SEARCH_END:[B = null

.field public static JS_INLINE_SNIPPET_TO_SEARCH_START:[B = null

.field public static final TAG:Ljava/lang/String; = "H5ByteBufferUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<!-- start path="

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JS_INLINE_SNIPPET_TO_SEARCH_START:[B

    .line 8
    .line 9
    const-string v0, " -->"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JS_INLINE_SNIPPET_TO_SEARCH_END:[B

    .line 16
    .line 17
    const-string v0, "<script>\n"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JAVASCRIPT_TAG_START:[B

    .line 24
    .line 25
    const-string v0, "\n</script>"

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JAVASCRIPT_TAG_END:[B

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getArrayByIndex(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    sub-int/2addr p2, p1

    .line 9
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private static getJsFile([BIILjava/lang/String;Lcom/alibaba/ariver/resource/runtime/ContentProviderImpl;)Ljava/nio/ByteBuffer;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-int/2addr p2, p1

    .line 2
    sget-object v0, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JS_INLINE_SNIPPET_TO_SEARCH_START:[B

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    sub-int/2addr p2, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-gtz p2, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    new-array v2, p2, [B

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    add-int/2addr p1, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/alibaba/ariver/resource/api/content/ResourceQuery;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/alibaba/ariver/resource/api/content/ResourceQuery;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p1}, Lcom/alibaba/ariver/resource/runtime/ContentProviderImpl;->getRawResource(Lcom/alibaba/ariver/resource/api/content/ResourceQuery;)Lcom/alibaba/ariver/engine/api/resources/Resource;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Lcom/alibaba/ariver/resource/api/content/ResourceQuery;

    .line 35
    .line 36
    invoke-static {p3, p0}, Lcom/alibaba/ariver/kernel/common/utils/FileUtils;->combinePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Lcom/alibaba/ariver/resource/api/content/ResourceQuery;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p1}, Lcom/alibaba/ariver/resource/runtime/ContentProviderImpl;->getRawResource(Lcom/alibaba/ariver/resource/api/content/ResourceQuery;)Lcom/alibaba/ariver/engine/api/resources/Resource;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/resources/Resource;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_3
    array-length p1, p0

    .line 58
    sget-object p2, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JAVASCRIPT_TAG_START:[B

    .line 59
    .line 60
    array-length p2, p2

    .line 61
    add-int/2addr p1, p2

    .line 62
    sget-object p2, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JAVASCRIPT_TAG_END:[B

    .line 63
    .line 64
    array-length p2, p2

    .line 65
    add-int/2addr p1, p2

    .line 66
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JAVASCRIPT_TAG_START:[B

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JAVASCRIPT_TAG_END:[B

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static replaceJsFile([B[B[BLjava/lang/String;Lcom/alibaba/ariver/resource/runtime/ContentProviderImpl;)[B
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "H5ByteBufferUtil"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_1
    move-object/from16 v17, v3

    .line 19
    .line 20
    goto/16 :goto_b

    .line 21
    .line 22
    :cond_2
    const/4 v5, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v11, v3

    .line 25
    move v7, v5

    .line 26
    move v8, v7

    .line 27
    move v9, v8

    .line 28
    move v10, v6

    .line 29
    :goto_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    if-eqz v12, :cond_f

    .line 34
    .line 35
    :goto_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_5

    .line 40
    .line 41
    array-length v12, v0

    .line 42
    move v13, v6

    .line 43
    :goto_3
    if-ge v13, v12, :cond_4

    .line 44
    .line 45
    aget-byte v14, v0, v13

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-eq v15, v14, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object/from16 v17, v3

    .line 59
    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :cond_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    array-length v12, v0

    .line 67
    sub-int/2addr v8, v12

    .line 68
    :cond_5
    :goto_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_8

    .line 73
    .line 74
    array-length v12, v1

    .line 75
    move v13, v6

    .line 76
    :goto_5
    if-ge v13, v12, :cond_7

    .line 77
    .line 78
    aget-byte v14, v1, v13

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eq v15, v14, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    array-length v12, v1

    .line 95
    sub-int/2addr v9, v12

    .line 96
    :cond_8
    :goto_6
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_b

    .line 101
    .line 102
    array-length v12, v1

    .line 103
    move v13, v6

    .line 104
    :goto_7
    if-ge v13, v12, :cond_a

    .line 105
    .line 106
    aget-byte v14, v1, v13

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-eq v15, v14, :cond_9

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    array-length v13, v1

    .line 123
    sub-int/2addr v12, v13

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move v12, v7

    .line 126
    :goto_8
    if-ne v12, v5, :cond_c

    .line 127
    .line 128
    const-string v0, "replaceJsFile not find TAG in appx.js"

    .line 129
    .line 130
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_c
    if-ne v7, v12, :cond_d

    .line 135
    .line 136
    array-length v0, v1

    .line 137
    add-int/2addr v12, v0

    .line 138
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sub-int/2addr v0, v12

    .line 143
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5, v6, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-int/2addr v0, v4

    .line 166
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_d
    move-object/from16 v7, p0

    .line 185
    .line 186
    move-object/from16 v13, p3

    .line 187
    .line 188
    move-object/from16 v14, p4

    .line 189
    .line 190
    invoke-static {v7, v8, v9, v13, v14}, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->getJsFile([BIILjava/lang/String;Lcom/alibaba/ariver/resource/runtime/ContentProviderImpl;)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sub-int v16, v8, v10

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    .line 197
    .line 198
    .line 199
    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    add-int v16, v16, v17

    .line 201
    .line 202
    move-object/from16 v17, v3

    .line 203
    .line 204
    :try_start_1
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v4, v10, v8}, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->getArrayByIndex(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    .line 224
    if-nez v11, :cond_e

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    :goto_9
    move-object v11, v10

    .line 241
    goto :goto_a

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    goto :goto_c

    .line 244
    :cond_e
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    add-int/2addr v10, v15

    .line 253
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :goto_a
    sget-object v3, Lcom/alibaba/ariver/resource/runtime/H5ByteBufferUtil;->JS_INLINE_SNIPPET_TO_SEARCH_END:[B

    .line 271
    .line 272
    array-length v3, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    add-int v10, v12, v3

    .line 274
    .line 275
    move v7, v12

    .line 276
    move-object/from16 v3, v17

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_f
    move-object/from16 v17, v3

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :goto_b
    return-object v17

    .line 284
    :goto_c
    const-string v1, "replaceJsFile error: "

    .line 285
    .line 286
    invoke-static {v2, v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_d
    return-object v17
.end method
