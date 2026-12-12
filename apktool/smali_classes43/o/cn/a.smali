.class public final Lo/cn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/cn/a;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cn/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cn/a;->e:I

    .line 9
    .line 10
    sput v0, Lo/cn/a;->b:I

    .line 11
    .line 12
    sput v1, Lo/cn/a;->c:I

    .line 13
    .line 14
    const-wide v0, -0x5ec0874b977faa4bL    # -1.538295013610822E-148

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/cn/a;->a:J

    .line 20
    .line 21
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

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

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
    sget v2, Lo/cn/a;->d:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0xf

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/cn/a;->e:I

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
    sget-wide v4, Lo/cn/a;->a:J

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
    sget v5, Lo/cn/a;->d:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0xf

    .line 59
    .line 60
    rem-int/lit16 v5, v5, 0x80

    .line 61
    .line 62
    sput v5, Lo/cn/a;->e:I

    .line 63
    .line 64
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 65
    .line 66
    array-length v6, v2

    .line 67
    const/4 v7, 0x2

    .line 68
    const/4 v8, 0x0

    .line 69
    if-ge v5, v6, :cond_5

    .line 70
    .line 71
    add-int/lit8 v6, v5, -0x4

    .line 72
    .line 73
    iput v6, v3, Lo/d/j;->c:I

    .line 74
    .line 75
    aget-char v9, v2, v5

    .line 76
    .line 77
    rem-int/lit8 v10, v5, 0x4

    .line 78
    .line 79
    aget-char v10, v2, v10

    .line 80
    .line 81
    xor-int/2addr v9, v10

    .line 82
    int-to-long v9, v9

    .line 83
    int-to-long v11, v6

    .line 84
    sget-wide v13, Lo/cn/a;->a:J

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    :try_start_0
    new-array v15, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    aput-object v13, v15, v7

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/4 v12, 0x1

    .line 100
    aput-object v11, v15, v12

    .line 101
    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    aput-object v9, v15, v8

    .line 107
    .line 108
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    move/from16 p0, v4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    const v14, 0xb376

    .line 126
    .line 127
    .line 128
    sub-int/2addr v14, v13

    .line 129
    int-to-char v13, v14

    .line 130
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v16

    .line 134
    cmp-long v10, v16, v10

    .line 135
    .line 136
    rsub-int/lit8 v10, v10, 0xc

    .line 137
    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    shr-int/lit8 v11, v11, 0x10

    .line 143
    .line 144
    add-int/lit16 v11, v11, 0x17a

    .line 145
    .line 146
    invoke-static {v13, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/Class;

    .line 151
    .line 152
    int-to-byte v11, v8

    .line 153
    int-to-byte v13, v11

    .line 154
    int-to-byte v14, v13

    .line 155
    move/from16 p0, v4

    .line 156
    .line 157
    new-array v4, v12, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v11, v13, v14, v4}, Lo/cn/a;->c(ISI[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    aget-object v4, v4, v8

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    new-array v6, v6, [Ljava/lang/Class;

    .line 167
    .line 168
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v11, v6, v8

    .line 171
    .line 172
    aput-object v11, v6, v12

    .line 173
    .line 174
    aput-object v11, v6, v7

    .line 175
    .line 176
    invoke-virtual {v10, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-virtual {v10, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/Character;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 193
    .line 194
    .line 195
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    aput-char v6, v2, v5

    .line 197
    .line 198
    :try_start_1
    new-array v5, v7, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v3, v5, v12

    .line 201
    .line 202
    aput-object v3, v5, v8

    .line 203
    .line 204
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-eqz v6, :cond_3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    int-to-char v6, v6

    .line 216
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    rsub-int/lit8 v10, v10, 0xb

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    cmpl-float v11, v13, v11

    .line 228
    .line 229
    rsub-int v11, v11, 0x244

    .line 230
    .line 231
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ljava/lang/Class;

    .line 236
    .line 237
    const-string v10, "L"

    .line 238
    .line 239
    new-array v7, v7, [Ljava/lang/Class;

    .line 240
    .line 241
    const-class v11, Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v11, v7, v8

    .line 244
    .line 245
    aput-object v11, v7, v12

    .line 246
    .line 247
    invoke-virtual {v6, v10, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v9, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    sget v4, Lo/cn/a;->e:I

    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x15

    .line 262
    .line 263
    rem-int/lit16 v4, v4, 0x80

    .line 264
    .line 265
    sput v4, Lo/cn/a;->d:I

    .line 266
    .line 267
    move/from16 v4, p0

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :catchall_0
    move-exception v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_4

    .line 277
    .line 278
    throw v1

    .line 279
    :cond_4
    throw v0

    .line 280
    :cond_5
    move/from16 p0, v4

    .line 281
    .line 282
    new-instance v0, Ljava/lang/String;

    .line 283
    .line 284
    array-length v1, v2

    .line 285
    add-int/lit8 v1, v1, -0x4

    .line 286
    .line 287
    move/from16 v3, p0

    .line 288
    .line 289
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 290
    .line 291
    .line 292
    sget v1, Lo/cn/a;->d:I

    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x37

    .line 295
    .line 296
    rem-int/lit16 v2, v1, 0x80

    .line 297
    .line 298
    sput v2, Lo/cn/a;->e:I

    .line 299
    .line 300
    rem-int/2addr v1, v7

    .line 301
    if-nez v1, :cond_6

    .line 302
    .line 303
    const/16 v1, 0x60

    .line 304
    .line 305
    div-int/2addr v1, v8

    .line 306
    aput-object v0, p2, v8

    .line 307
    .line 308
    return-void

    .line 309
    :cond_6
    aput-object v0, p2, v8

    .line 310
    .line 311
    return-void
.end method

.method public static b(Lo/et/a;)Lo/cn/d;
    .locals 14
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cn/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cn/a;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const-string/jumbo v2, "\uab0d\uab64\u1790\u7d42\ue484\ua293"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "\u9909\u997d\u3f3b\u55f4\u920b\u64f1\u4717\u24b6"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-array v6, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v0, v6}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v0, v6, v5

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :try_start_0
    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    shl-int v2, v4, v2

    .line 47
    .line 48
    new-array v6, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3, v2, v6}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v2, v6, v5

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_1
    invoke-static {v2}, Lo/cn/c;->a(Ljava/lang/String;)Lo/cn/c;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    move-object v7, v0

    .line 70
    move-object v8, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v6, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, v0, v6}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aget-object v0, v6, v5

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :try_start_1
    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v4

    .line 98
    new-array v6, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v3, v2, v6}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aget-object v2, v6, v5

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    const-string v0, ""

    .line 117
    .line 118
    const/16 v2, 0x30

    .line 119
    .line 120
    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v4

    .line 125
    new-array v2, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v3, "\u0e32\u0e46\u7060\u1ab3\u1165\u0f7a\uc471\u4f2c"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v0, v2}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v0, v2, v5

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v2, 0x3

    .line 142
    new-array v3, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object p0, v3, v5

    .line 145
    .line 146
    aput-object v0, v3, v4

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    aput-object v0, v3, v1

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const v9, 0x573a0e84

    .line 156
    .line 157
    .line 158
    const v10, -0x573a0e7e

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v9, v10, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    shr-int/lit8 v6, v6, 0x10

    .line 172
    .line 173
    new-array v11, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v12, "\uff86\uffe2\u104d\u7a9a\u70ef\ucf44\ua5f7\u556f\u8f07"

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v6, v11}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aget-object v6, v11, v5

    .line 182
    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-array v11, v2, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p0, v11, v5

    .line 192
    .line 193
    aput-object v6, v11, v4

    .line 194
    .line 195
    aput-object v0, v11, v1

    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v11, v9, v10, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    new-array v12, v4, [Ljava/lang/Object;

    .line 212
    .line 213
    const-string/jumbo v13, "\u6eb3\u6ed7\ud084\uba53\u5e77\u40a7\u8b6f\uc459\u00e4"

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v11, v12}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    aget-object v11, v12, v5

    .line 220
    .line 221
    check-cast v11, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    new-array v2, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object p0, v2, v5

    .line 230
    .line 231
    aput-object v11, v2, v4

    .line 232
    .line 233
    aput-object v0, v2, v1

    .line 234
    .line 235
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-static {v2, v9, v10, p0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    move-object v11, p0

    .line 244
    check-cast v11, Ljava/lang/String;

    .line 245
    .line 246
    move-object v10, v6

    .line 247
    new-instance v6, Lo/cn/d;

    .line 248
    .line 249
    move-object v9, v3

    .line 250
    invoke-direct/range {v6 .. v11}, Lo/cn/d;-><init>(Ljava/lang/String;Lo/cn/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v6

    .line 254
    :catch_0
    new-instance v0, Lo/ex/i;

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v6, 0x0

    .line 266
    cmpl-float v2, v2, v6

    .line 267
    .line 268
    new-array v6, v4, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string/jumbo v7, "\uf416\uf45f\ue913\u83cb\u05e9\u19c2\ud0f3\u5ea2\u5981\u962c\u50d3\ub35b\ua1f5\u43d9\ufb8a\ucc23\uf4be\ue880\u0577\u190b\u5f1b\u95b8\u504b\ub26b\ua241\u4341\ufb77\ucfaf\uf57f\ue87d\u06ea\u1893\u5fc4\u9575"

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v2, v6}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    aget-object v2, v6, v5

    .line 277
    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const-wide/16 v8, 0x0

    .line 292
    .line 293
    cmp-long v2, v6, v8

    .line 294
    .line 295
    add-int/lit8 v2, v2, -0x1

    .line 296
    .line 297
    new-array v4, v4, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v3, v2, v4}, Lo/cn/a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    aget-object v2, v4, v5

    .line 303
    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-direct {v0, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method private static c(ISI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/cn/a;->f:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4a

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 p2, p2, 0x1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method

.method static d()V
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

    sput-object v0, Lo/cn/a;->f:[B

    const/16 v0, 0xe0

    sput v0, Lo/cn/a;->g:I

    return-void

    :array_0
    .array-data 1
        0x55t
        0x6t
        0x5ft
        -0x32t
    .end array-data
.end method
