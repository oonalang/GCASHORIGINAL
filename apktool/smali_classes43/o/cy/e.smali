.class final Lo/cy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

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
    invoke-static {}, Lo/cy/e;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cy/e;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cy/e;->e:I

    .line 9
    .line 10
    sput v0, Lo/cy/e;->b:I

    .line 11
    .line 12
    sput v1, Lo/cy/e;->c:I

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/cy/e;->a:[C

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 2
        0x5ec2s
        0x5e8as
        0x5e94s
        0x5e9as
        0x5e95s
        0x5e92s
        0x5e9as
        0x5ebcs
        0x5ec5s
        0x5ea5s
        0x5e98s
        0x5e8es
        0x5e93s
        0x5eb1s
        0x5ed3s
        0x5ec4s
        0x5e9fs
        0x5e97s
    .end array-data
.end method

.method constructor <init>()V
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

.method static a(Lo/g/i;)Lo/g/f;
    .locals 6
    .param p0    # Lo/g/i;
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

    .line 1
    :goto_0
    sget-object v0, Lo/cy/e$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/16 v4, 0xf

    .line 23
    .line 24
    filled-new-array {v1, v3, v1, v4}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v5, "\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 32
    .line 33
    invoke-static {v1, v5, v3, v4}, Lo/cy/e;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v1, v4, v1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :pswitch_0
    new-instance p0, Lo/g/m;

    .line 63
    .line 64
    invoke-direct {p0}, Lo/g/m;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    new-instance p0, Lo/g/e;

    .line 69
    .line 70
    invoke-direct {p0}, Lo/g/e;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_2
    new-instance p0, Lo/g/r;

    .line 75
    .line 76
    invoke-direct {p0}, Lo/g/r;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    new-instance p0, Lo/g/h;

    .line 81
    .line 82
    invoke-direct {p0}, Lo/g/h;-><init>()V

    .line 83
    .line 84
    .line 85
    sget v0, Lo/cy/e;->b:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x47

    .line 88
    .line 89
    rem-int/lit16 v0, v0, 0x80

    .line 90
    .line 91
    sput v0, Lo/cy/e;->c:I

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_4
    new-instance p0, Lo/g/j;

    .line 95
    .line 96
    invoke-direct {p0}, Lo/g/j;-><init>()V

    .line 97
    .line 98
    .line 99
    sget v0, Lo/cy/e;->c:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x71

    .line 102
    .line 103
    rem-int/lit16 v2, v0, 0x80

    .line 104
    .line 105
    sput v2, Lo/cy/e;->b:I

    .line 106
    .line 107
    rem-int/lit8 v0, v0, 0x2

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const/16 v0, 0x37

    .line 112
    .line 113
    div-int/2addr v0, v1

    .line 114
    :cond_1
    return-object p0

    .line 115
    :pswitch_5
    new-instance v0, Lo/g/q;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lo/g/q;-><init>(Lo/g/i;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 25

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
    sget v5, Lo/cy/e;->d:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x43

    .line 34
    .line 35
    rem-int/lit16 v5, v5, 0x80

    .line 36
    .line 37
    sput v5, Lo/cy/e;->e:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/cy/e;->a:[C

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    move/from16 p1, v10

    .line 71
    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    array-length v10, v13

    .line 75
    new-array v15, v10, [C

    .line 76
    .line 77
    move/from16 v16, v6

    .line 78
    .line 79
    :goto_1
    if-ge v6, v10, :cond_5

    .line 80
    .line 81
    sget v17, Lo/cy/e;->d:I

    .line 82
    .line 83
    add-int/lit8 v8, v17, 0x59

    .line 84
    .line 85
    move-object/from16 v17, v0

    .line 86
    .line 87
    rem-int/lit16 v0, v8, 0x80

    .line 88
    .line 89
    sput v0, Lo/cy/e;->e:I

    .line 90
    .line 91
    rem-int/lit8 v8, v8, 0x2

    .line 92
    .line 93
    if-nez v8, :cond_3

    .line 94
    .line 95
    aget-char v0, v13, v6

    .line 96
    .line 97
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object/from16 v19, v0

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    new-array v0, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v19, v0, v16

    .line 107
    .line 108
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    if-eqz v19, :cond_2

    .line 115
    .line 116
    move/from16 v21, v6

    .line 117
    .line 118
    move/from16 v20, v10

    .line 119
    .line 120
    move/from16 v22, v11

    .line 121
    .line 122
    move-object/from16 v23, v14

    .line 123
    .line 124
    move-object/from16 v24, v15

    .line 125
    .line 126
    move-object/from16 v6, v19

    .line 127
    .line 128
    move-object/from16 v19, v13

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    shr-int/lit8 v19, v19, 0x10

    .line 136
    .line 137
    const v20, 0xd441

    .line 138
    .line 139
    .line 140
    move/from16 v21, v6

    .line 141
    .line 142
    sub-int v6, v20, v19

    .line 143
    .line 144
    int-to-char v6, v6

    .line 145
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    move/from16 v20, v10

    .line 150
    .line 151
    add-int/lit8 v10, v19, 0xc

    .line 152
    .line 153
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    move/from16 v22, v11

    .line 158
    .line 159
    shr-int/lit8 v11, v19, 0x10

    .line 160
    .line 161
    add-int/lit16 v11, v11, 0x22c

    .line 162
    .line 163
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/Class;

    .line 168
    .line 169
    move/from16 v10, v16

    .line 170
    .line 171
    int-to-byte v11, v10

    .line 172
    move/from16 v16, v10

    .line 173
    .line 174
    int-to-byte v10, v11

    .line 175
    move-object/from16 v19, v13

    .line 176
    .line 177
    int-to-byte v13, v10

    .line 178
    move-object/from16 v23, v14

    .line 179
    .line 180
    move-object/from16 v24, v15

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    new-array v15, v14, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v11, v10, v13, v15}, Lo/cy/e;->c(BIS[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v10, v15, v16

    .line 189
    .line 190
    check-cast v10, Ljava/lang/String;

    .line 191
    .line 192
    new-array v11, v14, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v23, v11, v16

    .line 195
    .line 196
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Character;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 213
    .line 214
    .line 215
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    aput-char v0, v24, v21

    .line 217
    .line 218
    move-object/from16 v0, v17

    .line 219
    .line 220
    move-object/from16 v13, v19

    .line 221
    .line 222
    move/from16 v10, v20

    .line 223
    .line 224
    move/from16 v6, v21

    .line 225
    .line 226
    :goto_3
    move/from16 v11, v22

    .line 227
    .line 228
    move-object/from16 v14, v23

    .line 229
    .line 230
    move-object/from16 v15, v24

    .line 231
    .line 232
    const/4 v8, 0x1

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_3
    move/from16 v21, v6

    .line 238
    .line 239
    move/from16 v20, v10

    .line 240
    .line 241
    move/from16 v22, v11

    .line 242
    .line 243
    move-object/from16 v19, v13

    .line 244
    .line 245
    move-object/from16 v23, v14

    .line 246
    .line 247
    move-object/from16 v24, v15

    .line 248
    .line 249
    aget-char v0, v19, v21

    .line 250
    .line 251
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v14, 0x1

    .line 256
    new-array v6, v14, [Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    aput-object v0, v6, v10

    .line 260
    .line 261
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-eqz v8, :cond_4

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    const-string v8, ""

    .line 271
    .line 272
    const/16 v11, 0x30

    .line 273
    .line 274
    invoke-static {v8, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    const v10, 0xd442

    .line 279
    .line 280
    .line 281
    add-int/2addr v8, v10

    .line 282
    int-to-char v8, v8

    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    const-wide/16 v13, 0x0

    .line 288
    .line 289
    cmp-long v10, v10, v13

    .line 290
    .line 291
    add-int/lit8 v10, v10, 0xb

    .line 292
    .line 293
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    shr-int/lit8 v11, v11, 0x10

    .line 298
    .line 299
    add-int/lit16 v11, v11, 0x22c

    .line 300
    .line 301
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ljava/lang/Class;

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    int-to-byte v11, v10

    .line 309
    int-to-byte v13, v11

    .line 310
    int-to-byte v14, v13

    .line 311
    move/from16 v16, v10

    .line 312
    .line 313
    const/4 v15, 0x1

    .line 314
    new-array v10, v15, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v11, v13, v14, v10}, Lo/cy/e;->c(BIS[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    aget-object v10, v10, v16

    .line 320
    .line 321
    check-cast v10, Ljava/lang/String;

    .line 322
    .line 323
    new-array v11, v15, [Ljava/lang/Class;

    .line 324
    .line 325
    aput-object v23, v11, v16

    .line 326
    .line 327
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ljava/lang/Character;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    aput-char v0, v24, v21

    .line 348
    .line 349
    add-int/lit8 v6, v21, 0x1

    .line 350
    .line 351
    move-object/from16 v0, v17

    .line 352
    .line 353
    move-object/from16 v13, v19

    .line 354
    .line 355
    move/from16 v10, v20

    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_5
    move-object/from16 v24, v15

    .line 360
    .line 361
    move-object/from16 v13, v24

    .line 362
    .line 363
    :goto_5
    move-object/from16 v17, v0

    .line 364
    .line 365
    move/from16 v22, v11

    .line 366
    .line 367
    move-object/from16 v23, v14

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_6
    move-object/from16 v19, v13

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :goto_6
    new-array v0, v9, [C

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    if-eqz v17, :cond_e

    .line 380
    .line 381
    sget v4, Lo/cy/e;->d:I

    .line 382
    .line 383
    add-int/lit8 v4, v4, 0x53

    .line 384
    .line 385
    rem-int/lit16 v6, v4, 0x80

    .line 386
    .line 387
    sput v6, Lo/cy/e;->e:I

    .line 388
    .line 389
    rem-int/lit8 v4, v4, 0x2

    .line 390
    .line 391
    if-nez v4, :cond_7

    .line 392
    .line 393
    new-array v4, v9, [C

    .line 394
    .line 395
    const/4 v14, 0x1

    .line 396
    iput v14, v5, Lo/d/h;->c:I

    .line 397
    .line 398
    const/4 v6, 0x1

    .line 399
    goto :goto_7

    .line 400
    :cond_7
    new-array v4, v9, [C

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    iput v10, v5, Lo/d/h;->c:I

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    :goto_7
    iget v7, v5, Lo/d/h;->c:I

    .line 407
    .line 408
    if-ge v7, v9, :cond_d

    .line 409
    .line 410
    aget-byte v8, v17, v7

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v14, 0x1

    .line 414
    if-ne v8, v14, :cond_9

    .line 415
    .line 416
    sget v8, Lo/cy/e;->d:I

    .line 417
    .line 418
    add-int/lit8 v8, v8, 0x47

    .line 419
    .line 420
    rem-int/lit16 v8, v8, 0x80

    .line 421
    .line 422
    sput v8, Lo/cy/e;->e:I

    .line 423
    .line 424
    aget-char v8, v0, v7

    .line 425
    .line 426
    move/from16 v11, p1

    .line 427
    .line 428
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    const/16 v18, 0x1

    .line 435
    .line 436
    aput-object v6, v13, v18

    .line 437
    .line 438
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    aput-object v6, v13, v16

    .line 445
    .line 446
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 447
    .line 448
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-eqz v8, :cond_8

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    shr-int/lit8 v8, v8, 0x8

    .line 460
    .line 461
    add-int/lit16 v8, v8, 0x7595

    .line 462
    .line 463
    int-to-char v8, v8

    .line 464
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    cmpl-float v10, v11, v10

    .line 469
    .line 470
    add-int/lit8 v10, v10, 0xa

    .line 471
    .line 472
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    shr-int/lit8 v11, v11, 0x10

    .line 477
    .line 478
    rsub-int/lit8 v11, v11, 0xb

    .line 479
    .line 480
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Ljava/lang/Class;

    .line 485
    .line 486
    const-string v10, "s"

    .line 487
    .line 488
    const/4 v11, 0x2

    .line 489
    new-array v14, v11, [Ljava/lang/Class;

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    aput-object v23, v14, v16

    .line 494
    .line 495
    const/16 v18, 0x1

    .line 496
    .line 497
    aput-object v23, v14, v18

    .line 498
    .line 499
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Ljava/lang/Character;

    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 516
    .line 517
    .line 518
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 519
    aput-char v6, v4, v7

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_9
    aget-char v8, v0, v7

    .line 523
    .line 524
    const/4 v11, 0x2

    .line 525
    :try_start_3
    new-array v13, v11, [Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    aput-object v6, v13, v18

    .line 534
    .line 535
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    aput-object v6, v13, v16

    .line 542
    .line 543
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 544
    .line 545
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-eqz v8, :cond_a

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    shr-int/lit8 v8, v8, 0x8

    .line 557
    .line 558
    add-int/lit16 v8, v8, 0x7595

    .line 559
    .line 560
    int-to-char v8, v8

    .line 561
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    cmpl-float v11, v11, v10

    .line 566
    .line 567
    rsub-int/lit8 v11, v11, 0xc

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    invoke-static/range {v16 .. v16}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    cmpl-float v10, v14, v10

    .line 576
    .line 577
    rsub-int/lit8 v10, v10, 0xb

    .line 578
    .line 579
    invoke-static {v8, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    check-cast v8, Ljava/lang/Class;

    .line 584
    .line 585
    const-string/jumbo v10, "u"

    .line 586
    .line 587
    .line 588
    const/4 v11, 0x2

    .line 589
    new-array v14, v11, [Ljava/lang/Class;

    .line 590
    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    aput-object v23, v14, v16

    .line 594
    .line 595
    const/16 v18, 0x1

    .line 596
    .line 597
    aput-object v23, v14, v18

    .line 598
    .line 599
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/lang/Character;

    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 616
    .line 617
    .line 618
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 619
    aput-char v6, v4, v7

    .line 620
    .line 621
    sget v6, Lo/cy/e;->d:I

    .line 622
    .line 623
    add-int/lit8 v6, v6, 0x7

    .line 624
    .line 625
    rem-int/lit16 v6, v6, 0x80

    .line 626
    .line 627
    sput v6, Lo/cy/e;->e:I

    .line 628
    .line 629
    :goto_a
    iget v6, v5, Lo/d/h;->c:I

    .line 630
    .line 631
    aget-char v6, v4, v6

    .line 632
    .line 633
    const/4 v11, 0x2

    .line 634
    :try_start_4
    new-array v7, v11, [Ljava/lang/Object;

    .line 635
    .line 636
    const/16 v18, 0x1

    .line 637
    .line 638
    aput-object v5, v7, v18

    .line 639
    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    aput-object v5, v7, v16

    .line 643
    .line 644
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 645
    .line 646
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    if-eqz v10, :cond_b

    .line 651
    .line 652
    move-object/from16 v19, v0

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    shr-int/lit8 v10, v10, 0x10

    .line 660
    .line 661
    int-to-char v10, v10

    .line 662
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    shr-int/lit8 v11, v11, 0x8

    .line 667
    .line 668
    add-int/lit8 v11, v11, 0xa

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    add-int/lit16 v14, v14, 0x11c

    .line 676
    .line 677
    invoke-static {v10, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    check-cast v10, Ljava/lang/Class;

    .line 682
    .line 683
    int-to-byte v11, v13

    .line 684
    int-to-byte v14, v11

    .line 685
    add-int/lit8 v15, v14, 0x1

    .line 686
    .line 687
    int-to-byte v15, v15

    .line 688
    move-object/from16 v19, v0

    .line 689
    .line 690
    move/from16 v16, v13

    .line 691
    .line 692
    const/4 v13, 0x1

    .line 693
    new-array v0, v13, [Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v11, v14, v15, v0}, Lo/cy/e;->c(BIS[Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    aget-object v0, v0, v16

    .line 699
    .line 700
    check-cast v0, Ljava/lang/String;

    .line 701
    .line 702
    const/4 v11, 0x2

    .line 703
    new-array v13, v11, [Ljava/lang/Class;

    .line 704
    .line 705
    const-class v11, Ljava/lang/Object;

    .line 706
    .line 707
    aput-object v11, v13, v16

    .line 708
    .line 709
    const/16 v18, 0x1

    .line 710
    .line 711
    aput-object v11, v13, v18

    .line 712
    .line 713
    invoke-virtual {v10, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 721
    .line 722
    const/4 v0, 0x0

    .line 723
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 724
    .line 725
    .line 726
    move-object/from16 v0, v19

    .line 727
    .line 728
    const/16 p1, 0x2

    .line 729
    .line 730
    goto/16 :goto_7

    .line 731
    .line 732
    :catchall_0
    move-exception v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    if-eqz v1, :cond_c

    .line 738
    .line 739
    throw v1

    .line 740
    :cond_c
    throw v0

    .line 741
    :cond_d
    move-object v0, v4

    .line 742
    goto :goto_c

    .line 743
    :cond_e
    move-object/from16 v19, v0

    .line 744
    .line 745
    :goto_c
    if-lez v12, :cond_f

    .line 746
    .line 747
    new-array v1, v9, [C

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 751
    .line 752
    .line 753
    sub-int v2, v9, v12

    .line 754
    .line 755
    invoke-static {v1, v10, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 756
    .line 757
    .line 758
    invoke-static {v1, v12, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 759
    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_f
    const/4 v10, 0x0

    .line 763
    :goto_d
    if-eqz p0, :cond_11

    .line 764
    .line 765
    new-array v1, v9, [C

    .line 766
    .line 767
    iput v10, v5, Lo/d/h;->c:I

    .line 768
    .line 769
    :goto_e
    iget v2, v5, Lo/d/h;->c:I

    .line 770
    .line 771
    if-ge v2, v9, :cond_10

    .line 772
    .line 773
    sub-int v3, v9, v2

    .line 774
    .line 775
    const/16 v18, 0x1

    .line 776
    .line 777
    add-int/lit8 v3, v3, -0x1

    .line 778
    .line 779
    aget-char v3, v0, v3

    .line 780
    .line 781
    aput-char v3, v1, v2

    .line 782
    .line 783
    add-int/lit8 v2, v2, 0x1

    .line 784
    .line 785
    iput v2, v5, Lo/d/h;->c:I

    .line 786
    .line 787
    sget v2, Lo/cy/e;->e:I

    .line 788
    .line 789
    add-int/lit8 v2, v2, 0xf

    .line 790
    .line 791
    rem-int/lit16 v2, v2, 0x80

    .line 792
    .line 793
    sput v2, Lo/cy/e;->d:I

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_10
    move-object v0, v1

    .line 797
    :cond_11
    if-lez v22, :cond_12

    .line 798
    .line 799
    sget v1, Lo/cy/e;->e:I

    .line 800
    .line 801
    add-int/lit8 v1, v1, 0x15

    .line 802
    .line 803
    rem-int/lit16 v2, v1, 0x80

    .line 804
    .line 805
    sput v2, Lo/cy/e;->d:I

    .line 806
    .line 807
    const/4 v11, 0x2

    .line 808
    rem-int/2addr v1, v11

    .line 809
    const/4 v10, 0x0

    .line 810
    iput v10, v5, Lo/d/h;->c:I

    .line 811
    .line 812
    :goto_f
    iget v1, v5, Lo/d/h;->c:I

    .line 813
    .line 814
    if-ge v1, v9, :cond_12

    .line 815
    .line 816
    aget-char v2, v0, v1

    .line 817
    .line 818
    aget v3, p2, v11

    .line 819
    .line 820
    sub-int/2addr v2, v3

    .line 821
    int-to-char v2, v2

    .line 822
    aput-char v2, v0, v1

    .line 823
    .line 824
    add-int/lit8 v1, v1, 0x1

    .line 825
    .line 826
    iput v1, v5, Lo/d/h;->c:I

    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 830
    .line 831
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 832
    .line 833
    .line 834
    const/16 v16, 0x0

    .line 835
    .line 836
    aput-object v1, p3, v16

    .line 837
    .line 838
    return-void
.end method

.method private static c(BIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x74

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/cy/e;->f:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    :goto_2
    add-int/2addr p2, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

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

    sput-object v0, Lo/cy/e;->f:[B

    const/16 v0, 0xd6

    sput v0, Lo/cy/e;->g:I

    return-void

    :array_0
    .array-data 1
        0x6at
        0x5et
        -0x37t
        -0x34t
    .end array-data
.end method
