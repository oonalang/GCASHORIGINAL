.class public final Lfr/antelop/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static a:I

.field public static final b:[Ljava/lang/String;

.field private static c:C

.field public static final d:[Ljava/lang/String;

.field private static e:J

.field private static i:I

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lfr/antelop/sdk/a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lfr/antelop/sdk/a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lfr/antelop/sdk/a;->$11:I

    .line 9
    .line 10
    sput v0, Lfr/antelop/sdk/a;->i:I

    .line 11
    .line 12
    sput v1, Lfr/antelop/sdk/a;->j:I

    .line 13
    .line 14
    invoke-static {}, Lfr/antelop/sdk/a;->a()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xa519

    .line 24
    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    int-to-char v3, v2

    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-int/lit8 v2, v2, 0x10

    .line 33
    .line 34
    const v4, 0x3087b26a

    .line 35
    .line 36
    .line 37
    sub-int v7, v4, v2

    .line 38
    .line 39
    new-array v8, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "\u6a9f\u87b2\u1930\u3aa5"

    .line 42
    .line 43
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 44
    .line 45
    const-string v6, "\u7e99\u0f0a\u6780"

    .line 46
    .line 47
    invoke-static/range {v3 .. v8}, Lfr/antelop/sdk/a;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v2, v8, v0

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    cmpl-float v4, v4, v3

    .line 64
    .line 65
    int-to-char v5, v4

    .line 66
    const-string v4, ""

    .line 67
    .line 68
    invoke-static {v4, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    new-array v10, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v6, "\u3204\u1d91\ue1da\u7731"

    .line 75
    .line 76
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 77
    .line 78
    const-string v8, "\ubb7c\uecb3\u826a\u2828\u4229\u6002\u1c47\uc36b\uc139\u361c\u56bd\u9172"

    .line 79
    .line 80
    invoke-static/range {v5 .. v10}, Lfr/antelop/sdk/a;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object v4, v10, v0

    .line 84
    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sput-object v2, Lfr/antelop/sdk/a;->d:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    shr-int/lit8 v2, v2, 0x10

    .line 102
    .line 103
    int-to-char v4, v2

    .line 104
    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    cmpl-float v8, v2, v3

    .line 109
    .line 110
    new-array v9, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v5, "\uc973\u89f3\u3ea8\u5189"

    .line 113
    .line 114
    const-string v6, "\u0000\u0000\u0000\u0000"

    .line 115
    .line 116
    const-string v7, "\u6359\u1350\ua847\uc201\ub0fa\u664c\u57cb\ucc49\u6d1d\u0282\u0576\uc127"

    .line 117
    .line 118
    invoke-static/range {v4 .. v9}, Lfr/antelop/sdk/a;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    aget-object v0, v9, v0

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "VTS_[:]"

    .line 130
    .line 131
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lfr/antelop/sdk/a;->b:[Ljava/lang/String;

    .line 136
    .line 137
    sget v0, Lfr/antelop/sdk/a;->i:I

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x69

    .line 140
    .line 141
    rem-int/lit16 v1, v0, 0x80

    .line 142
    .line 143
    sput v1, Lfr/antelop/sdk/a;->j:I

    .line 144
    .line 145
    rem-int/lit8 v0, v0, 0x2

    .line 146
    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    const/4 v0, 0x0

    .line 151
    throw v0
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

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lfr/antelop/sdk/a;->e:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lfr/antelop/sdk/a;->a:I

    .line 12
    .line 13
    const v0, 0xf55f

    .line 14
    .line 15
    .line 16
    sput-char v0, Lfr/antelop/sdk/a;->c:C

    .line 17
    .line 18
    return-void
.end method

.method private static f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    sget v4, Lfr/antelop/sdk/a;->$10:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x29

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lfr/antelop/sdk/a;->$11:I

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget v5, Lfr/antelop/sdk/a;->$10:I

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x6b

    .line 46
    .line 47
    rem-int/lit16 v5, v5, 0x80

    .line 48
    .line 49
    sput v5, Lfr/antelop/sdk/a;->$11:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v4, p3

    .line 53
    .line 54
    :goto_1
    check-cast v4, [C

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v5, p2

    .line 64
    .line 65
    :goto_2
    check-cast v5, [C

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object/from16 v6, p1

    .line 75
    .line 76
    :goto_3
    check-cast v6, [C

    .line 77
    .line 78
    new-instance v7, Lo/d/i;

    .line 79
    .line 80
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 81
    .line 82
    .line 83
    array-length v8, v6

    .line 84
    new-array v9, v8, [C

    .line 85
    .line 86
    array-length v10, v5

    .line 87
    new-array v11, v10, [C

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    aget-char v5, v9, v12

    .line 97
    .line 98
    xor-int v5, v5, p0

    .line 99
    .line 100
    int-to-char v5, v5

    .line 101
    aput-char v5, v9, v12

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    aget-char v6, v11, v5

    .line 105
    .line 106
    move/from16 v8, p4

    .line 107
    .line 108
    int-to-char v8, v8

    .line 109
    add-int/2addr v6, v8

    .line 110
    int-to-char v6, v6

    .line 111
    aput-char v6, v11, v5

    .line 112
    .line 113
    array-length v6, v4

    .line 114
    new-array v8, v6, [C

    .line 115
    .line 116
    iput v12, v7, Lo/d/i;->b:I

    .line 117
    .line 118
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 119
    .line 120
    if-ge v10, v6, :cond_9

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v7, v13, v12

    .line 126
    .line 127
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    const-class v16, Ljava/lang/Object;

    .line 134
    .line 135
    move/from16 p0, v5

    .line 136
    .line 137
    const-string v5, ""

    .line 138
    .line 139
    if-eqz v15, :cond_4

    .line 140
    .line 141
    move-object/from16 p3, v4

    .line 142
    .line 143
    move/from16 p1, v12

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_4
    :try_start_1
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    int-to-char v15, v15

    .line 151
    invoke-static {v5, v5, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    move/from16 p1, v12

    .line 156
    .line 157
    rsub-int/lit8 v12, v17, 0xa

    .line 158
    .line 159
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    shr-int/lit8 v17, v17, 0x16

    .line 164
    .line 165
    add-int/lit8 v10, v17, 0x4c

    .line 166
    .line 167
    invoke-static {v15, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Ljava/lang/Class;

    .line 172
    .line 173
    const-string v12, "G"

    .line 174
    .line 175
    move-object/from16 p3, v4

    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    new-array v4, v15, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v16, v4, p1

    .line 181
    .line 182
    invoke-virtual {v10, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-virtual {v15, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const/4 v15, 0x1

    .line 203
    new-array v12, v15, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v7, v12, p1

    .line 206
    .line 207
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const/16 v15, 0x30

    .line 212
    .line 213
    if-eqz v13, :cond_5

    .line 214
    .line 215
    move-object/from16 v17, v3

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_5
    move/from16 v13, p1

    .line 219
    .line 220
    invoke-static {v5, v15, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    rsub-int/lit8 v15, v17, -0x1

    .line 225
    .line 226
    int-to-char v15, v15

    .line 227
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    shr-int/lit8 v17, v17, 0x18

    .line 232
    .line 233
    rsub-int/lit8 v4, v17, 0xb

    .line 234
    .line 235
    move-object/from16 v17, v3

    .line 236
    .line 237
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v15, v4, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Class;

    .line 246
    .line 247
    const-string v4, "I"

    .line 248
    .line 249
    move/from16 p1, v13

    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    new-array v13, v15, [Ljava/lang/Class;

    .line 253
    .line 254
    aput-object v16, v13, p1

    .line 255
    .line 256
    invoke-virtual {v3, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-interface {v14, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    iget v4, v7, Lo/d/i;->b:I

    .line 277
    .line 278
    rem-int/lit8 v4, v4, 0x4

    .line 279
    .line 280
    aget-char v4, v9, v4

    .line 281
    .line 282
    mul-int/lit16 v4, v4, 0x7fce

    .line 283
    .line 284
    aget-char v12, v11, v10

    .line 285
    .line 286
    const/4 v13, 0x3

    .line 287
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    aput-object v12, v15, p0

    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/4 v12, 0x1

    .line 300
    aput-object v4, v15, v12

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    aput-object v7, v15, v4

    .line 304
    .line 305
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 309
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 310
    .line 311
    if-eqz v12, :cond_6

    .line 312
    .line 313
    move-object/from16 v19, v2

    .line 314
    .line 315
    move/from16 v20, v3

    .line 316
    .line 317
    move/from16 v22, v6

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_6
    :try_start_3
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 321
    .line 322
    .line 323
    move-result-wide v19

    .line 324
    const-wide/16 v21, 0x0

    .line 325
    .line 326
    cmpl-double v4, v19, v21

    .line 327
    .line 328
    const v12, 0xf904

    .line 329
    .line 330
    .line 331
    add-int/2addr v4, v12

    .line 332
    int-to-char v4, v4

    .line 333
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    shr-int/lit8 v12, v12, 0x8

    .line 338
    .line 339
    add-int/lit8 v12, v12, 0xa

    .line 340
    .line 341
    const-wide/16 v19, 0x0

    .line 342
    .line 343
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    rsub-int v13, v13, 0x126

    .line 348
    .line 349
    invoke-static {v4, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Class;

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    int-to-byte v12, v13

    .line 357
    move/from16 p1, v13

    .line 358
    .line 359
    int-to-byte v13, v12

    .line 360
    move-object/from16 v19, v2

    .line 361
    .line 362
    int-to-byte v2, v13

    .line 363
    move/from16 v20, v3

    .line 364
    .line 365
    move/from16 v22, v6

    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    new-array v6, v3, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v12, v13, v2, v6}, Lfr/antelop/sdk/a;->g(BIS[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    aget-object v2, v6, p1

    .line 374
    .line 375
    check-cast v2, Ljava/lang/String;

    .line 376
    .line 377
    const/4 v3, 0x3

    .line 378
    new-array v3, v3, [Ljava/lang/Class;

    .line 379
    .line 380
    aput-object v16, v3, p1

    .line 381
    .line 382
    const/4 v12, 0x1

    .line 383
    aput-object v18, v3, v12

    .line 384
    .line 385
    aput-object v18, v3, p0

    .line 386
    .line 387
    invoke-virtual {v4, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-interface {v14, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :goto_7
    check-cast v12, Ljava/lang/reflect/Method;

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-virtual {v12, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 398
    .line 399
    .line 400
    aget-char v2, v9, v20

    .line 401
    .line 402
    mul-int/lit16 v2, v2, 0x7fce

    .line 403
    .line 404
    aget-char v3, v11, v10

    .line 405
    .line 406
    move/from16 v4, p0

    .line 407
    .line 408
    :try_start_4
    new-array v6, v4, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const/4 v15, 0x1

    .line 415
    aput-object v3, v6, v15

    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/4 v13, 0x0

    .line 422
    aput-object v2, v6, v13

    .line 423
    .line 424
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_7

    .line 429
    .line 430
    const/4 v4, 0x2

    .line 431
    goto :goto_8

    .line 432
    :cond_7
    const/16 v2, 0x30

    .line 433
    .line 434
    invoke-static {v5, v2, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    rsub-int v2, v2, 0x4a18

    .line 439
    .line 440
    int-to-char v2, v2

    .line 441
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    const v4, 0x100000b

    .line 446
    .line 447
    .line 448
    add-int/2addr v3, v4

    .line 449
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const/4 v5, 0x0

    .line 454
    cmpl-float v4, v4, v5

    .line 455
    .line 456
    rsub-int v4, v4, 0x1d2

    .line 457
    .line 458
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ljava/lang/Class;

    .line 463
    .line 464
    sget v3, Lfr/antelop/sdk/a;->$$b:I

    .line 465
    .line 466
    and-int/lit8 v3, v3, 0x5

    .line 467
    .line 468
    int-to-byte v3, v3

    .line 469
    add-int/lit8 v4, v3, -0x1

    .line 470
    .line 471
    int-to-byte v4, v4

    .line 472
    int-to-byte v5, v4

    .line 473
    const/4 v15, 0x1

    .line 474
    new-array v10, v15, [Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v3, v4, v5, v10}, Lfr/antelop/sdk/a;->g(BIS[Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    aget-object v3, v10, v13

    .line 481
    .line 482
    check-cast v3, Ljava/lang/String;

    .line 483
    .line 484
    const/4 v4, 0x2

    .line 485
    new-array v5, v4, [Ljava/lang/Class;

    .line 486
    .line 487
    aput-object v18, v5, v13

    .line 488
    .line 489
    const/4 v15, 0x1

    .line 490
    aput-object v18, v5, v15

    .line 491
    .line 492
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ljava/lang/Character;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 509
    .line 510
    .line 511
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 512
    aput-char v2, v11, v20

    .line 513
    .line 514
    iget-char v2, v7, Lo/d/i;->c:C

    .line 515
    .line 516
    aput-char v2, v9, v20

    .line 517
    .line 518
    iget v3, v7, Lo/d/i;->b:I

    .line 519
    .line 520
    aget-char v5, p3, v3

    .line 521
    .line 522
    xor-int/2addr v2, v5

    .line 523
    int-to-long v5, v2

    .line 524
    sget-wide v12, Lfr/antelop/sdk/a;->e:J

    .line 525
    .line 526
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    xor-long/2addr v12, v14

    .line 532
    xor-long/2addr v5, v12

    .line 533
    sget v2, Lfr/antelop/sdk/a;->a:I

    .line 534
    .line 535
    int-to-long v12, v2

    .line 536
    xor-long/2addr v12, v14

    .line 537
    long-to-int v2, v12

    .line 538
    int-to-long v12, v2

    .line 539
    xor-long/2addr v5, v12

    .line 540
    sget-char v2, Lfr/antelop/sdk/a;->c:C

    .line 541
    .line 542
    int-to-long v12, v2

    .line 543
    xor-long/2addr v12, v14

    .line 544
    long-to-int v2, v12

    .line 545
    int-to-char v2, v2

    .line 546
    int-to-long v12, v2

    .line 547
    xor-long/2addr v5, v12

    .line 548
    long-to-int v2, v5

    .line 549
    int-to-char v2, v2

    .line 550
    aput-char v2, v8, v3

    .line 551
    .line 552
    const/4 v15, 0x1

    .line 553
    add-int/2addr v3, v15

    .line 554
    iput v3, v7, Lo/d/i;->b:I

    .line 555
    .line 556
    move v5, v4

    .line 557
    move-object/from16 v3, v17

    .line 558
    .line 559
    move-object/from16 v2, v19

    .line 560
    .line 561
    move/from16 v6, v22

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :catchall_0
    move-exception v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-eqz v1, :cond_8

    .line 574
    .line 575
    throw v1

    .line 576
    :cond_8
    throw v0

    .line 577
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 578
    .line 579
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 580
    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    aput-object v0, p5, v13

    .line 584
    .line 585
    return-void
.end method

.method private static g(BIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lfr/antelop/sdk/a;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x48

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p0, p1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lfr/antelop/sdk/a;->$$a:[B

    const/16 v0, 0x8b

    sput v0, Lfr/antelop/sdk/a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x39t
        -0x3dt
        -0x2ct
        -0x78t
    .end array-data
.end method
