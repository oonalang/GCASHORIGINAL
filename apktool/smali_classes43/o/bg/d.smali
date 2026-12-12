.class public final Lo/bg/d;
.super Lo/cg/f;
.source "SourceFile"


# static fields
.field private static A:I

.field private static B:I

.field private static final C:[B

.field private static final D:I

.field private static x:J

.field private static y:I

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bg/d;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bg/d;->A:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bg/d;->B:I

    .line 9
    .line 10
    sput v0, Lo/bg/d;->y:I

    .line 11
    .line 12
    sput v1, Lo/bg/d;->z:I

    .line 13
    .line 14
    invoke-static {}, Lo/bg/d;->x()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/bg/d;->y:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x67

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/bg/d;->z:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bm/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lo/cg/f;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/d;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bg/d;->z:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/util/Base64;->decode([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    aget-byte v1, p0, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    const/16 v2, 0x1f

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    sget v1, Lo/bg/d;->y:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x5f

    .line 33
    .line 34
    rem-int/lit16 v1, v1, 0x80

    .line 35
    .line 36
    sput v1, Lo/bg/d;->z:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :try_start_1
    aget-byte v1, p0, v1

    .line 40
    .line 41
    const/16 v2, -0x75

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 46
    .line 47
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    new-array v2, v2, [B

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, -0x1

    .line 69
    if-eq v3, v4, :cond_1

    .line 70
    .line 71
    new-instance v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v4, v2, v0, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    sget p0, Lo/bg/d;->y:I

    .line 102
    .line 103
    add-int/lit8 p0, p0, 0x43

    .line 104
    .line 105
    rem-int/lit16 p0, p0, 0x80

    .line 106
    .line 107
    sput p0, Lo/bg/d;->z:I

    .line 108
    .line 109
    return-object v0

    .line 110
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method static q()V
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

    sput-object v0, Lo/bg/d;->C:[B

    const/16 v0, 0x1e

    sput v0, Lo/bg/d;->D:I

    return-void

    :array_0
    .array-data 1
        0x3ft
        0x69t
        0x35t
        0x1at
    .end array-data
.end method

.method static x()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x351c9881e9656e41L    # 7.46383438848516E-53

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/bg/d;->x:J

    .line 7
    .line 8
    return-void
.end method

.method private static y(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/bg/d;->A:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x25

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/bg/d;->B:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_b

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    :goto_1
    check-cast v2, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/f;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 41
    .line 42
    .line 43
    move/from16 v6, p1

    .line 44
    .line 45
    iput v6, v5, Lo/d/f;->d:I

    .line 46
    .line 47
    array-length v6, v2

    .line 48
    new-array v7, v6, [J

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    iput v8, v5, Lo/d/f;->a:I

    .line 52
    .line 53
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 54
    .line 55
    array-length v10, v2

    .line 56
    const-class v11, Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    if-ge v9, v10, :cond_7

    .line 60
    .line 61
    sget v10, Lo/bg/d;->A:I

    .line 62
    .line 63
    add-int/lit8 v10, v10, 0x71

    .line 64
    .line 65
    rem-int/lit16 v13, v10, 0x80

    .line 66
    .line 67
    sput v13, Lo/bg/d;->B:I

    .line 68
    .line 69
    rem-int/2addr v10, v3

    .line 70
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const-wide p0, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const/4 v13, 0x3

    .line 78
    if-nez v10, :cond_4

    .line 79
    .line 80
    aget-char v10, v2, v9

    .line 81
    .line 82
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v5, v14, v3

    .line 85
    .line 86
    aput-object v5, v14, v12

    .line 87
    .line 88
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    aput-object v10, v14, v8

    .line 93
    .line 94
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    move/from16 v17, v3

    .line 101
    .line 102
    const-string v3, ""

    .line 103
    .line 104
    if-eqz v16, :cond_2

    .line 105
    .line 106
    move-object/from16 v21, v7

    .line 107
    .line 108
    move/from16 v20, v8

    .line 109
    .line 110
    move/from16 v22, v9

    .line 111
    .line 112
    move-object/from16 v4, v16

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :try_start_1
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v18

    .line 119
    const-wide/16 v20, 0x0

    .line 120
    .line 121
    cmp-long v4, v18, v20

    .line 122
    .line 123
    int-to-char v4, v4

    .line 124
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    rsub-int/lit8 v13, v18, 0xb

    .line 129
    .line 130
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    rsub-int v12, v12, 0x1dc

    .line 135
    .line 136
    invoke-static {v4, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Class;

    .line 141
    .line 142
    int-to-byte v12, v8

    .line 143
    add-int/lit8 v13, v12, 0x1

    .line 144
    .line 145
    int-to-byte v13, v13

    .line 146
    move/from16 v20, v8

    .line 147
    .line 148
    add-int/lit8 v8, v13, -0x1

    .line 149
    .line 150
    int-to-byte v8, v8

    .line 151
    move-object/from16 v21, v7

    .line 152
    .line 153
    move/from16 v22, v9

    .line 154
    .line 155
    const/4 v7, 0x1

    .line 156
    new-array v9, v7, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v12, v13, v8, v9}, Lo/bg/d;->z(IIB[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v7, v9, v20

    .line 162
    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v8, 0x3

    .line 166
    new-array v8, v8, [Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v15, v8, v20

    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    aput-object v11, v8, v18

    .line 173
    .line 174
    aput-object v11, v8, v17

    .line 175
    .line 176
    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-virtual {v4, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    sget-wide v12, Lo/bg/d;->x:J

    .line 197
    .line 198
    or-long v12, v12, p0

    .line 199
    .line 200
    add-long/2addr v7, v12

    .line 201
    aput-wide v7, v21, v22

    .line 202
    .line 203
    move/from16 v4, v17

    .line 204
    .line 205
    :try_start_2
    new-array v7, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    const/16 v18, 0x1

    .line 208
    .line 209
    aput-object v5, v7, v18

    .line 210
    .line 211
    aput-object v5, v7, v20

    .line 212
    .line 213
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_3

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_3
    invoke-static/range {v20 .. v20}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    rsub-int v4, v4, 0x2e8c

    .line 225
    .line 226
    int-to-char v4, v4

    .line 227
    move/from16 v8, v20

    .line 228
    .line 229
    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    add-int/lit8 v9, v9, 0xa

    .line 234
    .line 235
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    rsub-int v3, v3, 0x16f

    .line 240
    .line 241
    invoke-static {v4, v9, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Class;

    .line 246
    .line 247
    int-to-byte v4, v8

    .line 248
    int-to-byte v9, v4

    .line 249
    int-to-byte v12, v9

    .line 250
    const/4 v13, 0x1

    .line 251
    new-array v14, v13, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v4, v9, v12, v14}, Lo/bg/d;->z(IIB[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v4, v14, v8

    .line 257
    .line 258
    check-cast v4, Ljava/lang/String;

    .line 259
    .line 260
    const/4 v9, 0x2

    .line 261
    new-array v12, v9, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v11, v12, v8

    .line 264
    .line 265
    const/16 v18, 0x1

    .line 266
    .line 267
    aput-object v11, v12, v18

    .line 268
    .line 269
    invoke-virtual {v3, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v10, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    .line 281
    .line 282
    :goto_5
    move-object/from16 v7, v21

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    const/4 v8, 0x0

    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_4
    move-object/from16 v21, v7

    .line 289
    .line 290
    move/from16 v22, v9

    .line 291
    .line 292
    aget-char v3, v2, v22

    .line 293
    .line 294
    const/4 v8, 0x3

    .line 295
    :try_start_3
    new-array v4, v8, [Ljava/lang/Object;

    .line 296
    .line 297
    const/16 v17, 0x2

    .line 298
    .line 299
    aput-object v5, v4, v17

    .line 300
    .line 301
    const/16 v18, 0x1

    .line 302
    .line 303
    aput-object v5, v4, v18

    .line 304
    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    aput-object v3, v4, v20

    .line 312
    .line 313
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const/4 v8, 0x0

    .line 320
    if-eqz v7, :cond_5

    .line 321
    .line 322
    move/from16 v23, v8

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_5
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->red(I)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    int-to-char v7, v7

    .line 330
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    cmpl-float v9, v9, v8

    .line 335
    .line 336
    add-int/lit8 v9, v9, 0xb

    .line 337
    .line 338
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    shr-int/lit8 v10, v10, 0x10

    .line 343
    .line 344
    rsub-int v10, v10, 0x1dc

    .line 345
    .line 346
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Ljava/lang/Class;

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    int-to-byte v10, v9

    .line 354
    add-int/lit8 v12, v10, 0x1

    .line 355
    .line 356
    int-to-byte v12, v12

    .line 357
    add-int/lit8 v13, v12, -0x1

    .line 358
    .line 359
    int-to-byte v13, v13

    .line 360
    move/from16 v23, v8

    .line 361
    .line 362
    const/4 v14, 0x1

    .line 363
    new-array v8, v14, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v10, v12, v13, v8}, Lo/bg/d;->z(IIB[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    aget-object v8, v8, v9

    .line 369
    .line 370
    check-cast v8, Ljava/lang/String;

    .line 371
    .line 372
    const/4 v10, 0x3

    .line 373
    new-array v10, v10, [Ljava/lang/Class;

    .line 374
    .line 375
    aput-object v15, v10, v9

    .line 376
    .line 377
    const/16 v18, 0x1

    .line 378
    .line 379
    aput-object v11, v10, v18

    .line 380
    .line 381
    const/16 v17, 0x2

    .line 382
    .line 383
    aput-object v11, v10, v17

    .line 384
    .line 385
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ljava/lang/Long;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 405
    sget-wide v9, Lo/bg/d;->x:J

    .line 406
    .line 407
    xor-long v9, v9, p0

    .line 408
    .line 409
    xor-long/2addr v7, v9

    .line 410
    aput-wide v7, v21, v22

    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    :try_start_4
    new-array v7, v4, [Ljava/lang/Object;

    .line 414
    .line 415
    const/16 v18, 0x1

    .line 416
    .line 417
    aput-object v5, v7, v18

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    aput-object v5, v7, v20

    .line 422
    .line 423
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_6

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_6
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    cmpl-float v4, v4, v23

    .line 435
    .line 436
    rsub-int v4, v4, 0x2e8d

    .line 437
    .line 438
    int-to-char v4, v4

    .line 439
    invoke-static/range {v20 .. v20}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    const-wide/16 v12, 0x0

    .line 444
    .line 445
    cmpl-double v8, v8, v12

    .line 446
    .line 447
    add-int/lit8 v8, v8, 0xa

    .line 448
    .line 449
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    shr-int/lit8 v9, v9, 0x10

    .line 454
    .line 455
    add-int/lit16 v9, v9, 0x170

    .line 456
    .line 457
    invoke-static {v4, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/lang/Class;

    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    int-to-byte v9, v8

    .line 465
    int-to-byte v10, v9

    .line 466
    int-to-byte v12, v10

    .line 467
    const/4 v13, 0x1

    .line 468
    new-array v14, v13, [Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v9, v10, v12, v14}, Lo/bg/d;->z(IIB[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    aget-object v9, v14, v8

    .line 474
    .line 475
    check-cast v9, Ljava/lang/String;

    .line 476
    .line 477
    const/4 v10, 0x2

    .line 478
    new-array v12, v10, [Ljava/lang/Class;

    .line 479
    .line 480
    aput-object v11, v12, v8

    .line 481
    .line 482
    const/16 v18, 0x1

    .line 483
    .line 484
    aput-object v11, v12, v18

    .line 485
    .line 486
    invoke-virtual {v4, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 497
    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_7
    move-object/from16 v21, v7

    .line 502
    .line 503
    new-array v0, v6, [C

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    iput v8, v5, Lo/d/f;->a:I

    .line 507
    .line 508
    :goto_8
    iget v3, v5, Lo/d/f;->a:I

    .line 509
    .line 510
    array-length v4, v2

    .line 511
    if-ge v3, v4, :cond_a

    .line 512
    .line 513
    sget v4, Lo/bg/d;->B:I

    .line 514
    .line 515
    add-int/lit8 v4, v4, 0x39

    .line 516
    .line 517
    rem-int/lit16 v4, v4, 0x80

    .line 518
    .line 519
    sput v4, Lo/bg/d;->A:I

    .line 520
    .line 521
    aget-wide v6, v21, v3

    .line 522
    .line 523
    long-to-int v4, v6

    .line 524
    int-to-char v4, v4

    .line 525
    aput-char v4, v0, v3

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    :try_start_5
    new-array v3, v4, [Ljava/lang/Object;

    .line 529
    .line 530
    const/16 v18, 0x1

    .line 531
    .line 532
    aput-object v5, v3, v18

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    aput-object v5, v3, v20

    .line 537
    .line 538
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 539
    .line 540
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-eqz v6, :cond_8

    .line 545
    .line 546
    const/4 v9, 0x2

    .line 547
    const/16 v18, 0x1

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    shr-int/lit8 v6, v6, 0x10

    .line 555
    .line 556
    rsub-int v6, v6, 0x2e8d

    .line 557
    .line 558
    int-to-char v6, v6

    .line 559
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    shr-int/lit8 v7, v7, 0x8

    .line 564
    .line 565
    add-int/lit8 v7, v7, 0xa

    .line 566
    .line 567
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    shr-int/lit8 v8, v8, 0x10

    .line 572
    .line 573
    rsub-int v8, v8, 0x170

    .line 574
    .line 575
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/Class;

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    int-to-byte v7, v8

    .line 583
    int-to-byte v9, v7

    .line 584
    int-to-byte v10, v9

    .line 585
    const/4 v13, 0x1

    .line 586
    new-array v12, v13, [Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v7, v9, v10, v12}, Lo/bg/d;->z(IIB[Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    aget-object v7, v12, v8

    .line 592
    .line 593
    check-cast v7, Ljava/lang/String;

    .line 594
    .line 595
    const/4 v9, 0x2

    .line 596
    new-array v10, v9, [Ljava/lang/Class;

    .line 597
    .line 598
    aput-object v11, v10, v8

    .line 599
    .line 600
    const/16 v18, 0x1

    .line 601
    .line 602
    aput-object v11, v10, v18

    .line 603
    .line 604
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-virtual {v6, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :catchall_0
    move-exception v0

    .line 619
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-eqz v1, :cond_9

    .line 624
    .line 625
    throw v1

    .line 626
    :cond_9
    throw v0

    .line 627
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 628
    .line 629
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 630
    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    aput-object v1, p2, v20

    .line 635
    .line 636
    return-void

    .line 637
    :cond_b
    const/16 v16, 0x0

    .line 638
    .line 639
    throw v16
.end method

.method private static z(IIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bg/d;->C:[B

    rsub-int/lit8 p1, p1, 0x79

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x1

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/bv/c;,
            Lo/bu/d;,
            Lo/bs/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/d;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bg/d;->z:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/cg/f;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lo/cg/f;->m()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, -0x50086cc3

    .line 26
    .line 27
    .line 28
    const v3, 0x50086cc6

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget v0, Lo/bg/d;->z:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x6d

    .line 37
    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lo/bg/d;->y:I

    .line 41
    .line 42
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/d;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bg/d;->z:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0xc15b

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "\uf8a7\u39f6\u7a1e\ubcbc\ufdca\u3e61\u708f\ub1d1\uf27e\u349f\u7524\ub64f\ue8e3\u2939\u6a50\uacfd\ued1e\u2fa3\u60c0"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    shl-int/lit8 v0, v0, 0x18

    .line 26
    .line 27
    shl-int v0, v3, v0

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v4, v0, v2}, Lo/bg/d;->y(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v2, v1

    .line 35
    .line 36
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    shr-int/lit8 v0, v0, 0x8

    .line 48
    .line 49
    sub-int/2addr v3, v0

    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v4, v3, v0}, Lo/bg/d;->y(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    goto :goto_1
.end method
