.class final Lo/bi/a$a;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/bi/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:[B

.field private static final B:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:[B

.field private static v:[S

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/bi/a$a;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bi/a$a;->y:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bi/a$a;->z:I

    .line 9
    .line 10
    sput v0, Lo/bi/a$a;->w:I

    .line 11
    .line 12
    sput v1, Lo/bi/a$a;->x:I

    .line 13
    .line 14
    const v0, 0x120238b8

    .line 15
    .line 16
    .line 17
    sput v0, Lo/bi/a$a;->r:I

    .line 18
    .line 19
    const v0, 0x660f0af6

    .line 20
    .line 21
    .line 22
    sput v0, Lo/bi/a$a;->s:I

    .line 23
    .line 24
    const v0, -0x52d1700

    .line 25
    .line 26
    .line 27
    sput v0, Lo/bi/a$a;->t:I

    .line 28
    .line 29
    const/16 v0, 0x89

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/bi/a$a;->u:[B

    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 1
        0x6t
        0x43t
        -0x48t
        0x4dt
        0x44t
        -0x6ft
        0x63t
        0x56t
        -0x58t
        0x42t
        0x49t
        0x40t
        0x7dt
        0x67t
        0x59t
        0x5bt
        0x5bt
        0x5ct
        0x5at
        0x59t
        0x5ft
        0x5at
        0x5bt
        0x65t
        0x5et
        0x58t
        0x67t
        0x50t
        0x66t
        0x5bt
        0x67t
        -0x5ct
        -0x6dt
        -0x6bt
        -0x7dt
        -0x5dt
        -0x80t
        -0x73t
        -0x3ft
        0x53t
        -0x65t
        -0x7bt
        -0x5at
        0x3ft
        0x65t
        -0x71t
        -0x7dt
        -0x70t
        -0x63t
        -0x72t
        -0x7ft
        -0x77t
        -0x69t
        -0x65t
        -0x79t
        -0x35t
        0x54t
        -0x69t
        -0x77t
        -0x6dt
        -0x65t
        -0x71t
        -0x6bt
        -0x76t
        0x38t
        0x53t
        -0x6bt
        -0x64t
        0x3ct
        0x64t
        -0x5t
        -0x6ft
        -0x64t
        0x3ct
        0x65t
        -0x7at
        -0x67t
        -0x5t
        -0x6at
        -0x6et
        -0x73t
        -0x62t
        -0x73t
        -0x3ft
        0x53t
        -0x77t
        -0x63t
        -0x7ct
        -0x35t
        0x53t
        -0x66t
        -0x73t
        -0x69t
        -0x69t
        -0x6bt
        -0x7at
        -0x65t
        0x3at
        0x51t
        -0x6at
        -0x75t
        -0x70t
        -0x69t
        -0x7ct
        -0x35t
        0x53t
        -0x67t
        -0x5t
        -0x6bt
        -0x64t
        -0x6dt
        0x3dt
        -0x65t
        -0x7bt
        0x53t
        -0x77t
        -0x63t
        -0x1ct
        -0x4at
        -0x65t
        -0x6bt
        -0x7ft
        -0x75t
        -0x80t
        -0xdt
        -0x56t
        -0x62t
        -0x7bt
        -0x64t
        -0x78t
        -0x6at
        -0x1ct
        -0x4at
        -0x66t
        -0x77t
        -0x7t
        -0x67t
    .end array-data
.end method

.method constructor <init>(Lo/bi/a;)V
    .locals 1
    .param p1    # Lo/bi/a;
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo/bi/a$a;->q:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method private static C(SIIIB[Ljava/lang/Object;)V
    .locals 26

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
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/bi/a$a;->s:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const v11, 0xab55

    .line 58
    .line 59
    .line 60
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 p1, v11

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    add-int/2addr v10, v11

    .line 72
    int-to-char v10, v10

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    const-wide/16 v15, 0x0

    .line 78
    .line 79
    cmp-long v13, v13, v15

    .line 80
    .line 81
    rsub-int/lit8 v13, v13, 0xb

    .line 82
    .line 83
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    shr-int/lit8 v14, v14, 0x10

    .line 88
    .line 89
    rsub-int v14, v14, 0x1bc

    .line 90
    .line 91
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Class;

    .line 96
    .line 97
    int-to-byte v13, v9

    .line 98
    int-to-byte v14, v13

    .line 99
    int-to-byte v15, v14

    .line 100
    move/from16 p1, v11

    .line 101
    .line 102
    new-array v11, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v13, v14, v15, v11}, Lo/bi/a$a;->D(SIS[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v11, v11, v9

    .line 108
    .line 109
    check-cast v11, Ljava/lang/String;

    .line 110
    .line 111
    new-array v13, v6, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v12, v13, v9

    .line 114
    .line 115
    aput-object v12, v13, v8

    .line 116
    .line 117
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    const/4 v10, -0x1

    .line 138
    if-ne v7, v10, :cond_2

    .line 139
    .line 140
    move v11, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v11, v9

    .line 143
    :goto_2
    const-string v13, ""

    .line 144
    .line 145
    if-eqz v11, :cond_a

    .line 146
    .line 147
    sget-object v7, Lo/bi/a$a;->u:[B

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    sget v16, Lo/bi/a$a;->y:I

    .line 152
    .line 153
    move/from16 v17, v10

    .line 154
    .line 155
    add-int/lit8 v10, v16, 0x11

    .line 156
    .line 157
    rem-int/lit16 v10, v10, 0x80

    .line 158
    .line 159
    sput v10, Lo/bi/a$a;->z:I

    .line 160
    .line 161
    array-length v10, v7

    .line 162
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    new-array v14, v10, [B

    .line 168
    .line 169
    move v15, v9

    .line 170
    :goto_3
    if-ge v15, v10, :cond_4

    .line 171
    .line 172
    aget-byte v16, v7, v15

    .line 173
    .line 174
    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    new-array v5, v8, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v16, v5, v9

    .line 181
    .line 182
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    if-eqz v20, :cond_3

    .line 189
    .line 190
    move/from16 v22, v9

    .line 191
    .line 192
    move/from16 v23, v10

    .line 193
    .line 194
    move/from16 v24, v11

    .line 195
    .line 196
    move-object/from16 v25, v12

    .line 197
    .line 198
    move-object/from16 v6, v20

    .line 199
    .line 200
    move-object/from16 v20, v7

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    const v21, 0xefa6

    .line 208
    .line 209
    .line 210
    move/from16 v22, v9

    .line 211
    .line 212
    sub-int v9, v21, v20

    .line 213
    .line 214
    int-to-char v9, v9

    .line 215
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    const-wide/16 v23, -0x1

    .line 220
    .line 221
    cmp-long v20, v20, v23

    .line 222
    .line 223
    rsub-int/lit8 v6, v20, 0xd

    .line 224
    .line 225
    move-object/from16 v20, v7

    .line 226
    .line 227
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    rsub-int v7, v7, 0x215

    .line 232
    .line 233
    invoke-static {v9, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/lang/Class;

    .line 238
    .line 239
    const/4 v7, 0x2

    .line 240
    int-to-byte v9, v7

    .line 241
    add-int/lit8 v7, v9, -0x2

    .line 242
    .line 243
    int-to-byte v7, v7

    .line 244
    move/from16 v23, v10

    .line 245
    .line 246
    int-to-byte v10, v7

    .line 247
    move/from16 v24, v11

    .line 248
    .line 249
    move-object/from16 v25, v12

    .line 250
    .line 251
    const/4 v11, 0x1

    .line 252
    new-array v12, v11, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v9, v7, v10, v12}, Lo/bi/a$a;->D(SIS[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object v7, v12, v22

    .line 258
    .line 259
    check-cast v7, Ljava/lang/String;

    .line 260
    .line 261
    new-array v9, v11, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v25, v9, v22

    .line 264
    .line 265
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Byte;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 282
    .line 283
    .line 284
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    aput-byte v5, v14, v15

    .line 286
    .line 287
    add-int/lit8 v15, v15, 0x1

    .line 288
    .line 289
    move-object/from16 v7, v20

    .line 290
    .line 291
    move/from16 v9, v22

    .line 292
    .line 293
    move/from16 v10, v23

    .line 294
    .line 295
    move/from16 v11, v24

    .line 296
    .line 297
    move-object/from16 v12, v25

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x2

    .line 301
    const/4 v8, 0x1

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_4
    move-object v7, v14

    .line 305
    :goto_5
    move/from16 v22, v9

    .line 306
    .line 307
    move/from16 v24, v11

    .line 308
    .line 309
    move-object/from16 v25, v12

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_5
    move-object/from16 v20, v7

    .line 313
    .line 314
    move/from16 v17, v10

    .line 315
    .line 316
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    if-eqz v7, :cond_9

    .line 323
    .line 324
    sget v1, Lo/bi/a$a;->y:I

    .line 325
    .line 326
    add-int/lit8 v1, v1, 0x6f

    .line 327
    .line 328
    rem-int/lit16 v5, v1, 0x80

    .line 329
    .line 330
    sput v5, Lo/bi/a$a;->z:I

    .line 331
    .line 332
    const/4 v7, 0x2

    .line 333
    rem-int/2addr v1, v7

    .line 334
    if-nez v1, :cond_7

    .line 335
    .line 336
    sget-object v1, Lo/bi/a$a;->u:[B

    .line 337
    .line 338
    sget v5, Lo/bi/a$a;->r:I

    .line 339
    .line 340
    :try_start_3
    new-array v6, v7, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const/16 v16, 0x1

    .line 347
    .line 348
    aput-object v5, v6, v16

    .line 349
    .line 350
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    aput-object v5, v6, v22

    .line 355
    .line 356
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 357
    .line 358
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_6

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    shr-int/lit8 v7, v7, 0x10

    .line 370
    .line 371
    add-int v7, v7, p1

    .line 372
    .line 373
    int-to-char v7, v7

    .line 374
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    shr-int/lit8 v8, v8, 0x10

    .line 379
    .line 380
    add-int/lit8 v8, v8, 0xa

    .line 381
    .line 382
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    shr-int/lit8 v9, v9, 0x10

    .line 387
    .line 388
    add-int/lit16 v9, v9, 0x1bc

    .line 389
    .line 390
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Ljava/lang/Class;

    .line 395
    .line 396
    move/from16 v8, v22

    .line 397
    .line 398
    int-to-byte v9, v8

    .line 399
    int-to-byte v10, v9

    .line 400
    int-to-byte v11, v10

    .line 401
    const/4 v12, 0x1

    .line 402
    new-array v14, v12, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v9, v10, v11, v14}, Lo/bi/a$a;->D(SIS[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    aget-object v9, v14, v8

    .line 408
    .line 409
    check-cast v9, Ljava/lang/String;

    .line 410
    .line 411
    const/4 v10, 0x2

    .line 412
    new-array v11, v10, [Ljava/lang/Class;

    .line 413
    .line 414
    aput-object v25, v11, v8

    .line 415
    .line 416
    const/16 v16, 0x1

    .line 417
    .line 418
    aput-object v25, v11, v16

    .line 419
    .line 420
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 440
    aget-byte v1, v1, v2

    .line 441
    .line 442
    int-to-long v1, v1

    .line 443
    sub-long v1, v1, v18

    .line 444
    .line 445
    long-to-int v1, v1

    .line 446
    int-to-byte v1, v1

    .line 447
    sget v2, Lo/bi/a$a;->s:I

    .line 448
    .line 449
    int-to-long v5, v2

    .line 450
    mul-long v5, v5, v18

    .line 451
    .line 452
    long-to-int v2, v5

    .line 453
    shr-int/2addr v1, v2

    .line 454
    :goto_8
    int-to-byte v1, v1

    .line 455
    move v7, v1

    .line 456
    goto/16 :goto_a

    .line 457
    .line 458
    :cond_7
    sget-object v1, Lo/bi/a$a;->u:[B

    .line 459
    .line 460
    sget v5, Lo/bi/a$a;->r:I

    .line 461
    .line 462
    const/4 v7, 0x2

    .line 463
    :try_start_4
    new-array v6, v7, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const/16 v16, 0x1

    .line 470
    .line 471
    aput-object v5, v6, v16

    .line 472
    .line 473
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const/4 v8, 0x0

    .line 478
    aput-object v5, v6, v8

    .line 479
    .line 480
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 481
    .line 482
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_8

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_8
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    sub-int v11, p1, v7

    .line 494
    .line 495
    int-to-char v7, v11

    .line 496
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    add-int/lit8 v9, v9, 0xa

    .line 501
    .line 502
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    shr-int/lit8 v10, v10, 0x10

    .line 507
    .line 508
    add-int/lit16 v10, v10, 0x1bc

    .line 509
    .line 510
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Ljava/lang/Class;

    .line 515
    .line 516
    int-to-byte v9, v8

    .line 517
    int-to-byte v10, v9

    .line 518
    int-to-byte v11, v10

    .line 519
    const/4 v12, 0x1

    .line 520
    new-array v14, v12, [Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v9, v10, v11, v14}, Lo/bi/a$a;->D(SIS[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    aget-object v9, v14, v8

    .line 526
    .line 527
    check-cast v9, Ljava/lang/String;

    .line 528
    .line 529
    const/4 v10, 0x2

    .line 530
    new-array v11, v10, [Ljava/lang/Class;

    .line 531
    .line 532
    aput-object v25, v11, v8

    .line 533
    .line 534
    const/16 v16, 0x1

    .line 535
    .line 536
    aput-object v25, v11, v16

    .line 537
    .line 538
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 558
    aget-byte v1, v1, v2

    .line 559
    .line 560
    int-to-long v1, v1

    .line 561
    xor-long v1, v1, v18

    .line 562
    .line 563
    long-to-int v1, v1

    .line 564
    int-to-byte v1, v1

    .line 565
    sget v2, Lo/bi/a$a;->s:I

    .line 566
    .line 567
    int-to-long v5, v2

    .line 568
    xor-long v5, v5, v18

    .line 569
    .line 570
    long-to-int v2, v5

    .line 571
    add-int/2addr v1, v2

    .line 572
    goto :goto_8

    .line 573
    :cond_9
    sget-object v1, Lo/bi/a$a;->v:[S

    .line 574
    .line 575
    sget v2, Lo/bi/a$a;->r:I

    .line 576
    .line 577
    int-to-long v5, v2

    .line 578
    xor-long v5, v5, v18

    .line 579
    .line 580
    long-to-int v2, v5

    .line 581
    add-int v2, p3, v2

    .line 582
    .line 583
    aget-short v1, v1, v2

    .line 584
    .line 585
    int-to-long v1, v1

    .line 586
    xor-long v1, v1, v18

    .line 587
    .line 588
    long-to-int v1, v1

    .line 589
    int-to-short v1, v1

    .line 590
    sget v2, Lo/bi/a$a;->s:I

    .line 591
    .line 592
    int-to-long v5, v2

    .line 593
    xor-long v5, v5, v18

    .line 594
    .line 595
    long-to-int v2, v5

    .line 596
    add-int/2addr v1, v2

    .line 597
    int-to-short v7, v1

    .line 598
    goto :goto_a

    .line 599
    :cond_a
    move/from16 v17, v10

    .line 600
    .line 601
    move/from16 v24, v11

    .line 602
    .line 603
    move-object/from16 v25, v12

    .line 604
    .line 605
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    :goto_a
    if-lez v7, :cond_11

    .line 611
    .line 612
    add-int v1, p3, v7

    .line 613
    .line 614
    const/16 v21, 0x2

    .line 615
    .line 616
    add-int/lit8 v1, v1, -0x2

    .line 617
    .line 618
    sget v2, Lo/bi/a$a;->r:I

    .line 619
    .line 620
    int-to-long v5, v2

    .line 621
    xor-long v5, v5, v18

    .line 622
    .line 623
    long-to-int v2, v5

    .line 624
    add-int/2addr v1, v2

    .line 625
    if-eqz v24, :cond_b

    .line 626
    .line 627
    sget v2, Lo/bi/a$a;->y:I

    .line 628
    .line 629
    add-int/lit8 v2, v2, 0x19

    .line 630
    .line 631
    rem-int/lit16 v2, v2, 0x80

    .line 632
    .line 633
    sput v2, Lo/bi/a$a;->z:I

    .line 634
    .line 635
    const/4 v2, 0x1

    .line 636
    goto :goto_b

    .line 637
    :cond_b
    const/4 v2, 0x0

    .line 638
    :goto_b
    add-int/2addr v1, v2

    .line 639
    iput v1, v3, Lo/d/s;->b:I

    .line 640
    .line 641
    sget v1, Lo/bi/a$a;->t:I

    .line 642
    .line 643
    const/4 v2, 0x4

    .line 644
    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 645
    .line 646
    const/4 v6, 0x3

    .line 647
    aput-object v4, v5, v6

    .line 648
    .line 649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/16 v21, 0x2

    .line 654
    .line 655
    aput-object v1, v5, v21

    .line 656
    .line 657
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const/16 v16, 0x1

    .line 662
    .line 663
    aput-object v1, v5, v16

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    aput-object v3, v5, v22

    .line 668
    .line 669
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 670
    .line 671
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    if-eqz v8, :cond_c

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_c
    const/16 v8, 0x30

    .line 679
    .line 680
    invoke-static {v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    rsub-int/lit8 v10, v8, -0x1

    .line 685
    .line 686
    int-to-char v8, v10

    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    invoke-static/range {v22 .. v22}, Landroid/os/Process;->getThreadPriority(I)I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    add-int/lit8 v9, v9, 0x14

    .line 694
    .line 695
    shr-int/lit8 v9, v9, 0x6

    .line 696
    .line 697
    rsub-int/lit8 v9, v9, 0xb

    .line 698
    .line 699
    invoke-static/range {v22 .. v22}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    add-int/lit16 v10, v10, 0xf3

    .line 704
    .line 705
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Ljava/lang/Class;

    .line 710
    .line 711
    int-to-byte v9, v6

    .line 712
    add-int/lit8 v10, v9, -0x3

    .line 713
    .line 714
    int-to-byte v10, v10

    .line 715
    int-to-byte v11, v10

    .line 716
    const/4 v12, 0x1

    .line 717
    new-array v13, v12, [Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static {v9, v10, v11, v13}, Lo/bi/a$a;->D(SIS[Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    aget-object v9, v13, v22

    .line 725
    .line 726
    check-cast v9, Ljava/lang/String;

    .line 727
    .line 728
    new-array v2, v2, [Ljava/lang/Class;

    .line 729
    .line 730
    const-class v10, Ljava/lang/Object;

    .line 731
    .line 732
    aput-object v10, v2, v22

    .line 733
    .line 734
    const/16 v16, 0x1

    .line 735
    .line 736
    aput-object v25, v2, v16

    .line 737
    .line 738
    const/16 v21, 0x2

    .line 739
    .line 740
    aput-object v25, v2, v21

    .line 741
    .line 742
    aput-object v10, v2, v6

    .line 743
    .line 744
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 752
    .line 753
    const/4 v2, 0x0

    .line 754
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 758
    check-cast v0, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    iget-char v1, v3, Lo/d/s;->c:C

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    iget-char v0, v3, Lo/d/s;->c:C

    .line 766
    .line 767
    iput-char v0, v3, Lo/d/s;->d:C

    .line 768
    .line 769
    sget-object v0, Lo/bi/a$a;->u:[B

    .line 770
    .line 771
    if-eqz v0, :cond_e

    .line 772
    .line 773
    array-length v1, v0

    .line 774
    new-array v2, v1, [B

    .line 775
    .line 776
    sget v5, Lo/bi/a$a;->z:I

    .line 777
    .line 778
    add-int/lit8 v5, v5, 0x1b

    .line 779
    .line 780
    rem-int/lit16 v5, v5, 0x80

    .line 781
    .line 782
    sput v5, Lo/bi/a$a;->y:I

    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    :goto_d
    if-ge v8, v1, :cond_d

    .line 786
    .line 787
    sget v5, Lo/bi/a$a;->y:I

    .line 788
    .line 789
    add-int/lit8 v5, v5, 0x47

    .line 790
    .line 791
    rem-int/lit16 v5, v5, 0x80

    .line 792
    .line 793
    sput v5, Lo/bi/a$a;->z:I

    .line 794
    .line 795
    aget-byte v5, v0, v8

    .line 796
    .line 797
    int-to-long v5, v5

    .line 798
    xor-long v5, v5, v18

    .line 799
    .line 800
    long-to-int v5, v5

    .line 801
    int-to-byte v5, v5

    .line 802
    aput-byte v5, v2, v8

    .line 803
    .line 804
    add-int/lit8 v8, v8, 0x1

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_d
    move-object v0, v2

    .line 808
    :cond_e
    if-eqz v0, :cond_f

    .line 809
    .line 810
    const/4 v11, 0x1

    .line 811
    :goto_e
    const/4 v12, 0x1

    .line 812
    goto :goto_f

    .line 813
    :cond_f
    const/4 v11, 0x0

    .line 814
    goto :goto_e

    .line 815
    :goto_f
    iput v12, v3, Lo/d/s;->e:I

    .line 816
    .line 817
    :goto_10
    iget v0, v3, Lo/d/s;->e:I

    .line 818
    .line 819
    if-ge v0, v7, :cond_11

    .line 820
    .line 821
    if-eq v11, v12, :cond_10

    .line 822
    .line 823
    sget-object v0, Lo/bi/a$a;->v:[S

    .line 824
    .line 825
    iget v1, v3, Lo/d/s;->b:I

    .line 826
    .line 827
    add-int/lit8 v2, v1, -0x1

    .line 828
    .line 829
    iput v2, v3, Lo/d/s;->b:I

    .line 830
    .line 831
    aget-short v0, v0, v1

    .line 832
    .line 833
    int-to-long v0, v0

    .line 834
    xor-long v0, v0, v18

    .line 835
    .line 836
    long-to-int v0, v0

    .line 837
    int-to-short v0, v0

    .line 838
    iget-char v1, v3, Lo/d/s;->d:C

    .line 839
    .line 840
    add-int v0, v0, p0

    .line 841
    .line 842
    int-to-short v0, v0

    .line 843
    xor-int v0, v0, p4

    .line 844
    .line 845
    add-int/2addr v1, v0

    .line 846
    int-to-char v0, v1

    .line 847
    iput-char v0, v3, Lo/d/s;->c:C

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_10
    sget-object v0, Lo/bi/a$a;->u:[B

    .line 851
    .line 852
    iget v1, v3, Lo/d/s;->b:I

    .line 853
    .line 854
    add-int/lit8 v2, v1, -0x1

    .line 855
    .line 856
    iput v2, v3, Lo/d/s;->b:I

    .line 857
    .line 858
    aget-byte v0, v0, v1

    .line 859
    .line 860
    int-to-long v0, v0

    .line 861
    xor-long v0, v0, v18

    .line 862
    .line 863
    long-to-int v0, v0

    .line 864
    int-to-byte v0, v0

    .line 865
    iget-char v1, v3, Lo/d/s;->d:C

    .line 866
    .line 867
    add-int v0, v0, p0

    .line 868
    .line 869
    int-to-byte v0, v0

    .line 870
    xor-int v0, v0, p4

    .line 871
    .line 872
    add-int/2addr v1, v0

    .line 873
    int-to-char v0, v1

    .line 874
    iput-char v0, v3, Lo/d/s;->c:C

    .line 875
    .line 876
    sget v0, Lo/bi/a$a;->z:I

    .line 877
    .line 878
    add-int/lit8 v0, v0, 0x39

    .line 879
    .line 880
    rem-int/lit16 v0, v0, 0x80

    .line 881
    .line 882
    sput v0, Lo/bi/a$a;->y:I

    .line 883
    .line 884
    :goto_11
    iget-char v0, v3, Lo/d/s;->c:C

    .line 885
    .line 886
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    iget-char v0, v3, Lo/d/s;->c:C

    .line 890
    .line 891
    iput-char v0, v3, Lo/d/s;->d:C

    .line 892
    .line 893
    iget v0, v3, Lo/d/s;->e:I

    .line 894
    .line 895
    const/16 v16, 0x1

    .line 896
    .line 897
    add-int/lit8 v0, v0, 0x1

    .line 898
    .line 899
    iput v0, v3, Lo/d/s;->e:I

    .line 900
    .line 901
    move/from16 v12, v16

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    aput-object v0, p5, v22

    .line 911
    .line 912
    return-void

    .line 913
    :catchall_0
    move-exception v0

    .line 914
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    if-eqz v1, :cond_12

    .line 919
    .line 920
    throw v1

    .line 921
    :cond_12
    throw v0
.end method

.method private static D(SIS[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p0, p0, 0x41

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    sget-object v1, Lo/bi/a$a;->A:[B

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p1

    :goto_2
    add-int/2addr p0, v3

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x3a6

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x3a4

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    not-int v2, p1

    .line 8
    not-int p3, p3

    .line 9
    or-int/2addr v2, p3

    .line 10
    not-int v2, v2

    .line 11
    or-int/2addr v2, v1

    .line 12
    mul-int/lit16 v2, v2, -0x3a5

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    or-int/2addr p3, v1

    .line 16
    not-int p3, p3

    .line 17
    or-int/2addr v1, p1

    .line 18
    not-int v1, v1

    .line 19
    or-int/2addr p3, v1

    .line 20
    mul-int/lit16 p3, p3, 0x3a5

    .line 21
    .line 22
    add-int/2addr v0, p3

    .line 23
    or-int/2addr p1, p2

    .line 24
    not-int p1, p1

    .line 25
    mul-int/lit16 p1, p1, 0x3a5

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x1

    .line 31
    if-eq v0, p3, :cond_1

    .line 32
    .line 33
    aget-object p1, p0, p1

    .line 34
    .line 35
    check-cast p1, Lo/bi/a$a;

    .line 36
    .line 37
    aget-object p0, p0, p3

    .line 38
    .line 39
    check-cast p0, Lo/bd/b;

    .line 40
    .line 41
    sget p3, Lo/bi/a$a;->x:I

    .line 42
    .line 43
    add-int/lit8 p3, p3, 0x23

    .line 44
    .line 45
    rem-int/lit16 p3, p3, 0x80

    .line 46
    .line 47
    sput p3, Lo/bi/a$a;->w:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lo/ac/a;->d()Lo/ac/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lo/bi/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lo/bi/a$d;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lo/bi/a$d;->e(Lo/bd/b;)V

    .line 62
    .line 63
    .line 64
    sget p0, Lo/bi/a$a;->x:I

    .line 65
    .line 66
    add-int/lit8 p0, p0, 0x29

    .line 67
    .line 68
    rem-int/lit16 p0, p0, 0x80

    .line 69
    .line 70
    sput p0, Lo/bi/a$a;->w:I

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_1
    aget-object p1, p0, p1

    .line 74
    .line 75
    check-cast p1, Lo/bi/a$a;

    .line 76
    .line 77
    aget-object p0, p0, p3

    .line 78
    .line 79
    check-cast p0, Lo/et/a;

    .line 80
    .line 81
    sget p0, Lo/bi/a$a;->x:I

    .line 82
    .line 83
    add-int/2addr p0, p3

    .line 84
    rem-int/lit16 p0, p0, 0x80

    .line 85
    .line 86
    sput p0, Lo/bi/a$a;->w:I

    .line 87
    .line 88
    return-object p2
.end method

.method static x()V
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

    sput-object v0, Lo/bi/a$a;->A:[B

    const/16 v0, 0xe9

    sput v0, Lo/bi/a$a;->B:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x1ft
        0x33t
        0x14t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x7066b55

    .line 15
    .line 16
    .line 17
    const v2, 0x7066b56

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bi/a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x5f69043f

    const v2, 0x5f69043f

    invoke-static {v0, v1, v2, p1}, Lo/bi/a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 5
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/bi/a$a;->x:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bi/a$a;->w:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bi/a;

    iget-object p1, p1, Lo/bi/a;->k:Lo/ab/e;

    invoke-virtual {p1}, Lo/ab/e;->c()Lo/g/i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lo/bi/a$a;->q:Ljava/util/List;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bi/a;

    iget-object v0, v0, Lo/bi/a;->k:Lo/ab/e;

    invoke-virtual {v0}, Lo/ab/e;->c()Lo/g/i;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bi/a;

    iget-object p1, p1, Lo/bi/a;->l:Lo/c/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lo/bi/a$a;->q:Ljava/util/List;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/bi/a;

    iget-object v1, v1, Lo/bi/a;->l:Lo/c/a;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x6d38bfb8

    const v4, -0x6d38bfb7

    invoke-static {v2, v3, v4, v1}, Lo/c/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/g/i;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_2
    sget p1, Lo/bi/a$a;->x:I

    add-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bi/a$a;->w:I

    return-void

    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bi/a;

    iget-object p1, p1, Lo/bi/a;->k:Lo/ab/e;

    invoke-virtual {p1}, Lo/ab/e;->c()Lo/g/i;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(I)Lo/bd/e;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/bi/a$a;->x:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bi/a$a;->w:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x182

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_1
    const/16 v0, 0x804

    if-ne p1, v0, :cond_3

    :goto_1
    add-int/lit8 v1, v1, 0x71

    .line 6
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/bi/a$a;->x:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    sget-object p1, Lo/bd/e;->am:Lo/bd/e;

    const/16 v0, 0x20

    div-int/lit8 v0, v0, 0x0

    return-object p1

    .line 9
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    sget-object p1, Lo/bd/e;->am:Lo/bd/e;

    return-object p1

    .line 11
    :cond_3
    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    .line 12
    sget v0, Lo/bi/a$a;->w:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bi/a$a;->x:I

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 9
    .param p1    # Landroid/content/Context;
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
    new-instance v0, Lo/cg/c;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    int-to-short v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v4, v2, -0x4f

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    const v5, 0x63221c7e

    sub-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    const v6, -0x740d31f3

    sub-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-byte v7, v2

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, Lo/bi/a$a;->C(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v8, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bi/a;

    iget-object p1, p1, Lo/bi/a;->k:Lo/ab/e;

    invoke-virtual {v0, p1}, Lo/cg/f;->d(Lo/ab/e;)V

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bi/a;

    iget-object p1, p1, Lo/bi/a;->l:Lo/c/a;

    invoke-virtual {v0, p1}, Lo/cg/f;->d(Lo/c/a;)V

    .line 4
    sget p1, Lo/bi/a$a;->w:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bi/a$a;->x:I

    return-object v0
.end method

.method public final d(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget p1, Lo/bi/a$a;->x:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bi/a$a;->w:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bi/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bi/a$d;

    invoke-interface {p1}, Lo/bi/a$d;->b()V

    const/16 p1, 0x27

    .line 15
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bi/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bi/a$d;

    invoke-interface {p1}, Lo/bi/a$d;->b()V

    return-void
.end method

.method public final l()[[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bi/a$a;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bi/a$a;->x:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x59

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/bi/a$a;->w:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    throw v1
.end method

.method public final m()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bi/a$a;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bi/a$a;->w:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x4

    .line 18
    .line 19
    int-to-short v3, v2

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v2, v4, v6

    .line 27
    .line 28
    rsub-int/lit8 v4, v2, -0x4e

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const v6, 0x63221cbd

    .line 36
    .line 37
    .line 38
    add-int/2addr v5, v6

    .line 39
    const v6, -0x740d31ff

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v6, v0

    .line 47
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    add-int/2addr v0, v1

    .line 53
    int-to-byte v7, v0

    .line 54
    new-array v8, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static/range {v3 .. v8}, Lo/bi/a$a;->C(SIIIB[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, v8, v2

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lo/bi/a$a;->w:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x35

    .line 70
    .line 71
    rem-int/lit16 v3, v1, 0x80

    .line 72
    .line 73
    sput v3, Lo/bi/a$a;->x:I

    .line 74
    .line 75
    rem-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const/16 v1, 0x4e

    .line 80
    .line 81
    div-int/2addr v1, v2

    .line 82
    :cond_1
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lo/bi/a;

    .line 11
    .line 12
    iget-object v1, v1, Lo/bi/a;->m:Lo/bi/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lo/bi/b;->b()Lo/et/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    sget v2, Lo/bi/a$a;->x:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x35

    .line 23
    .line 24
    rem-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    sput v2, Lo/bi/a$a;->w:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lo/et/a;->d()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    sget v3, Lo/bi/a$a;->w:I

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x51

    .line 41
    .line 42
    rem-int/lit16 v4, v3, 0x80

    .line 43
    .line 44
    sput v4, Lo/bi/a$a;->x:I

    .line 45
    .line 46
    rem-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 61
    .line 62
    .line 63
    sget v3, Lo/bi/a$a;->w:I

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x41

    .line 66
    .line 67
    rem-int/lit16 v3, v3, 0x80

    .line 68
    .line 69
    sput v3, Lo/bi/a$a;->x:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v2, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    throw v0

    .line 87
    :cond_2
    sget v1, Lo/bi/a$a;->x:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x4d

    .line 90
    .line 91
    rem-int/lit16 v1, v1, 0x80

    .line 92
    .line 93
    sput v1, Lo/bi/a$a;->w:I

    .line 94
    .line 95
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bi/a$a;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bi/a$a;->w:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0xb

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/bi/a$a;->x:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    throw v1
.end method

.method public final t()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/bi/a$a;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget v0, Lo/bi/a$a;->w:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x13

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/bi/a$a;->x:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v3, v1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v4, 0x78577b7b

    .line 33
    .line 34
    .line 35
    const v5, -0x78577b7b

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v5, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lo/bd/c;

    .line 43
    .line 44
    iget-object v3, p0, Lo/bi/a$a;->q:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lo/bd/c;->c(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lo/bi/a$a;->w:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0xd

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lo/bi/a$a;->x:I

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lo/bi/a;

    .line 62
    .line 63
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lo/bi/a;

    .line 68
    .line 69
    iget-object v3, v3, Lo/bi/a;->m:Lo/bi/b;

    .line 70
    .line 71
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lo/bi/a;

    .line 76
    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v4, v2, v1

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const v4, -0x5641070e

    .line 86
    .line 87
    .line 88
    const v5, 0x5641070e

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, v5, v1}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lo/bd/b;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lo/bi/b;->e(Lo/bd/b;)Lo/bd/b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lo/ac/b;->a(Lo/bd/b;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
