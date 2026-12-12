.class public final enum Lo/i/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/i/b$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/i/b$b;

.field private static b:[C

.field private static final synthetic c:[Lo/i/b$b;

.field public static final enum d:Lo/i/b$b;

.field private static e:I

.field private static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/i/b$b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/i/b$b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/i/b$b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/i/b$b;->e:I

    .line 11
    .line 12
    sput v1, Lo/i/b$b;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/i/b$b;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/i/b$b;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    filled-new-array {v0, v3, v0, v0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-array v5, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v6, "\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    .line 28
    .line 29
    invoke-static {v1, v6, v4, v5}, Lo/i/b$b;->f(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v4, v5, v0

    .line 33
    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v2, v4, v0}, Lo/i/b$b;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lo/i/b$b;->a:Lo/i/b$b;

    .line 44
    .line 45
    new-instance v2, Lo/i/b$b;

    .line 46
    .line 47
    const/16 v4, 0x35

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    filled-new-array {v3, v3, v4, v5}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-array v4, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v5, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000"

    .line 57
    .line 58
    invoke-static {v0, v5, v3, v4}, Lo/i/b$b;->f(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aget-object v3, v4, v0

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v2, v3, v1}, Lo/i/b$b;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v2, Lo/i/b$b;->d:Lo/i/b$b;

    .line 73
    .line 74
    invoke-static {}, Lo/i/b$b;->e()[Lo/i/b$b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lo/i/b$b;->c:[Lo/i/b$b;

    .line 79
    .line 80
    sget v1, Lo/i/b$b;->h:I

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x55

    .line 83
    .line 84
    rem-int/lit16 v2, v1, 0x80

    .line 85
    .line 86
    sput v2, Lo/i/b$b;->e:I

    .line 87
    .line 88
    rem-int/lit8 v1, v1, 0x2

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    div-int/2addr v1, v0

    .line 95
    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static b()V
    .locals 1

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
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/i/b$b;->b:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5ec8s
        0x5e98s
        0x5e99s
        0x5e8es
        0x5e95s
        0x5e92s
        0x5e8fs
        0x5ea5s
        0x5eb3s
        0x5e5es
        0x5e5bs
        0x5e62s
        0x5e65s
        0x5e73s
        0x5e6ds
        0x5e55s
    .end array-data
.end method

.method private static synthetic e()[Lo/i/b$b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/b$b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lo/i/b$b;

    .line 5
    .line 6
    sget-object v2, Lo/i/b$b;->a:Lo/i/b$b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/i/b$b;->d:Lo/i/b$b;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x29

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lo/i/b$b;->e:I

    .line 21
    .line 22
    return-object v1
.end method

.method private static f(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 28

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
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x7e022f39

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x1435b8b7

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lo/i/b$b;->$11:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x5b

    .line 34
    .line 35
    rem-int/lit16 v6, v5, 0x80

    .line 36
    .line 37
    sput v6, Lo/i/b$b;->$10:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    rem-int/2addr v5, v6

    .line 41
    if-nez v5, :cond_13

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v5, "ISO-8859-1"

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    check-cast v0, [B

    .line 52
    .line 53
    new-instance v5, Lo/d/h;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aget v9, p2, v8

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    aget v11, p2, v10

    .line 63
    .line 64
    aget v12, p2, v6

    .line 65
    .line 66
    const/4 v13, 0x3

    .line 67
    aget v14, p2, v13

    .line 68
    .line 69
    sget-object v15, Lo/i/b$b;->b:[C

    .line 70
    .line 71
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    move/from16 p1, v13

    .line 74
    .line 75
    const-string v13, ""

    .line 76
    .line 77
    if-eqz v15, :cond_4

    .line 78
    .line 79
    move/from16 v17, v6

    .line 80
    .line 81
    array-length v6, v15

    .line 82
    new-array v7, v6, [C

    .line 83
    .line 84
    sget v19, Lo/i/b$b;->$11:I

    .line 85
    .line 86
    move/from16 v20, v8

    .line 87
    .line 88
    add-int/lit8 v8, v19, 0x35

    .line 89
    .line 90
    rem-int/lit16 v8, v8, 0x80

    .line 91
    .line 92
    sput v8, Lo/i/b$b;->$10:I

    .line 93
    .line 94
    move/from16 v8, v20

    .line 95
    .line 96
    :goto_1
    if-ge v8, v6, :cond_3

    .line 97
    .line 98
    aget-char v19, v15, v8

    .line 99
    .line 100
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    move-object/from16 v21, v0

    .line 105
    .line 106
    new-array v0, v10, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v19, v0, v20

    .line 109
    .line 110
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v22

    .line 116
    if-eqz v22, :cond_2

    .line 117
    .line 118
    move/from16 v24, v6

    .line 119
    .line 120
    move/from16 v23, v8

    .line 121
    .line 122
    move/from16 v25, v12

    .line 123
    .line 124
    move/from16 v27, v14

    .line 125
    .line 126
    move-object/from16 v26, v15

    .line 127
    .line 128
    move-object/from16 v6, v22

    .line 129
    .line 130
    move-object/from16 v22, v7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 134
    .line 135
    .line 136
    move-result v22

    .line 137
    shr-int/lit8 v22, v22, 0x10

    .line 138
    .line 139
    const v23, 0xd441

    .line 140
    .line 141
    .line 142
    move/from16 v24, v6

    .line 143
    .line 144
    add-int v6, v22, v23

    .line 145
    .line 146
    int-to-char v6, v6

    .line 147
    move-object/from16 v22, v7

    .line 148
    .line 149
    const/16 v7, 0x30

    .line 150
    .line 151
    move/from16 v23, v8

    .line 152
    .line 153
    move/from16 v8, v20

    .line 154
    .line 155
    invoke-static {v13, v7, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    rsub-int/lit8 v7, v7, 0xb

    .line 160
    .line 161
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    shr-int/lit8 v8, v8, 0x10

    .line 166
    .line 167
    rsub-int v8, v8, 0x22c

    .line 168
    .line 169
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Class;

    .line 174
    .line 175
    sget v7, Lo/i/b$b;->$$b:I

    .line 176
    .line 177
    and-int/lit8 v7, v7, 0x5

    .line 178
    .line 179
    int-to-byte v7, v7

    .line 180
    neg-int v8, v7

    .line 181
    int-to-byte v8, v8

    .line 182
    move/from16 v25, v12

    .line 183
    .line 184
    add-int/lit8 v12, v8, 0x1

    .line 185
    .line 186
    int-to-byte v12, v12

    .line 187
    move/from16 v27, v14

    .line 188
    .line 189
    move-object/from16 v26, v15

    .line 190
    .line 191
    const/4 v15, 0x1

    .line 192
    new-array v14, v15, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v7, v8, v12, v14}, Lo/i/b$b;->g(BBS[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    aget-object v7, v14, v20

    .line 200
    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    new-array v8, v15, [Ljava/lang/Class;

    .line 204
    .line 205
    aput-object v16, v8, v20

    .line 206
    .line 207
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v10, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Character;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 224
    .line 225
    .line 226
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    aput-char v0, v22, v23

    .line 228
    .line 229
    add-int/lit8 v8, v23, 0x1

    .line 230
    .line 231
    move-object/from16 v0, v21

    .line 232
    .line 233
    move-object/from16 v7, v22

    .line 234
    .line 235
    move/from16 v6, v24

    .line 236
    .line 237
    move/from16 v12, v25

    .line 238
    .line 239
    move-object/from16 v15, v26

    .line 240
    .line 241
    move/from16 v14, v27

    .line 242
    .line 243
    const/4 v10, 0x1

    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_3
    move-object/from16 v22, v7

    .line 249
    .line 250
    move-object/from16 v15, v22

    .line 251
    .line 252
    :goto_3
    move-object/from16 v21, v0

    .line 253
    .line 254
    move/from16 v25, v12

    .line 255
    .line 256
    move/from16 v27, v14

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_4
    move/from16 v17, v6

    .line 260
    .line 261
    move-object/from16 v26, v15

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :goto_4
    new-array v0, v11, [C

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-static {v15, v9, v0, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    if-eqz v21, :cond_c

    .line 271
    .line 272
    sget v4, Lo/i/b$b;->$10:I

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0xb

    .line 275
    .line 276
    rem-int/lit16 v6, v4, 0x80

    .line 277
    .line 278
    sput v6, Lo/i/b$b;->$11:I

    .line 279
    .line 280
    rem-int/lit8 v4, v4, 0x2

    .line 281
    .line 282
    if-nez v4, :cond_5

    .line 283
    .line 284
    new-array v4, v11, [C

    .line 285
    .line 286
    iput v8, v5, Lo/d/h;->c:I

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_5
    new-array v4, v11, [C

    .line 291
    .line 292
    iput v8, v5, Lo/d/h;->c:I

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 296
    .line 297
    if-ge v7, v11, :cond_b

    .line 298
    .line 299
    aget-byte v8, v21, v7

    .line 300
    .line 301
    const-wide/16 v9, 0x0

    .line 302
    .line 303
    const/4 v15, 0x1

    .line 304
    if-ne v8, v15, :cond_7

    .line 305
    .line 306
    aget-char v8, v0, v7

    .line 307
    .line 308
    move/from16 v12, v17

    .line 309
    .line 310
    :try_start_1
    new-array v14, v12, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    aput-object v6, v14, v15

    .line 317
    .line 318
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    aput-object v6, v14, v20

    .line 325
    .line 326
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 327
    .line 328
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-eqz v8, :cond_6

    .line 333
    .line 334
    move-wide/from16 v22, v9

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/4 v12, 0x0

    .line 342
    cmpl-float v8, v8, v12

    .line 343
    .line 344
    rsub-int v8, v8, 0x7596

    .line 345
    .line 346
    int-to-char v8, v8

    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v22

    .line 352
    cmp-long v15, v22, v9

    .line 353
    .line 354
    rsub-int/lit8 v15, v15, 0xb

    .line 355
    .line 356
    invoke-static {v13, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 357
    .line 358
    .line 359
    move-result v20

    .line 360
    move-wide/from16 v22, v9

    .line 361
    .line 362
    add-int/lit8 v9, v20, 0xb

    .line 363
    .line 364
    invoke-static {v8, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ljava/lang/Class;

    .line 369
    .line 370
    const-string v9, "s"

    .line 371
    .line 372
    const/4 v10, 0x2

    .line 373
    new-array v15, v10, [Ljava/lang/Class;

    .line 374
    .line 375
    aput-object v16, v15, v12

    .line 376
    .line 377
    const/16 v19, 0x1

    .line 378
    .line 379
    aput-object v16, v15, v19

    .line 380
    .line 381
    invoke-virtual {v8, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    invoke-virtual {v8, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Ljava/lang/Character;

    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 398
    .line 399
    .line 400
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    aput-char v6, v4, v7

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_7
    move-wide/from16 v22, v9

    .line 405
    .line 406
    aget-char v8, v0, v7

    .line 407
    .line 408
    const/4 v12, 0x2

    .line 409
    :try_start_2
    new-array v9, v12, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    const/16 v19, 0x1

    .line 416
    .line 417
    aput-object v6, v9, v19

    .line 418
    .line 419
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    aput-object v6, v9, v20

    .line 426
    .line 427
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 428
    .line 429
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_8

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    shr-int/lit8 v8, v8, 0x8

    .line 441
    .line 442
    add-int/lit16 v8, v8, 0x7595

    .line 443
    .line 444
    int-to-char v8, v8

    .line 445
    const/4 v12, 0x0

    .line 446
    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    rsub-int/lit8 v10, v10, 0xb

    .line 451
    .line 452
    invoke-static {v13, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    add-int/lit8 v14, v14, 0xb

    .line 457
    .line 458
    invoke-static {v8, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/lang/Class;

    .line 463
    .line 464
    const-string v10, "u"

    .line 465
    .line 466
    const/4 v14, 0x2

    .line 467
    new-array v15, v14, [Ljava/lang/Class;

    .line 468
    .line 469
    aput-object v16, v15, v12

    .line 470
    .line 471
    const/16 v19, 0x1

    .line 472
    .line 473
    aput-object v16, v15, v19

    .line 474
    .line 475
    invoke-virtual {v8, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-virtual {v8, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Ljava/lang/Character;

    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 492
    .line 493
    .line 494
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 495
    aput-char v6, v4, v7

    .line 496
    .line 497
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 498
    .line 499
    aget-char v6, v4, v6

    .line 500
    .line 501
    const/4 v12, 0x2

    .line 502
    :try_start_3
    new-array v7, v12, [Ljava/lang/Object;

    .line 503
    .line 504
    const/16 v19, 0x1

    .line 505
    .line 506
    aput-object v5, v7, v19

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    aput-object v5, v7, v20

    .line 511
    .line 512
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 513
    .line 514
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    if-eqz v9, :cond_9

    .line 519
    .line 520
    move-object/from16 v22, v0

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    shr-int/lit8 v9, v9, 0x8

    .line 528
    .line 529
    int-to-char v9, v9

    .line 530
    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    add-int/lit8 v10, v10, 0xa

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    invoke-static {v13, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    rsub-int v14, v14, 0x11c

    .line 542
    .line 543
    invoke-static {v9, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Ljava/lang/Class;

    .line 548
    .line 549
    int-to-byte v10, v12

    .line 550
    add-int/lit8 v14, v10, -0x1

    .line 551
    .line 552
    int-to-byte v14, v14

    .line 553
    add-int/lit8 v15, v14, 0x1

    .line 554
    .line 555
    int-to-byte v15, v15

    .line 556
    move-object/from16 v22, v0

    .line 557
    .line 558
    move/from16 v20, v12

    .line 559
    .line 560
    const/4 v12, 0x1

    .line 561
    new-array v0, v12, [Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v10, v14, v15, v0}, Lo/i/b$b;->g(BBS[Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    aget-object v0, v0, v20

    .line 567
    .line 568
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    const/4 v12, 0x2

    .line 571
    new-array v10, v12, [Ljava/lang/Class;

    .line 572
    .line 573
    const-class v12, Ljava/lang/Object;

    .line 574
    .line 575
    aput-object v12, v10, v20

    .line 576
    .line 577
    const/16 v19, 0x1

    .line 578
    .line 579
    aput-object v12, v10, v19

    .line 580
    .line 581
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 592
    .line 593
    .line 594
    move-object/from16 v0, v22

    .line 595
    .line 596
    const/16 v17, 0x2

    .line 597
    .line 598
    goto/16 :goto_5

    .line 599
    .line 600
    :catchall_0
    move-exception v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_a

    .line 606
    .line 607
    throw v1

    .line 608
    :cond_a
    throw v0

    .line 609
    :cond_b
    sget v0, Lo/i/b$b;->$11:I

    .line 610
    .line 611
    add-int/lit8 v0, v0, 0x7b

    .line 612
    .line 613
    rem-int/lit16 v0, v0, 0x80

    .line 614
    .line 615
    sput v0, Lo/i/b$b;->$10:I

    .line 616
    .line 617
    move-object v0, v4

    .line 618
    goto :goto_a

    .line 619
    :cond_c
    move-object/from16 v22, v0

    .line 620
    .line 621
    :goto_a
    if-lez v27, :cond_e

    .line 622
    .line 623
    sget v1, Lo/i/b$b;->$10:I

    .line 624
    .line 625
    add-int/lit8 v1, v1, 0x79

    .line 626
    .line 627
    rem-int/lit16 v2, v1, 0x80

    .line 628
    .line 629
    sput v2, Lo/i/b$b;->$11:I

    .line 630
    .line 631
    const/16 v17, 0x2

    .line 632
    .line 633
    rem-int/lit8 v1, v1, 0x2

    .line 634
    .line 635
    if-nez v1, :cond_d

    .line 636
    .line 637
    new-array v1, v11, [C

    .line 638
    .line 639
    const/4 v15, 0x1

    .line 640
    invoke-static {v0, v15, v1, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 641
    .line 642
    .line 643
    mul-int v14, v11, v27

    .line 644
    .line 645
    move/from16 v2, v27

    .line 646
    .line 647
    invoke-static {v1, v15, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 648
    .line 649
    .line 650
    shr-int v3, v11, v2

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    invoke-static {v1, v2, v0, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_d
    move/from16 v2, v27

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    new-array v1, v11, [C

    .line 661
    .line 662
    invoke-static {v0, v12, v1, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 663
    .line 664
    .line 665
    sub-int v3, v11, v2

    .line 666
    .line 667
    invoke-static {v1, v12, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 668
    .line 669
    .line 670
    invoke-static {v1, v2, v0, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_e
    const/4 v12, 0x0

    .line 675
    :goto_b
    if-eqz p0, :cond_10

    .line 676
    .line 677
    new-array v1, v11, [C

    .line 678
    .line 679
    iput v12, v5, Lo/d/h;->c:I

    .line 680
    .line 681
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 682
    .line 683
    if-ge v2, v11, :cond_f

    .line 684
    .line 685
    sub-int v3, v11, v2

    .line 686
    .line 687
    const/16 v19, 0x1

    .line 688
    .line 689
    add-int/lit8 v3, v3, -0x1

    .line 690
    .line 691
    aget-char v3, v0, v3

    .line 692
    .line 693
    aput-char v3, v1, v2

    .line 694
    .line 695
    add-int/lit8 v2, v2, 0x1

    .line 696
    .line 697
    iput v2, v5, Lo/d/h;->c:I

    .line 698
    .line 699
    sget v2, Lo/i/b$b;->$11:I

    .line 700
    .line 701
    add-int/lit8 v2, v2, 0x69

    .line 702
    .line 703
    rem-int/lit16 v2, v2, 0x80

    .line 704
    .line 705
    sput v2, Lo/i/b$b;->$10:I

    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_f
    move-object v0, v1

    .line 709
    :cond_10
    if-lez v25, :cond_12

    .line 710
    .line 711
    sget v1, Lo/i/b$b;->$10:I

    .line 712
    .line 713
    add-int/lit8 v1, v1, 0x2d

    .line 714
    .line 715
    rem-int/lit16 v2, v1, 0x80

    .line 716
    .line 717
    sput v2, Lo/i/b$b;->$11:I

    .line 718
    .line 719
    const/16 v17, 0x2

    .line 720
    .line 721
    rem-int/lit8 v1, v1, 0x2

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    iput v12, v5, Lo/d/h;->c:I

    .line 725
    .line 726
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 727
    .line 728
    if-ge v1, v11, :cond_12

    .line 729
    .line 730
    sget v2, Lo/i/b$b;->$11:I

    .line 731
    .line 732
    add-int/lit8 v2, v2, 0x2b

    .line 733
    .line 734
    rem-int/lit16 v3, v2, 0x80

    .line 735
    .line 736
    sput v3, Lo/i/b$b;->$10:I

    .line 737
    .line 738
    const/16 v17, 0x2

    .line 739
    .line 740
    rem-int/lit8 v2, v2, 0x2

    .line 741
    .line 742
    if-eqz v2, :cond_11

    .line 743
    .line 744
    aget-char v2, v0, v1

    .line 745
    .line 746
    aget v3, p2, p1

    .line 747
    .line 748
    mul-int/2addr v2, v3

    .line 749
    int-to-char v2, v2

    .line 750
    aput-char v2, v0, v1

    .line 751
    .line 752
    :goto_e
    iput v1, v5, Lo/d/h;->c:I

    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_11
    aget-char v2, v0, v1

    .line 756
    .line 757
    aget v3, p2, v17

    .line 758
    .line 759
    sub-int/2addr v2, v3

    .line 760
    int-to-char v2, v2

    .line 761
    aput-char v2, v0, v1

    .line 762
    .line 763
    add-int/lit8 v1, v1, 0x1

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 767
    .line 768
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 769
    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    aput-object v1, p3, v20

    .line 774
    .line 775
    return-void

    .line 776
    :cond_13
    const/16 v18, 0x0

    .line 777
    .line 778
    throw v18
.end method

.method private static g(BBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/i/b$b;->$$a:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x76

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/2addr p0, v4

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

    sput-object v0, Lo/i/b$b;->$$a:[B

    const/16 v0, 0xf3

    sput v0, Lo/i/b$b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x77t
        -0x32t
        -0x7ft
        0x5bt
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/i/b$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/b$b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/i/b$b;->h:I

    .line 8
    .line 9
    const-class v0, Lo/i/b$b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/i/b$b;

    .line 16
    .line 17
    sget v0, Lo/i/b$b;->e:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x7d

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/i/b$b;->h:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static values()[Lo/i/b$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/b$b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/i/b$b;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/i/b$b;->c:[Lo/i/b$b;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/i/b$b;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/i/b$b;

    .line 20
    .line 21
    const/16 v1, 0x60

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/i/b$b;->c:[Lo/i/b$b;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/i/b$b;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/i/b$b;

    .line 33
    .line 34
    return-object v0
.end method
