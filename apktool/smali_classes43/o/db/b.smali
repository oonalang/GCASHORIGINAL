.class public final Lo/db/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/db/c;


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:[B

.field private static e:[S

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/db/b;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/db/b;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/db/b;->i:I

    .line 9
    .line 10
    sput v0, Lo/db/b;->f:I

    .line 11
    .line 12
    sput v1, Lo/db/b;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/db/b;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    sget v0, Lo/db/b;->f:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x39

    .line 37
    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lo/db/b;->g:I

    .line 41
    .line 42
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

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Lo/db/b;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 2
    sget p0, Lo/db/b;->f:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/db/b;->g:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/16 p0, 0x17

    goto :goto_1

    :cond_1
    const/16 p0, 0x1e

    :goto_1
    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/db/b;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lo/bd/b;)Z
    .locals 5
    .param p0    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/bd/b;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget v0, Lo/db/b;->g:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/b;->f:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v3, -0x2cb0506a

    const v4, 0x2cb0506c

    invoke-static {v2, v3, v4, p0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/bd/e;

    sget-object v2, Lo/bd/e;->s:Lo/bd/e;

    if-ne p0, v2, :cond_2

    sget p0, Lo/db/b;->f:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/db/b;->g:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    sget p0, Lo/db/b;->f:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/db/b;->g:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    throw p0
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
    const v0, 0x5dc6ade

    .line 2
    .line 3
    .line 4
    sput v0, Lo/db/b;->a:I

    .line 5
    .line 6
    const v0, 0x660f0aa8

    .line 7
    .line 8
    .line 9
    sput v0, Lo/db/b;->b:I

    .line 10
    .line 11
    const v0, 0x189f5f4b

    .line 12
    .line 13
    .line 14
    sput v0, Lo/db/b;->c:I

    .line 15
    .line 16
    const/16 v0, 0x23

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/db/b;->d:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        -0x55t
        -0x43t
        0x4dt
        0x1ct
        -0x42t
        0x32t
        0x21t
        0x6ct
        0x5t
        0x4at
        0x21t
        0x52t
        -0x42t
        0x2at
        0x53t
        0x27t
        0x4et
        0x21t
        0x44t
        0x1ct
        0x1dt
        -0x44t
        0x41t
        0x79t
        0x57t
        -0x47t
        0x3ft
        0x24t
        0x48t
        0x18t
        -0x44t
        0x21t
        0x18t
        0x23t
        0x5et
    .end array-data
.end method

.method private static e(SIIIB[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const v2, 0x55ff561e

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x752dd983

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/s;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/s;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget v6, Lo/db/b;->b:I

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    :try_start_0
    new-array v8, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v9, 0x1

    .line 44
    aput-object v6, v8, v9

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v10, 0x0

    .line 51
    aput-object v6, v8, v10

    .line 52
    .line 53
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const v12, 0xab55

    .line 60
    .line 61
    .line 62
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-wide/16 v14, 0x0

    .line 65
    .line 66
    if-eqz v11, :cond_1

    .line 67
    .line 68
    move/from16 v16, v10

    .line 69
    .line 70
    move/from16 p1, v12

    .line 71
    .line 72
    move-wide/from16 v17, v14

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_1
    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    cmp-long v11, v16, v14

    .line 80
    .line 81
    add-int/2addr v11, v12

    .line 82
    int-to-char v11, v11

    .line 83
    move/from16 p1, v12

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static {v10, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    cmpl-float v12, v16, v12

    .line 91
    .line 92
    add-int/lit8 v12, v12, 0xa

    .line 93
    .line 94
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    move-wide/from16 v17, v14

    .line 99
    .line 100
    shr-int/lit8 v14, v16, 0x8

    .line 101
    .line 102
    rsub-int v14, v14, 0x1bc

    .line 103
    .line 104
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Ljava/lang/Class;

    .line 109
    .line 110
    int-to-byte v12, v10

    .line 111
    int-to-byte v14, v12

    .line 112
    int-to-byte v15, v14

    .line 113
    move/from16 v16, v10

    .line 114
    .line 115
    new-array v10, v9, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v12, v14, v15, v10}, Lo/db/b;->f(BIS[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aget-object v10, v10, v16

    .line 121
    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    new-array v12, v7, [Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v13, v12, v16

    .line 127
    .line 128
    aput-object v13, v12, v9

    .line 129
    .line 130
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v6, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_1
    check-cast v11, Ljava/lang/reflect/Method;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-virtual {v11, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    const/4 v10, -0x1

    .line 151
    if-ne v8, v10, :cond_2

    .line 152
    .line 153
    sget v10, Lo/db/b;->h:I

    .line 154
    .line 155
    add-int/lit8 v10, v10, 0x67

    .line 156
    .line 157
    rem-int/lit16 v10, v10, 0x80

    .line 158
    .line 159
    sput v10, Lo/db/b;->i:I

    .line 160
    .line 161
    move v10, v9

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move/from16 v10, v16

    .line 164
    .line 165
    :goto_2
    if-eqz v10, :cond_a

    .line 166
    .line 167
    sget v8, Lo/db/b;->h:I

    .line 168
    .line 169
    add-int/lit8 v8, v8, 0x49

    .line 170
    .line 171
    rem-int/lit16 v8, v8, 0x80

    .line 172
    .line 173
    sput v8, Lo/db/b;->i:I

    .line 174
    .line 175
    sget-object v8, Lo/db/b;->d:[B

    .line 176
    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    array-length v14, v8

    .line 180
    new-array v15, v14, [B

    .line 181
    .line 182
    move/from16 v11, v16

    .line 183
    .line 184
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :goto_3
    if-ge v11, v14, :cond_4

    .line 190
    .line 191
    sget v12, Lo/db/b;->i:I

    .line 192
    .line 193
    add-int/lit8 v12, v12, 0xb

    .line 194
    .line 195
    rem-int/lit16 v12, v12, 0x80

    .line 196
    .line 197
    sput v12, Lo/db/b;->h:I

    .line 198
    .line 199
    aget-byte v12, v8, v11

    .line 200
    .line 201
    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    move/from16 v21, v7

    .line 206
    .line 207
    new-array v7, v9, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v12, v7, v16

    .line 210
    .line 211
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    if-eqz v22, :cond_3

    .line 218
    .line 219
    move/from16 v25, v10

    .line 220
    .line 221
    move/from16 v24, v11

    .line 222
    .line 223
    move-object/from16 v26, v13

    .line 224
    .line 225
    move-object/from16 v6, v22

    .line 226
    .line 227
    move-object/from16 v22, v8

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 231
    .line 232
    .line 233
    move-result v22

    .line 234
    shr-int/lit8 v22, v22, 0x10

    .line 235
    .line 236
    const v23, 0xefa6

    .line 237
    .line 238
    .line 239
    sub-int v6, v23, v22

    .line 240
    .line 241
    int-to-char v6, v6

    .line 242
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 243
    .line 244
    .line 245
    move-result v22

    .line 246
    move/from16 v23, v9

    .line 247
    .line 248
    add-int/lit8 v9, v22, 0xc

    .line 249
    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v24

    .line 254
    move-object/from16 v22, v8

    .line 255
    .line 256
    cmp-long v8, v24, v17

    .line 257
    .line 258
    add-int/lit16 v8, v8, 0x214

    .line 259
    .line 260
    invoke-static {v6, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/Class;

    .line 265
    .line 266
    move/from16 v8, v16

    .line 267
    .line 268
    int-to-byte v9, v8

    .line 269
    int-to-byte v8, v9

    .line 270
    sget-object v24, Lo/db/b;->j:[B

    .line 271
    .line 272
    move/from16 v25, v10

    .line 273
    .line 274
    aget-byte v10, v24, v23

    .line 275
    .line 276
    neg-int v10, v10

    .line 277
    int-to-byte v10, v10

    .line 278
    move/from16 v24, v11

    .line 279
    .line 280
    move-object/from16 v26, v13

    .line 281
    .line 282
    move/from16 v11, v23

    .line 283
    .line 284
    new-array v13, v11, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v9, v8, v10, v13}, Lo/db/b;->f(BIS[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    aget-object v8, v13, v16

    .line 292
    .line 293
    check-cast v8, Ljava/lang/String;

    .line 294
    .line 295
    new-array v9, v11, [Ljava/lang/Class;

    .line 296
    .line 297
    aput-object v26, v9, v16

    .line 298
    .line 299
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-interface {v12, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/Byte;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 316
    .line 317
    .line 318
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    aput-byte v6, v15, v24

    .line 320
    .line 321
    add-int/lit8 v11, v24, 0x1

    .line 322
    .line 323
    move/from16 v7, v21

    .line 324
    .line 325
    move-object/from16 v8, v22

    .line 326
    .line 327
    move/from16 v10, v25

    .line 328
    .line 329
    move-object/from16 v13, v26

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v9, 0x1

    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_4
    move-object v8, v15

    .line 338
    :goto_5
    move/from16 v21, v7

    .line 339
    .line 340
    move/from16 v25, v10

    .line 341
    .line 342
    move-object/from16 v26, v13

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_5
    move-object/from16 v22, v8

    .line 346
    .line 347
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :goto_6
    if-eqz v8, :cond_9

    .line 354
    .line 355
    sget v2, Lo/db/b;->h:I

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x55

    .line 358
    .line 359
    rem-int/lit16 v6, v2, 0x80

    .line 360
    .line 361
    sput v6, Lo/db/b;->i:I

    .line 362
    .line 363
    rem-int/lit8 v2, v2, 0x2

    .line 364
    .line 365
    if-nez v2, :cond_7

    .line 366
    .line 367
    sget-object v1, Lo/db/b;->d:[B

    .line 368
    .line 369
    sget v2, Lo/db/b;->a:I

    .line 370
    .line 371
    move/from16 v6, v21

    .line 372
    .line 373
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/16 v23, 0x1

    .line 380
    .line 381
    aput-object v2, v7, v23

    .line 382
    .line 383
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    aput-object v2, v7, v16

    .line 390
    .line 391
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-eqz v6, :cond_6

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    cmp-long v6, v8, v17

    .line 405
    .line 406
    const v8, 0xab54

    .line 407
    .line 408
    .line 409
    add-int/2addr v6, v8

    .line 410
    int-to-char v6, v6

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    add-int/lit8 v9, v9, 0xa

    .line 417
    .line 418
    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    rsub-int v10, v10, 0x1bc

    .line 423
    .line 424
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Ljava/lang/Class;

    .line 429
    .line 430
    int-to-byte v9, v8

    .line 431
    int-to-byte v10, v9

    .line 432
    int-to-byte v11, v10

    .line 433
    const/4 v12, 0x1

    .line 434
    new-array v13, v12, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v9, v10, v11, v13}, Lo/db/b;->f(BIS[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    aget-object v9, v13, v8

    .line 440
    .line 441
    check-cast v9, Ljava/lang/String;

    .line 442
    .line 443
    const/4 v10, 0x2

    .line 444
    new-array v11, v10, [Ljava/lang/Class;

    .line 445
    .line 446
    aput-object v26, v11, v8

    .line 447
    .line 448
    const/16 v23, 0x1

    .line 449
    .line 450
    aput-object v26, v11, v23

    .line 451
    .line 452
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 460
    .line 461
    const/4 v8, 0x0

    .line 462
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 472
    aget-byte v1, v1, v2

    .line 473
    .line 474
    int-to-long v1, v1

    .line 475
    or-long v1, v1, v19

    .line 476
    .line 477
    long-to-int v1, v1

    .line 478
    int-to-byte v1, v1

    .line 479
    sget v2, Lo/db/b;->b:I

    .line 480
    .line 481
    int-to-long v2, v2

    .line 482
    or-long v2, v2, v19

    .line 483
    .line 484
    long-to-int v2, v2

    .line 485
    shl-int/2addr v1, v2

    .line 486
    :goto_8
    int-to-byte v8, v1

    .line 487
    goto/16 :goto_a

    .line 488
    .line 489
    :cond_7
    sget-object v2, Lo/db/b;->d:[B

    .line 490
    .line 491
    sget v6, Lo/db/b;->a:I

    .line 492
    .line 493
    const/4 v10, 0x2

    .line 494
    :try_start_4
    new-array v7, v10, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    const/16 v23, 0x1

    .line 501
    .line 502
    aput-object v6, v7, v23

    .line 503
    .line 504
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    aput-object v6, v7, v16

    .line 511
    .line 512
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 513
    .line 514
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-eqz v8, :cond_8

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    shr-int/lit8 v8, v8, 0x10

    .line 526
    .line 527
    add-int v8, v8, p1

    .line 528
    .line 529
    int-to-char v8, v8

    .line 530
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 531
    .line 532
    .line 533
    move-result-wide v9

    .line 534
    cmp-long v9, v9, v17

    .line 535
    .line 536
    rsub-int/lit8 v9, v9, 0xb

    .line 537
    .line 538
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    rsub-int v1, v1, 0x1bc

    .line 543
    .line 544
    invoke-static {v8, v9, v1}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Ljava/lang/Class;

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    int-to-byte v9, v8

    .line 552
    int-to-byte v10, v9

    .line 553
    int-to-byte v11, v10

    .line 554
    const/4 v12, 0x1

    .line 555
    new-array v13, v12, [Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v9, v10, v11, v13}, Lo/db/b;->f(BIS[Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    aget-object v9, v13, v8

    .line 561
    .line 562
    check-cast v9, Ljava/lang/String;

    .line 563
    .line 564
    const/4 v10, 0x2

    .line 565
    new-array v11, v10, [Ljava/lang/Class;

    .line 566
    .line 567
    aput-object v26, v11, v8

    .line 568
    .line 569
    const/16 v23, 0x1

    .line 570
    .line 571
    aput-object v26, v11, v23

    .line 572
    .line 573
    invoke-virtual {v1, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-virtual {v8, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 593
    aget-byte v1, v2, v1

    .line 594
    .line 595
    int-to-long v1, v1

    .line 596
    xor-long v1, v1, v19

    .line 597
    .line 598
    long-to-int v1, v1

    .line 599
    int-to-byte v1, v1

    .line 600
    sget v2, Lo/db/b;->b:I

    .line 601
    .line 602
    int-to-long v2, v2

    .line 603
    xor-long v2, v2, v19

    .line 604
    .line 605
    long-to-int v2, v2

    .line 606
    add-int/2addr v1, v2

    .line 607
    goto :goto_8

    .line 608
    :cond_9
    sget-object v1, Lo/db/b;->e:[S

    .line 609
    .line 610
    sget v2, Lo/db/b;->a:I

    .line 611
    .line 612
    int-to-long v2, v2

    .line 613
    xor-long v2, v2, v19

    .line 614
    .line 615
    long-to-int v2, v2

    .line 616
    add-int v2, p3, v2

    .line 617
    .line 618
    aget-short v1, v1, v2

    .line 619
    .line 620
    int-to-long v1, v1

    .line 621
    xor-long v1, v1, v19

    .line 622
    .line 623
    long-to-int v1, v1

    .line 624
    int-to-short v1, v1

    .line 625
    sget v2, Lo/db/b;->b:I

    .line 626
    .line 627
    int-to-long v2, v2

    .line 628
    xor-long v2, v2, v19

    .line 629
    .line 630
    long-to-int v2, v2

    .line 631
    add-int/2addr v1, v2

    .line 632
    int-to-short v8, v1

    .line 633
    goto :goto_a

    .line 634
    :cond_a
    move/from16 v25, v10

    .line 635
    .line 636
    move-object/from16 v26, v13

    .line 637
    .line 638
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :goto_a
    if-lez v8, :cond_12

    .line 644
    .line 645
    add-int v1, p3, v8

    .line 646
    .line 647
    const/16 v21, 0x2

    .line 648
    .line 649
    add-int/lit8 v1, v1, -0x2

    .line 650
    .line 651
    sget v2, Lo/db/b;->a:I

    .line 652
    .line 653
    int-to-long v2, v2

    .line 654
    xor-long v2, v2, v19

    .line 655
    .line 656
    long-to-int v2, v2

    .line 657
    add-int/2addr v1, v2

    .line 658
    if-eqz v25, :cond_b

    .line 659
    .line 660
    sget v2, Lo/db/b;->i:I

    .line 661
    .line 662
    add-int/lit8 v2, v2, 0x45

    .line 663
    .line 664
    rem-int/lit16 v3, v2, 0x80

    .line 665
    .line 666
    sput v3, Lo/db/b;->h:I

    .line 667
    .line 668
    const/16 v21, 0x2

    .line 669
    .line 670
    rem-int/lit8 v2, v2, 0x2

    .line 671
    .line 672
    if-eqz v2, :cond_c

    .line 673
    .line 674
    :cond_b
    const/4 v2, 0x0

    .line 675
    goto :goto_b

    .line 676
    :cond_c
    const/4 v2, 0x1

    .line 677
    :goto_b
    add-int/2addr v1, v2

    .line 678
    iput v1, v4, Lo/d/s;->b:I

    .line 679
    .line 680
    sget v1, Lo/db/b;->c:I

    .line 681
    .line 682
    const/4 v2, 0x4

    .line 683
    :try_start_5
    new-array v3, v2, [Ljava/lang/Object;

    .line 684
    .line 685
    const/4 v6, 0x3

    .line 686
    aput-object v5, v3, v6

    .line 687
    .line 688
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const/16 v21, 0x2

    .line 693
    .line 694
    aput-object v1, v3, v21

    .line 695
    .line 696
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const/16 v23, 0x1

    .line 701
    .line 702
    aput-object v1, v3, v23

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    aput-object v4, v3, v1

    .line 706
    .line 707
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 708
    .line 709
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    if-eqz v9, :cond_d

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_d
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    int-to-char v1, v9

    .line 721
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    shr-int/lit8 v9, v9, 0x10

    .line 726
    .line 727
    rsub-int/lit8 v9, v9, 0xb

    .line 728
    .line 729
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 730
    .line 731
    .line 732
    move-result-wide v10

    .line 733
    const-wide/16 v12, -0x1

    .line 734
    .line 735
    cmp-long v10, v10, v12

    .line 736
    .line 737
    add-int/lit16 v10, v10, 0xf1

    .line 738
    .line 739
    invoke-static {v1, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Ljava/lang/Class;

    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    int-to-byte v10, v9

    .line 747
    int-to-byte v11, v10

    .line 748
    add-int/lit8 v12, v11, 0x3

    .line 749
    .line 750
    int-to-byte v12, v12

    .line 751
    const/4 v13, 0x1

    .line 752
    new-array v14, v13, [Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v10, v11, v12, v14}, Lo/db/b;->f(BIS[Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    aget-object v10, v14, v9

    .line 758
    .line 759
    check-cast v10, Ljava/lang/String;

    .line 760
    .line 761
    new-array v2, v2, [Ljava/lang/Class;

    .line 762
    .line 763
    const-class v11, Ljava/lang/Object;

    .line 764
    .line 765
    aput-object v11, v2, v9

    .line 766
    .line 767
    const/16 v23, 0x1

    .line 768
    .line 769
    aput-object v26, v2, v23

    .line 770
    .line 771
    const/16 v21, 0x2

    .line 772
    .line 773
    aput-object v26, v2, v21

    .line 774
    .line 775
    aput-object v11, v2, v6

    .line 776
    .line 777
    invoke-virtual {v1, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    invoke-virtual {v9, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 791
    check-cast v0, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    iget-char v1, v4, Lo/d/s;->c:C

    .line 794
    .line 795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    iget-char v0, v4, Lo/d/s;->c:C

    .line 799
    .line 800
    iput-char v0, v4, Lo/d/s;->d:C

    .line 801
    .line 802
    sget-object v0, Lo/db/b;->d:[B

    .line 803
    .line 804
    if-eqz v0, :cond_f

    .line 805
    .line 806
    array-length v1, v0

    .line 807
    new-array v2, v1, [B

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    :goto_d
    if-ge v3, v1, :cond_e

    .line 811
    .line 812
    aget-byte v6, v0, v3

    .line 813
    .line 814
    int-to-long v6, v6

    .line 815
    xor-long v6, v6, v19

    .line 816
    .line 817
    long-to-int v6, v6

    .line 818
    int-to-byte v6, v6

    .line 819
    aput-byte v6, v2, v3

    .line 820
    .line 821
    add-int/lit8 v3, v3, 0x1

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_e
    move-object v0, v2

    .line 825
    :cond_f
    if-eqz v0, :cond_10

    .line 826
    .line 827
    const/4 v0, 0x1

    .line 828
    :goto_e
    const/4 v12, 0x1

    .line 829
    goto :goto_f

    .line 830
    :cond_10
    const/4 v0, 0x0

    .line 831
    goto :goto_e

    .line 832
    :goto_f
    iput v12, v4, Lo/d/s;->e:I

    .line 833
    .line 834
    :goto_10
    iget v1, v4, Lo/d/s;->e:I

    .line 835
    .line 836
    if-ge v1, v8, :cond_12

    .line 837
    .line 838
    if-eqz v0, :cond_11

    .line 839
    .line 840
    sget-object v1, Lo/db/b;->d:[B

    .line 841
    .line 842
    iget v2, v4, Lo/d/s;->b:I

    .line 843
    .line 844
    add-int/lit8 v3, v2, -0x1

    .line 845
    .line 846
    iput v3, v4, Lo/d/s;->b:I

    .line 847
    .line 848
    aget-byte v1, v1, v2

    .line 849
    .line 850
    int-to-long v1, v1

    .line 851
    xor-long v1, v1, v19

    .line 852
    .line 853
    long-to-int v1, v1

    .line 854
    int-to-byte v1, v1

    .line 855
    iget-char v2, v4, Lo/d/s;->d:C

    .line 856
    .line 857
    add-int v1, v1, p0

    .line 858
    .line 859
    int-to-byte v1, v1

    .line 860
    xor-int v1, v1, p4

    .line 861
    .line 862
    add-int/2addr v2, v1

    .line 863
    int-to-char v1, v2

    .line 864
    iput-char v1, v4, Lo/d/s;->c:C

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_11
    sget-object v1, Lo/db/b;->e:[S

    .line 868
    .line 869
    iget v2, v4, Lo/d/s;->b:I

    .line 870
    .line 871
    add-int/lit8 v3, v2, -0x1

    .line 872
    .line 873
    iput v3, v4, Lo/d/s;->b:I

    .line 874
    .line 875
    aget-short v1, v1, v2

    .line 876
    .line 877
    int-to-long v1, v1

    .line 878
    xor-long v1, v1, v19

    .line 879
    .line 880
    long-to-int v1, v1

    .line 881
    int-to-short v1, v1

    .line 882
    iget-char v2, v4, Lo/d/s;->d:C

    .line 883
    .line 884
    add-int v1, v1, p0

    .line 885
    .line 886
    int-to-short v1, v1

    .line 887
    xor-int v1, v1, p4

    .line 888
    .line 889
    add-int/2addr v2, v1

    .line 890
    int-to-char v1, v2

    .line 891
    iput-char v1, v4, Lo/d/s;->c:C

    .line 892
    .line 893
    :goto_11
    iget-char v1, v4, Lo/d/s;->c:C

    .line 894
    .line 895
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    iget-char v1, v4, Lo/d/s;->c:C

    .line 899
    .line 900
    iput-char v1, v4, Lo/d/s;->d:C

    .line 901
    .line 902
    iget v1, v4, Lo/d/s;->e:I

    .line 903
    .line 904
    const/16 v23, 0x1

    .line 905
    .line 906
    add-int/lit8 v1, v1, 0x1

    .line 907
    .line 908
    iput v1, v4, Lo/d/s;->e:I

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_12
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    aput-object v0, p5, v16

    .line 918
    .line 919
    return-void

    .line 920
    :catchall_0
    move-exception v0

    .line 921
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-eqz v1, :cond_13

    .line 926
    .line 927
    throw v1

    .line 928
    :cond_13
    throw v0
.end method

.method private static f(BIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/db/b;->j:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_1
.end method

.method static g()V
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

    sput-object v0, Lo/db/b;->j:[B

    const/16 v0, 0x1f

    sput v0, Lo/db/b;->k:I

    return-void

    :array_0
    .array-data 1
        0x17t
        -0x2t
        0x65t
        0x6t
    .end array-data
.end method


# virtual methods
.method public final a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/db/b;->g:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/b;->f:I

    const/16 v0, 0x1e

    return v0
.end method

.method public final a(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, -0x7bba77ce

    const v2, 0x7bba77ce

    invoke-static {v1, v0, v2, p1}, Lo/db/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Lo/bd/b;Lo/dc/e;)Z
    .locals 4
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget p2, Lo/db/b;->g:I

    add-int/lit8 p2, p2, 0x43

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/db/b;->f:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lo/bd/b;->e()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v2, -0x2cb0506a

    const v3, 0x2cb0506c

    invoke-static {p2, v2, v3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/e;

    sget-object p2, Lo/bd/e;->s:Lo/bd/e;

    if-ne p1, p2, :cond_2

    return v1

    :cond_2
    :goto_1
    sget p1, Lo/db/b;->f:I

    add-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/db/b;->g:I

    return v0

    :cond_3
    invoke-virtual {p1}, Lo/bd/b;->e()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/db/b;->g:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/b;->f:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    add-int/lit8 v0, v0, -0x48

    int-to-short v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v5, v0, -0x11

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v1, v6, v2

    const v2, -0x7e9055af

    sub-int v6, v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v2, -0x63d36066

    sub-int v7, v2, v1

    const/16 v1, 0x30

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    rsub-int/lit8 v1, v1, -0x24

    int-to-byte v8, v1

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lo/db/b;->e(SIIIB[Ljava/lang/Object;)V

    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/db/b;->g:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/db/b;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lo/bd/b;)Lo/dc/f;
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/db/b;->g:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/db/b;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    sget-object p1, Lo/dc/f;->p:Lo/dc/f;

    return-object p1

    :cond_1
    sget-object p1, Lo/dc/f;->a:Lo/dc/f;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Landroidx/work/BackoffPolicy;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/db/b;->f:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/b;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    return-object v0

    :cond_1
    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Lo/dc/f;)Z
    .locals 2
    .param p1    # Lo/dc/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/db/b;->g:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    sget-object v0, Lo/dc/f;->p:Lo/dc/f;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    sget p1, Lo/db/b;->f:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/db/b;->g:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const/16 p1, 0x3e

    div-int/2addr p1, v0

    :cond_2
    return v0

    :cond_3
    sget-object p1, Lo/dc/f;->a:Lo/dc/f;

    const/4 p1, 0x0

    throw p1
.end method
