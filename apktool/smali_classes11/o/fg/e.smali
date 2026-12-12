.class public final enum Lo/fg/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/fg/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum A:Lo/fg/e;

.field public static final enum B:Lo/fg/e;

.field private static final synthetic C:[Lo/fg/e;

.field private static F:I

.field private static H:I

.field private static I:I

.field public static final enum a:Lo/fg/e;

.field public static final enum b:Lo/fg/e;

.field public static final enum c:Lo/fg/e;

.field public static final enum d:Lo/fg/e;

.field public static final enum e:Lo/fg/e;

.field public static final enum f:Lo/fg/e;

.field public static final enum g:Lo/fg/e;

.field public static final enum h:Lo/fg/e;

.field public static final enum i:Lo/fg/e;

.field public static final enum j:Lo/fg/e;

.field public static final enum k:Lo/fg/e;

.field public static final enum l:Lo/fg/e;

.field public static final enum m:Lo/fg/e;

.field public static final enum n:Lo/fg/e;

.field public static final enum o:Lo/fg/e;

.field public static final enum p:Lo/fg/e;

.field public static final enum q:Lo/fg/e;

.field public static final enum r:Lo/fg/e;

.field public static final enum s:Lo/fg/e;

.field public static final enum t:Lo/fg/e;

.field public static final enum u:Lo/fg/e;

.field public static final enum v:Lo/fg/e;

.field public static final enum w:Lo/fg/e;

.field public static final enum x:Lo/fg/e;

.field public static final enum y:Lo/fg/e;

.field private static z:[C


# instance fields
.field private final D:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fg/e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fg/e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fg/e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fg/e;->H:I

    .line 11
    .line 12
    sput v1, Lo/fg/e;->F:I

    .line 13
    .line 14
    invoke-static {}, Lo/fg/e;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fg/e;

    .line 18
    .line 19
    const/16 v3, 0x91

    .line 20
    .line 21
    const/16 v4, 0xd

    .line 22
    .line 23
    const/16 v5, 0xf

    .line 24
    .line 25
    filled-new-array {v0, v5, v3, v4}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-array v4, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v6, "\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001"

    .line 32
    .line 33
    invoke-static {v0, v6, v3, v4}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v3, v4, v0

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-class v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v2, v3, v0, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lo/fg/e;->c:Lo/fg/e;

    .line 50
    .line 51
    new-instance v2, Lo/fg/e;

    .line 52
    .line 53
    const/4 v3, 0x7

    .line 54
    const/16 v6, 0x17

    .line 55
    .line 56
    filled-new-array {v5, v6, v0, v3}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-array v7, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v8, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001"

    .line 63
    .line 64
    invoke-static {v1, v8, v3, v7}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    aget-object v3, v7, v0

    .line 68
    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-class v7, Ljava/math/BigDecimal;

    .line 76
    .line 77
    invoke-direct {v2, v3, v1, v7}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    sput-object v2, Lo/fg/e;->e:Lo/fg/e;

    .line 81
    .line 82
    new-instance v2, Lo/fg/e;

    .line 83
    .line 84
    const/16 v3, 0xbf

    .line 85
    .line 86
    const/16 v8, 0x26

    .line 87
    .line 88
    const/16 v9, 0x15

    .line 89
    .line 90
    filled-new-array {v8, v9, v3, v0}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-array v8, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v10, "\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000"

    .line 97
    .line 98
    invoke-static {v0, v10, v3, v8}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v3, v8, v0

    .line 102
    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v8, 0x2

    .line 110
    invoke-direct {v2, v3, v8, v7}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    sput-object v2, Lo/fg/e;->b:Lo/fg/e;

    .line 114
    .line 115
    new-instance v2, Lo/fg/e;

    .line 116
    .line 117
    const/16 v3, 0x3b

    .line 118
    .line 119
    const/16 v10, 0x14

    .line 120
    .line 121
    filled-new-array {v3, v10, v0, v0}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-array v11, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string v12, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001"

    .line 128
    .line 129
    invoke-static {v1, v12, v3, v11}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v3, v11, v0

    .line 133
    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v11, 0x3

    .line 141
    invoke-direct {v2, v3, v11, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    sput-object v2, Lo/fg/e;->a:Lo/fg/e;

    .line 145
    .line 146
    new-instance v2, Lo/fg/e;

    .line 147
    .line 148
    const-string v3, ""

    .line 149
    .line 150
    const/16 v11, 0x30

    .line 151
    .line 152
    invoke-static {v3, v11, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    add-int/lit8 v13, v12, 0x1d

    .line 157
    .line 158
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    const/16 v14, 0x10

    .line 163
    .line 164
    shr-int/2addr v12, v14

    .line 165
    rsub-int v12, v12, 0xeb

    .line 166
    .line 167
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    add-int/lit8 v17, v15, 0x3

    .line 172
    .line 173
    new-array v15, v1, [Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v18, v15

    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    const-string/jumbo v16, "\uffff\u0010\ufff2\n\n\uffdf\t\u0001\r\n\uffe0\ufffd\uffeb\ufff2\uffdf\ufffd\u0003\u000e\u0017\ufff2\u000c\r\u0007\u0012\u0001\uffff\u0011\u000c"

    .line 179
    .line 180
    move/from16 v28, v14

    .line 181
    .line 182
    move v14, v12

    .line 183
    move/from16 v12, v28

    .line 184
    .line 185
    invoke-static/range {v13 .. v18}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v13, v18, v0

    .line 189
    .line 190
    check-cast v13, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const/4 v14, 0x4

    .line 197
    invoke-direct {v2, v13, v14, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    sput-object v2, Lo/fg/e;->d:Lo/fg/e;

    .line 201
    .line 202
    new-instance v2, Lo/fg/e;

    .line 203
    .line 204
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    shr-int/2addr v13, v12

    .line 209
    rsub-int/lit8 v14, v13, 0x1c

    .line 210
    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    const-wide/16 v20, 0x0

    .line 216
    .line 217
    cmp-long v13, v15, v20

    .line 218
    .line 219
    add-int/lit16 v15, v13, 0xeb

    .line 220
    .line 221
    invoke-static {v3, v11, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    add-int/lit8 v18, v13, 0x14

    .line 226
    .line 227
    new-array v13, v1, [Ljava/lang/Object;

    .line 228
    .line 229
    const/16 v16, 0x1

    .line 230
    .line 231
    const-string/jumbo v17, "\uffea\ufff1\uffde\ufffc\u0002\r\u0016\ufff1\u000b\u000c\u0006\u0011\u0000\ufffe\u0010\u000b\ufffe\u000f\ufff1\t\t\uffde\u0011\u000f\u0002\t\uffde\ufffc"

    .line 232
    .line 233
    move-object/from16 v19, v13

    .line 234
    .line 235
    invoke-static/range {v14 .. v19}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v13, v19, v0

    .line 239
    .line 240
    check-cast v13, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    const/4 v14, 0x5

    .line 247
    invoke-direct {v2, v13, v14, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    sput-object v2, Lo/fg/e;->f:Lo/fg/e;

    .line 251
    .line 252
    new-instance v2, Lo/fg/e;

    .line 253
    .line 254
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    const/16 v14, 0x22

    .line 259
    .line 260
    rsub-int/lit8 v22, v13, 0x22

    .line 261
    .line 262
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    shr-int/2addr v13, v12

    .line 267
    rsub-int v13, v13, 0xef

    .line 268
    .line 269
    invoke-static {v3, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    move/from16 v16, v8

    .line 274
    .line 275
    const/16 v8, 0xa

    .line 276
    .line 277
    rsub-int/lit8 v26, v15, 0xa

    .line 278
    .line 279
    new-array v15, v1, [Ljava/lang/Object;

    .line 280
    .line 281
    const/16 v24, 0x1

    .line 282
    .line 283
    const-string v25, "\u0008\t\u0003\u000e\ufffd\ufffb\r\u0008\ufffb\u000c\uffee\u0006\u0006\uffdb\u0005\ufffd\t\u0006\uffdc\ufff9\u0001\u0008\u0003\u000c\u000c\u000f\ufffd\uffff\uffec\ufff9\uffff\n\u0013\uffee"

    .line 284
    .line 285
    move/from16 v23, v13

    .line 286
    .line 287
    move-object/from16 v27, v15

    .line 288
    .line 289
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aget-object v13, v27, v0

    .line 293
    .line 294
    check-cast v13, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    const/4 v15, 0x6

    .line 301
    invoke-direct {v2, v13, v15, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 302
    .line 303
    .line 304
    sput-object v2, Lo/fg/e;->h:Lo/fg/e;

    .line 305
    .line 306
    new-instance v2, Lo/fg/e;

    .line 307
    .line 308
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    add-int/lit8 v22, v13, 0x22

    .line 313
    .line 314
    invoke-static {v3, v11, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    rsub-int v13, v13, 0xee

    .line 319
    .line 320
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    const/16 v6, 0x8

    .line 325
    .line 326
    shr-int/2addr v15, v6

    .line 327
    rsub-int/lit8 v26, v15, 0x1

    .line 328
    .line 329
    new-array v15, v1, [Ljava/lang/Object;

    .line 330
    .line 331
    const-string/jumbo v25, "\uffee\u0006\u0006\uffdb\u000e\u000c\uffff\u0006\uffdb\ufff9\u0001\u0008\u0003\u000c\u000c\u000f\ufffd\uffff\uffec\ufff9\uffff\n\u0013\uffee\u0008\t\u0003\u000e\ufffd\ufffb\r\u0008\ufffb\u000c"

    .line 332
    .line 333
    move/from16 v23, v13

    .line 334
    .line 335
    move-object/from16 v27, v15

    .line 336
    .line 337
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    aget-object v13, v27, v0

    .line 341
    .line 342
    check-cast v13, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    const/4 v15, 0x7

    .line 349
    invoke-direct {v2, v13, v15, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 350
    .line 351
    .line 352
    sput-object v2, Lo/fg/e;->i:Lo/fg/e;

    .line 353
    .line 354
    new-instance v2, Lo/fg/e;

    .line 355
    .line 356
    const/16 v13, 0x4f

    .line 357
    .line 358
    const/16 v15, 0x27

    .line 359
    .line 360
    filled-new-array {v13, v15, v0, v0}, [I

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    new-array v15, v1, [Ljava/lang/Object;

    .line 365
    .line 366
    move/from16 v18, v10

    .line 367
    .line 368
    const-string v10, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000"

    .line 369
    .line 370
    invoke-static {v1, v10, v13, v15}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    aget-object v10, v15, v0

    .line 374
    .line 375
    check-cast v10, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-direct {v2, v10, v6, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 382
    .line 383
    .line 384
    sput-object v2, Lo/fg/e;->g:Lo/fg/e;

    .line 385
    .line 386
    new-instance v2, Lo/fg/e;

    .line 387
    .line 388
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    add-int/lit8 v22, v10, 0x27

    .line 393
    .line 394
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    add-int/lit16 v10, v10, 0xee

    .line 399
    .line 400
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    add-int/lit8 v26, v13, 0x14

    .line 405
    .line 406
    new-array v13, v1, [Ljava/lang/Object;

    .line 407
    .line 408
    const-string/jumbo v25, "\ufffe\u0004\r\uffdd\ufffa\u0000\u000b\u0014\uffef\t\n\u0004\u000f\ufffe\ufffc\u000e\t\ufffc\r\uffef\u0007\u0007\uffdc\u000f\r\u0000\u0007\uffdc\ufffa\r\ufffc\u000f\r\n\uffe8\uffff\t\uffdc\u0006"

    .line 409
    .line 410
    move/from16 v23, v10

    .line 411
    .line 412
    move-object/from16 v27, v13

    .line 413
    .line 414
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    aget-object v10, v27, v0

    .line 418
    .line 419
    check-cast v10, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    const/16 v13, 0x9

    .line 426
    .line 427
    invoke-direct {v2, v10, v13, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 428
    .line 429
    .line 430
    sput-object v2, Lo/fg/e;->j:Lo/fg/e;

    .line 431
    .line 432
    new-instance v2, Lo/fg/e;

    .line 433
    .line 434
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    shr-int/lit8 v6, v10, 0x8

    .line 439
    .line 440
    const/16 v10, 0x24

    .line 441
    .line 442
    add-int/lit8 v22, v6, 0x24

    .line 443
    .line 444
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    shr-int/2addr v6, v12

    .line 449
    rsub-int v6, v6, 0xee

    .line 450
    .line 451
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    shr-int/2addr v13, v12

    .line 456
    rsub-int/lit8 v26, v13, 0x20

    .line 457
    .line 458
    new-array v13, v1, [Ljava/lang/Object;

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const-string v25, "\u000e\ufffc\ufffe\u000f\u0004\n\t\uffef\u0014\u000b\u0000\ufffa\uffde\r\n\u000e\u000e\uffdd\n\r\uffff\u0000\r\ufffa\uffdd\u0007\n\ufffe\u0006\uffdc\u0007\u0007\uffef\r\ufffc\t"

    .line 463
    .line 464
    move/from16 v23, v6

    .line 465
    .line 466
    move-object/from16 v27, v13

    .line 467
    .line 468
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    aget-object v6, v27, v0

    .line 472
    .line 473
    check-cast v6, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-direct {v2, v6, v8, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 480
    .line 481
    .line 482
    sput-object v2, Lo/fg/e;->o:Lo/fg/e;

    .line 483
    .line 484
    new-instance v2, Lo/fg/e;

    .line 485
    .line 486
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    const/16 v13, 0x18

    .line 491
    .line 492
    shr-int/2addr v6, v13

    .line 493
    add-int/lit8 v22, v6, 0x24

    .line 494
    .line 495
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    shr-int/2addr v6, v12

    .line 500
    add-int/lit16 v6, v6, 0xef

    .line 501
    .line 502
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    add-int/lit8 v26, v15, 0x10

    .line 507
    .line 508
    new-array v15, v1, [Ljava/lang/Object;

    .line 509
    .line 510
    const/16 v24, 0x1

    .line 511
    .line 512
    const-string/jumbo v25, "\ufff9\uffff\n\u0013\uffee\u0008\t\u0003\u000e\ufffd\ufffb\r\u0008\ufffb\u000c\uffee\u0006\u0006\uffdb\u000e\u000c\uffff\u0006\uffdb\ufff9\u000c\uffff\ufffe\u000c\t\uffdc\r\r\t\u000c\uffdd"

    .line 513
    .line 514
    move/from16 v23, v6

    .line 515
    .line 516
    move-object/from16 v27, v15

    .line 517
    .line 518
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    aget-object v6, v27, v0

    .line 522
    .line 523
    check-cast v6, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    const/16 v15, 0xb

    .line 530
    .line 531
    invoke-direct {v2, v6, v15, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 532
    .line 533
    .line 534
    sput-object v2, Lo/fg/e;->k:Lo/fg/e;

    .line 535
    .line 536
    new-instance v2, Lo/fg/e;

    .line 537
    .line 538
    const/16 v6, 0x76

    .line 539
    .line 540
    const/16 v15, 0x86

    .line 541
    .line 542
    filled-new-array {v6, v14, v15, v0}, [I

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    new-array v15, v1, [Ljava/lang/Object;

    .line 547
    .line 548
    move/from16 v19, v8

    .line 549
    .line 550
    const-string v8, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000"

    .line 551
    .line 552
    invoke-static {v1, v8, v6, v15}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    aget-object v6, v15, v0

    .line 556
    .line 557
    check-cast v6, Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    const/16 v8, 0xc

    .line 564
    .line 565
    invoke-direct {v2, v6, v8, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 566
    .line 567
    .line 568
    sput-object v2, Lo/fg/e;->l:Lo/fg/e;

    .line 569
    .line 570
    new-instance v2, Lo/fg/e;

    .line 571
    .line 572
    const/16 v6, 0xac

    .line 573
    .line 574
    const/16 v8, 0x13

    .line 575
    .line 576
    const/16 v15, 0x98

    .line 577
    .line 578
    filled-new-array {v15, v14, v6, v8}, [I

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    new-array v8, v1, [Ljava/lang/Object;

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    invoke-static {v1, v14, v6, v8}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    aget-object v6, v8, v0

    .line 589
    .line 590
    check-cast v6, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    const/16 v8, 0xd

    .line 597
    .line 598
    invoke-direct {v2, v6, v8, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 599
    .line 600
    .line 601
    sput-object v2, Lo/fg/e;->m:Lo/fg/e;

    .line 602
    .line 603
    new-instance v2, Lo/fg/e;

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-static {v0, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    cmpl-float v8, v8, v6

    .line 611
    .line 612
    add-int/lit8 v22, v8, 0x24

    .line 613
    .line 614
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    add-int/lit16 v8, v8, 0xef

    .line 619
    .line 620
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    rsub-int/lit8 v26, v14, 0x1b

    .line 625
    .line 626
    new-array v14, v1, [Ljava/lang/Object;

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const-string v25, "\t\u0008\uffee\u0013\n\uffff\ufff9\uffdd\t\u0008\u000e\ufffb\ufffd\u000e\u0006\uffff\r\r\ufff9\uffdc\u0006\t\ufffd\u0005\uffdb\u0006\u0006\uffee\u000c\ufffb\u0008\r\ufffb\ufffd\u000e\u0003"

    .line 631
    .line 632
    move/from16 v23, v8

    .line 633
    .line 634
    move-object/from16 v27, v14

    .line 635
    .line 636
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    aget-object v8, v27, v0

    .line 640
    .line 641
    check-cast v8, Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    const/16 v14, 0xe

    .line 648
    .line 649
    invoke-direct {v2, v8, v14, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 650
    .line 651
    .line 652
    sput-object v2, Lo/fg/e;->n:Lo/fg/e;

    .line 653
    .line 654
    new-instance v2, Lo/fg/e;

    .line 655
    .line 656
    const/16 v8, 0xba

    .line 657
    .line 658
    filled-new-array {v8, v10, v0, v0}, [I

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    new-array v10, v1, [Ljava/lang/Object;

    .line 663
    .line 664
    const-string v14, "\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000"

    .line 665
    .line 666
    invoke-static {v1, v14, v8, v10}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    aget-object v8, v10, v0

    .line 670
    .line 671
    check-cast v8, Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-direct {v2, v8, v5, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 678
    .line 679
    .line 680
    sput-object v2, Lo/fg/e;->t:Lo/fg/e;

    .line 681
    .line 682
    new-instance v2, Lo/fg/e;

    .line 683
    .line 684
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    rsub-int/lit8 v22, v8, 0x14

    .line 689
    .line 690
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    shr-int/2addr v8, v12

    .line 695
    rsub-int v8, v8, 0xed

    .line 696
    .line 697
    invoke-static {v3, v11, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    rsub-int/lit8 v26, v10, 0x10

    .line 702
    .line 703
    new-array v10, v1, [Ljava/lang/Object;

    .line 704
    .line 705
    const-string v25, "\u0008\u000b\uffff\ufffd\u0010\u0005\u000b\n\ufffb\uffde\u0008\u000b\uffff\u0007\uffdd\u0008\u0008\uffe3\u0001\u000b"

    .line 706
    .line 707
    move/from16 v23, v8

    .line 708
    .line 709
    move-object/from16 v27, v10

    .line 710
    .line 711
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    aget-object v8, v27, v0

    .line 715
    .line 716
    check-cast v8, Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-direct {v2, v8, v12, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 723
    .line 724
    .line 725
    sput-object v2, Lo/fg/e;->r:Lo/fg/e;

    .line 726
    .line 727
    new-instance v2, Lo/fg/e;

    .line 728
    .line 729
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    shr-int/2addr v8, v12

    .line 734
    add-int/lit8 v22, v8, 0x14

    .line 735
    .line 736
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    shr-int/2addr v8, v12

    .line 741
    rsub-int v8, v8, 0xee

    .line 742
    .line 743
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    shr-int/2addr v10, v12

    .line 748
    add-int/lit8 v26, v10, 0xb

    .line 749
    .line 750
    new-array v10, v1, [Ljava/lang/Object;

    .line 751
    .line 752
    const/16 v24, 0x1

    .line 753
    .line 754
    const-string v25, "\t\n\u0004\u000f\ufffc\ufffe\n\u0007\n\u0000\uffe2\u0007\u0007\uffdc\u000f\r\u0000\u0007\uffdc\ufffa"

    .line 755
    .line 756
    move/from16 v23, v8

    .line 757
    .line 758
    move-object/from16 v27, v10

    .line 759
    .line 760
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    aget-object v8, v27, v0

    .line 764
    .line 765
    check-cast v8, Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    const/16 v10, 0x11

    .line 772
    .line 773
    invoke-direct {v2, v8, v10, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 774
    .line 775
    .line 776
    sput-object v2, Lo/fg/e;->s:Lo/fg/e;

    .line 777
    .line 778
    new-instance v2, Lo/fg/e;

    .line 779
    .line 780
    invoke-static {v3, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    rsub-int/lit8 v22, v8, 0x1d

    .line 785
    .line 786
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    rsub-int v8, v8, 0xf1

    .line 791
    .line 792
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    add-int/lit8 v26, v10, 0x1b

    .line 797
    .line 798
    new-array v10, v1, [Ljava/lang/Object;

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    const-string v25, "\u0004\u0007\ufffb\ufff9\u000c\u0001\u0007\u0006\ufff7\uffdb\u0007\r\u0006\u000c\n\u0001\ufffd\u000b\uffef\u0000\u0001\u000c\ufffd\u0004\u0001\u000b\u000c\uffdf\ufffd\u0007"

    .line 803
    .line 804
    move/from16 v23, v8

    .line 805
    .line 806
    move-object/from16 v27, v10

    .line 807
    .line 808
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    aget-object v8, v27, v0

    .line 812
    .line 813
    check-cast v8, Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    const/16 v10, 0x12

    .line 820
    .line 821
    const-class v14, [Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-direct {v2, v8, v10, v14}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 824
    .line 825
    .line 826
    sput-object v2, Lo/fg/e;->p:Lo/fg/e;

    .line 827
    .line 828
    new-instance v2, Lo/fg/e;

    .line 829
    .line 830
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    add-int/lit8 v22, v8, 0x1b

    .line 835
    .line 836
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    rsub-int v8, v8, 0xf0

    .line 841
    .line 842
    invoke-static {v3, v11, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    add-int/lit8 v26, v3, 0x6

    .line 847
    .line 848
    new-array v3, v1, [Ljava/lang/Object;

    .line 849
    .line 850
    const/16 v24, 0x1

    .line 851
    .line 852
    const-string v25, "\u0007\u0004\u0007\ufffd\uffdf\u000c\u000b\u0001\u0004\ufffd\u000c\u0001\u0000\uffef\u000b\ufffd\u000c\ufff9\u000c\uffeb\ufff7\u0006\u0007\u0001\u000c\ufff9\ufffb"

    .line 853
    .line 854
    move-object/from16 v27, v3

    .line 855
    .line 856
    move/from16 v23, v8

    .line 857
    .line 858
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    aget-object v3, v27, v0

    .line 862
    .line 863
    check-cast v3, Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    const/16 v8, 0x13

    .line 870
    .line 871
    const-class v10, [Ljava/lang/String;

    .line 872
    .line 873
    invoke-direct {v2, v3, v8, v10}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 874
    .line 875
    .line 876
    sput-object v2, Lo/fg/e;->q:Lo/fg/e;

    .line 877
    .line 878
    new-instance v2, Lo/fg/e;

    .line 879
    .line 880
    const/16 v3, 0xde

    .line 881
    .line 882
    filled-new-array {v3, v9, v0, v0}, [I

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    new-array v8, v1, [Ljava/lang/Object;

    .line 887
    .line 888
    const-string v10, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000"

    .line 889
    .line 890
    invoke-static {v1, v10, v3, v8}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    aget-object v3, v8, v0

    .line 894
    .line 895
    check-cast v3, Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    move/from16 v8, v18

    .line 902
    .line 903
    invoke-direct {v2, v3, v8, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 904
    .line 905
    .line 906
    sput-object v2, Lo/fg/e;->u:Lo/fg/e;

    .line 907
    .line 908
    new-instance v2, Lo/fg/e;

    .line 909
    .line 910
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    add-int/lit8 v22, v3, 0x15

    .line 915
    .line 916
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 917
    .line 918
    .line 919
    move-result-wide v10

    .line 920
    cmp-long v3, v10, v20

    .line 921
    .line 922
    rsub-int v3, v3, 0xee

    .line 923
    .line 924
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    add-int/lit8 v26, v10, 0x14

    .line 929
    .line 930
    new-array v8, v1, [Ljava/lang/Object;

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const-string v25, "\u0001\u000e\uffff\u0004\ufffd\n\u0010\ufff0\u0015\u000c\u0001\ufffb\uffdd\u0008\u0001\u000e\u0010\uffdd\u0008\u0008\uffe9"

    .line 935
    .line 936
    move/from16 v23, v3

    .line 937
    .line 938
    move-object/from16 v27, v8

    .line 939
    .line 940
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    aget-object v3, v27, v0

    .line 944
    .line 945
    check-cast v3, Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-direct {v2, v3, v9, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 952
    .line 953
    .line 954
    sput-object v2, Lo/fg/e;->w:Lo/fg/e;

    .line 955
    .line 956
    new-instance v2, Lo/fg/e;

    .line 957
    .line 958
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 959
    .line 960
    .line 961
    move-result-wide v3

    .line 962
    cmp-long v3, v3, v20

    .line 963
    .line 964
    rsub-int/lit8 v22, v3, 0x13

    .line 965
    .line 966
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    add-int/lit16 v3, v3, 0xf0

    .line 971
    .line 972
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    add-int/lit8 v26, v4, 0x4

    .line 977
    .line 978
    new-array v4, v1, [Ljava/lang/Object;

    .line 979
    .line 980
    const/16 v24, 0x1

    .line 981
    .line 982
    const-string/jumbo v25, "\ufffc\u000b\ufffe\uffe6\u000c\ufffe\t\u0012\uffed\ufff8\ufffe\t\u0012\uffed\r\u0007\ufffa\u0001"

    .line 983
    .line 984
    move/from16 v23, v3

    .line 985
    .line 986
    move-object/from16 v27, v4

    .line 987
    .line 988
    invoke-static/range {v22 .. v27}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    aget-object v3, v27, v0

    .line 992
    .line 993
    check-cast v3, Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    const/16 v4, 0x16

    .line 1000
    .line 1001
    const-class v8, [Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-direct {v2, v3, v4, v8}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 1004
    .line 1005
    .line 1006
    sput-object v2, Lo/fg/e;->v:Lo/fg/e;

    .line 1007
    .line 1008
    new-instance v2, Lo/fg/e;

    .line 1009
    .line 1010
    const/16 v3, 0x70

    .line 1011
    .line 1012
    const/16 v4, 0x9

    .line 1013
    .line 1014
    const/16 v8, 0xf3

    .line 1015
    .line 1016
    filled-new-array {v8, v5, v3, v4}, [I

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    new-array v4, v1, [Ljava/lang/Object;

    .line 1021
    .line 1022
    const/4 v5, 0x0

    .line 1023
    invoke-static {v1, v5, v3, v4}, Lo/fg/e;->E(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    aget-object v3, v4, v0

    .line 1027
    .line 1028
    check-cast v3, Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    const-class v4, Lfr/antelop/sdk/TimePeriod;

    .line 1035
    .line 1036
    const/16 v5, 0x17

    .line 1037
    .line 1038
    invoke-direct {v2, v3, v5, v4}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 1039
    .line 1040
    .line 1041
    sput-object v2, Lo/fg/e;->x:Lo/fg/e;

    .line 1042
    .line 1043
    new-instance v2, Lo/fg/e;

    .line 1044
    .line 1045
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v3

    .line 1049
    cmp-long v3, v3, v20

    .line 1050
    .line 1051
    add-int/lit8 v20, v3, 0x16

    .line 1052
    .line 1053
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    shr-int/2addr v3, v12

    .line 1058
    rsub-int v3, v3, 0xf0

    .line 1059
    .line 1060
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    shr-int/2addr v4, v12

    .line 1065
    add-int/lit8 v24, v4, 0xa

    .line 1066
    .line 1067
    new-array v4, v1, [Ljava/lang/Object;

    .line 1068
    .line 1069
    const/16 v22, 0x0

    .line 1070
    .line 1071
    const-string v23, "\u0004\uffed\u0001\u000b\ufffe\u000c\u0001\u0008\u0005\ufffd\uffef\ufffe\u0005\u0008\ufffc\u0002\r\u0012\ufff8\uffdb\u0005\u0008\ufffc"

    .line 1072
    .line 1073
    move/from16 v21, v3

    .line 1074
    .line 1075
    move-object/from16 v25, v4

    .line 1076
    .line 1077
    invoke-static/range {v20 .. v25}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    aget-object v3, v25, v0

    .line 1081
    .line 1082
    check-cast v3, Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-direct {v2, v3, v13, v7}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 1089
    .line 1090
    .line 1091
    sput-object v2, Lo/fg/e;->y:Lo/fg/e;

    .line 1092
    .line 1093
    new-instance v2, Lo/fg/e;

    .line 1094
    .line 1095
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    shr-int/2addr v3, v12

    .line 1100
    const/16 v17, 0x17

    .line 1101
    .line 1102
    rsub-int/lit8 v18, v3, 0x17

    .line 1103
    .line 1104
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    add-int/lit16 v3, v3, 0xf0

    .line 1109
    .line 1110
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    shr-int/2addr v4, v13

    .line 1115
    rsub-int/lit8 v22, v4, 0x2

    .line 1116
    .line 1117
    new-array v4, v1, [Ljava/lang/Object;

    .line 1118
    .line 1119
    const/16 v20, 0x1

    .line 1120
    .line 1121
    const-string/jumbo v21, "\ufffe\uffef\ufffd\u0005\u0008\u0001\u000c\ufffe\u000b\u0001\uffed\r\u000b\ufffe\u0005\uffda\ufff8\u0012\r\u0002\ufffc\u0008\u0005"

    .line 1122
    .line 1123
    move/from16 v19, v3

    .line 1124
    .line 1125
    move-object/from16 v23, v4

    .line 1126
    .line 1127
    invoke-static/range {v18 .. v23}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    aget-object v3, v23, v0

    .line 1131
    .line 1132
    check-cast v3, Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    const/16 v4, 0x19

    .line 1139
    .line 1140
    invoke-direct {v2, v3, v4, v7}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 1141
    .line 1142
    .line 1143
    sput-object v2, Lo/fg/e;->B:Lo/fg/e;

    .line 1144
    .line 1145
    new-instance v2, Lo/fg/e;

    .line 1146
    .line 1147
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    cmpl-float v3, v3, v6

    .line 1152
    .line 1153
    rsub-int/lit8 v4, v3, 0x11

    .line 1154
    .line 1155
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    rsub-int v5, v3, 0xf0

    .line 1160
    .line 1161
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    shr-int/2addr v3, v12

    .line 1166
    rsub-int/lit8 v8, v3, 0x2

    .line 1167
    .line 1168
    new-array v9, v1, [Ljava/lang/Object;

    .line 1169
    .line 1170
    const/4 v6, 0x1

    .line 1171
    const-string/jumbo v7, "\ufffe\uffef\ufffe\u0007\u0008\ufff3\ufffe\u0006\u0002\uffed\ufff8\u0012\r\u0002\ufffc\u0008\u0005"

    .line 1172
    .line 1173
    invoke-static/range {v4 .. v9}, Lo/fg/e;->G(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    aget-object v0, v9, v0

    .line 1177
    .line 1178
    check-cast v0, Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    const/16 v1, 0x1a

    .line 1185
    .line 1186
    const-class v3, Ljava/util/TimeZone;

    .line 1187
    .line 1188
    invoke-direct {v2, v0, v1, v3}, Lo/fg/e;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 1189
    .line 1190
    .line 1191
    sput-object v2, Lo/fg/e;->A:Lo/fg/e;

    .line 1192
    .line 1193
    invoke-static {}, Lo/fg/e;->c()[Lo/fg/e;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    sput-object v0, Lo/fg/e;->C:[Lo/fg/e;

    .line 1198
    .line 1199
    sget v0, Lo/fg/e;->H:I

    .line 1200
    .line 1201
    add-int/lit8 v0, v0, 0x73

    .line 1202
    .line 1203
    rem-int/lit16 v0, v0, 0x80

    .line 1204
    .line 1205
    sput v0, Lo/fg/e;->F:I

    .line 1206
    .line 1207
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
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
    iput-object p3, p0, Lo/fg/e;->D:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method private static E(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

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
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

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
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget v5, Lo/fg/e;->$11:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x17

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/fg/e;->$10:I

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
    sget-object v13, Lo/fg/e;->z:[C

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    if-eqz v13, :cond_4

    .line 71
    .line 72
    array-length v15, v13

    .line 73
    new-array v10, v15, [C

    .line 74
    .line 75
    move/from16 v17, v6

    .line 76
    .line 77
    :goto_1
    if-ge v6, v15, :cond_3

    .line 78
    .line 79
    sget v18, Lo/fg/e;->$11:I

    .line 80
    .line 81
    add-int/lit8 v8, v18, 0x2b

    .line 82
    .line 83
    rem-int/lit16 v8, v8, 0x80

    .line 84
    .line 85
    sput v8, Lo/fg/e;->$10:I

    .line 86
    .line 87
    aget-char v8, v13, v6

    .line 88
    .line 89
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v18, v0

    .line 94
    .line 95
    move/from16 v20, v6

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    new-array v6, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v8, v6, v17

    .line 101
    .line 102
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    move-object/from16 v21, v10

    .line 111
    .line 112
    move/from16 v22, v11

    .line 113
    .line 114
    move-object/from16 v23, v13

    .line 115
    .line 116
    move-object/from16 v24, v14

    .line 117
    .line 118
    move/from16 v25, v15

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/16 v8, 0x30

    .line 122
    .line 123
    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const v21, 0xd471

    .line 128
    .line 129
    .line 130
    sub-int v8, v21, v8

    .line 131
    .line 132
    int-to-char v8, v8

    .line 133
    move-object/from16 v21, v10

    .line 134
    .line 135
    move/from16 v10, v17

    .line 136
    .line 137
    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    move/from16 v22, v11

    .line 142
    .line 143
    add-int/lit8 v11, v17, 0xc

    .line 144
    .line 145
    move-object/from16 v23, v13

    .line 146
    .line 147
    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    add-int/lit16 v13, v13, 0x22c

    .line 152
    .line 153
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/Class;

    .line 158
    .line 159
    const/4 v10, 0x2

    .line 160
    int-to-byte v11, v10

    .line 161
    add-int/lit8 v10, v11, -0x3

    .line 162
    .line 163
    int-to-byte v10, v10

    .line 164
    add-int/lit8 v13, v10, 0x1

    .line 165
    .line 166
    int-to-byte v13, v13

    .line 167
    move-object/from16 v24, v14

    .line 168
    .line 169
    move/from16 v25, v15

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    new-array v15, v14, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v11, v10, v13, v15}, Lo/fg/e;->J(IBI[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    aget-object v10, v15, v17

    .line 180
    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    new-array v11, v14, [Ljava/lang/Class;

    .line 184
    .line 185
    aput-object v24, v11, v17

    .line 186
    .line 187
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/Character;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    aput-char v0, v21, v20

    .line 208
    .line 209
    add-int/lit8 v6, v20, 0x1

    .line 210
    .line 211
    move-object/from16 v0, v18

    .line 212
    .line 213
    move-object/from16 v10, v21

    .line 214
    .line 215
    move/from16 v11, v22

    .line 216
    .line 217
    move-object/from16 v13, v23

    .line 218
    .line 219
    move-object/from16 v14, v24

    .line 220
    .line 221
    move/from16 v15, v25

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_3
    move-object/from16 v21, v10

    .line 229
    .line 230
    move-object/from16 v13, v21

    .line 231
    .line 232
    :goto_3
    move-object/from16 v18, v0

    .line 233
    .line 234
    move/from16 v22, v11

    .line 235
    .line 236
    move-object/from16 v24, v14

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    move-object/from16 v23, v13

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_4
    new-array v0, v9, [C

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 246
    .line 247
    .line 248
    if-eqz v18, :cond_b

    .line 249
    .line 250
    sget v4, Lo/fg/e;->$10:I

    .line 251
    .line 252
    add-int/lit8 v4, v4, 0x77

    .line 253
    .line 254
    rem-int/lit16 v4, v4, 0x80

    .line 255
    .line 256
    sput v4, Lo/fg/e;->$11:I

    .line 257
    .line 258
    new-array v4, v9, [C

    .line 259
    .line 260
    iput v10, v5, Lo/d/h;->c:I

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 264
    .line 265
    if-ge v7, v9, :cond_a

    .line 266
    .line 267
    aget-byte v8, v18, v7

    .line 268
    .line 269
    const-string v10, ""

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v14, 0x1

    .line 273
    if-ne v8, v14, :cond_6

    .line 274
    .line 275
    aget-char v8, v0, v7

    .line 276
    .line 277
    const/4 v13, 0x2

    .line 278
    :try_start_1
    new-array v15, v13, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    aput-object v6, v15, v14

    .line 285
    .line 286
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    aput-object v6, v15, v17

    .line 293
    .line 294
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 295
    .line 296
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-eqz v8, :cond_5

    .line 301
    .line 302
    move/from16 v20, v11

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    shr-int/lit8 v8, v8, 0x10

    .line 310
    .line 311
    add-int/lit16 v8, v8, 0x7595

    .line 312
    .line 313
    int-to-char v8, v8

    .line 314
    const/4 v13, 0x0

    .line 315
    invoke-static {v13, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    cmpl-float v14, v14, v11

    .line 320
    .line 321
    rsub-int/lit8 v14, v14, 0xb

    .line 322
    .line 323
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    move/from16 v20, v11

    .line 328
    .line 329
    add-int/lit8 v11, v17, 0xb

    .line 330
    .line 331
    invoke-static {v8, v14, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ljava/lang/Class;

    .line 336
    .line 337
    const-string v11, "s"

    .line 338
    .line 339
    move/from16 v17, v13

    .line 340
    .line 341
    const/4 v14, 0x2

    .line 342
    new-array v13, v14, [Ljava/lang/Class;

    .line 343
    .line 344
    aput-object v24, v13, v17

    .line 345
    .line 346
    const/16 v19, 0x1

    .line 347
    .line 348
    aput-object v24, v13, v19

    .line 349
    .line 350
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-virtual {v8, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Character;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 367
    .line 368
    .line 369
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    aput-char v6, v4, v7

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_6
    move/from16 v20, v11

    .line 374
    .line 375
    aget-char v8, v0, v7

    .line 376
    .line 377
    const/4 v13, 0x2

    .line 378
    :try_start_2
    new-array v11, v13, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    const/16 v19, 0x1

    .line 385
    .line 386
    aput-object v6, v11, v19

    .line 387
    .line 388
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    aput-object v6, v11, v17

    .line 395
    .line 396
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 397
    .line 398
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-eqz v8, :cond_7

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_7
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    add-int/lit16 v8, v8, 0x7595

    .line 410
    .line 411
    int-to-char v8, v8

    .line 412
    const/4 v13, 0x0

    .line 413
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    rsub-int/lit8 v14, v14, 0xb

    .line 418
    .line 419
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    add-int/lit8 v15, v15, 0xb

    .line 424
    .line 425
    invoke-static {v8, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Ljava/lang/Class;

    .line 430
    .line 431
    const-string v14, "u"

    .line 432
    .line 433
    move/from16 v17, v13

    .line 434
    .line 435
    const/4 v15, 0x2

    .line 436
    new-array v13, v15, [Ljava/lang/Class;

    .line 437
    .line 438
    aput-object v24, v13, v17

    .line 439
    .line 440
    const/16 v19, 0x1

    .line 441
    .line 442
    aput-object v24, v13, v19

    .line 443
    .line 444
    invoke-virtual {v8, v14, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Ljava/lang/Character;

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 461
    .line 462
    .line 463
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 464
    aput-char v6, v4, v7

    .line 465
    .line 466
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 467
    .line 468
    aget-char v6, v4, v6

    .line 469
    .line 470
    const/4 v13, 0x2

    .line 471
    :try_start_3
    new-array v7, v13, [Ljava/lang/Object;

    .line 472
    .line 473
    const/16 v19, 0x1

    .line 474
    .line 475
    aput-object v5, v7, v19

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    aput-object v5, v7, v13

    .line 479
    .line 480
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 481
    .line 482
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    if-eqz v11, :cond_8

    .line 487
    .line 488
    move-object/from16 v20, v0

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_8
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    int-to-char v11, v11

    .line 496
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    cmpl-float v14, v14, v20

    .line 501
    .line 502
    rsub-int/lit8 v14, v14, 0xb

    .line 503
    .line 504
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    add-int/lit16 v10, v10, 0x11c

    .line 509
    .line 510
    invoke-static {v11, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Ljava/lang/Class;

    .line 515
    .line 516
    int-to-byte v11, v13

    .line 517
    add-int/lit8 v14, v11, -0x1

    .line 518
    .line 519
    int-to-byte v14, v14

    .line 520
    add-int/lit8 v15, v14, 0x1

    .line 521
    .line 522
    int-to-byte v15, v15

    .line 523
    move-object/from16 v20, v0

    .line 524
    .line 525
    move/from16 v17, v13

    .line 526
    .line 527
    const/4 v13, 0x1

    .line 528
    new-array v0, v13, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v11, v14, v15, v0}, Lo/fg/e;->J(IBI[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    aget-object v0, v0, v17

    .line 534
    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    const/4 v13, 0x2

    .line 538
    new-array v11, v13, [Ljava/lang/Class;

    .line 539
    .line 540
    const-class v13, Ljava/lang/Object;

    .line 541
    .line 542
    aput-object v13, v11, v17

    .line 543
    .line 544
    const/16 v19, 0x1

    .line 545
    .line 546
    aput-object v13, v11, v19

    .line 547
    .line 548
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :goto_9
    check-cast v11, Ljava/lang/reflect/Method;

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    invoke-virtual {v11, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, v20

    .line 562
    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :catchall_0
    move-exception v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_9

    .line 571
    .line 572
    throw v1

    .line 573
    :cond_9
    throw v0

    .line 574
    :cond_a
    move-object v0, v4

    .line 575
    goto :goto_a

    .line 576
    :cond_b
    move-object/from16 v20, v0

    .line 577
    .line 578
    :goto_a
    if-lez v12, :cond_c

    .line 579
    .line 580
    sget v1, Lo/fg/e;->$10:I

    .line 581
    .line 582
    add-int/lit8 v1, v1, 0x19

    .line 583
    .line 584
    rem-int/lit16 v1, v1, 0x80

    .line 585
    .line 586
    sput v1, Lo/fg/e;->$11:I

    .line 587
    .line 588
    new-array v1, v9, [C

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-static {v0, v13, v1, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 592
    .line 593
    .line 594
    sub-int v2, v9, v12

    .line 595
    .line 596
    invoke-static {v1, v13, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v12, v0, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    :cond_c
    const/4 v14, 0x1

    .line 603
    xor-int/lit8 v1, p0, 0x1

    .line 604
    .line 605
    if-eq v1, v14, :cond_f

    .line 606
    .line 607
    sget v1, Lo/fg/e;->$10:I

    .line 608
    .line 609
    add-int/lit8 v1, v1, 0x1f

    .line 610
    .line 611
    rem-int/lit16 v2, v1, 0x80

    .line 612
    .line 613
    sput v2, Lo/fg/e;->$11:I

    .line 614
    .line 615
    const/16 v16, 0x2

    .line 616
    .line 617
    rem-int/lit8 v1, v1, 0x2

    .line 618
    .line 619
    if-nez v1, :cond_d

    .line 620
    .line 621
    new-array v1, v9, [C

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    :goto_b
    iput v13, v5, Lo/d/h;->c:I

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_d
    const/4 v13, 0x0

    .line 628
    new-array v1, v9, [C

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 632
    .line 633
    if-ge v2, v9, :cond_e

    .line 634
    .line 635
    sub-int v3, v9, v2

    .line 636
    .line 637
    const/16 v19, 0x1

    .line 638
    .line 639
    add-int/lit8 v3, v3, -0x1

    .line 640
    .line 641
    aget-char v3, v0, v3

    .line 642
    .line 643
    aput-char v3, v1, v2

    .line 644
    .line 645
    add-int/lit8 v2, v2, 0x1

    .line 646
    .line 647
    iput v2, v5, Lo/d/h;->c:I

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_e
    sget v0, Lo/fg/e;->$10:I

    .line 651
    .line 652
    add-int/lit8 v0, v0, 0x6f

    .line 653
    .line 654
    rem-int/lit16 v0, v0, 0x80

    .line 655
    .line 656
    sput v0, Lo/fg/e;->$11:I

    .line 657
    .line 658
    move-object v0, v1

    .line 659
    :cond_f
    if-lez v22, :cond_10

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    iput v13, v5, Lo/d/h;->c:I

    .line 663
    .line 664
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 665
    .line 666
    if-ge v1, v9, :cond_10

    .line 667
    .line 668
    aget-char v2, v0, v1

    .line 669
    .line 670
    const/16 v16, 0x2

    .line 671
    .line 672
    aget v3, p2, v16

    .line 673
    .line 674
    sub-int/2addr v2, v3

    .line 675
    int-to-char v2, v2

    .line 676
    aput-char v2, v0, v1

    .line 677
    .line 678
    add-int/lit8 v1, v1, 0x1

    .line 679
    .line 680
    iput v1, v5, Lo/d/h;->c:I

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 684
    .line 685
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 686
    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    aput-object v1, p3, v17

    .line 691
    .line 692
    return-void
.end method

.method private static G(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/fg/e;->$10:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x67

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/fg/e;->$11:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x5e

    .line 33
    .line 34
    div-int/2addr v4, v6

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    :goto_2
    check-cast v4, [C

    .line 48
    .line 49
    new-instance v7, Lo/d/g;

    .line 50
    .line 51
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v8, v0, [C

    .line 55
    .line 56
    iput v6, v7, Lo/d/g;->c:I

    .line 57
    .line 58
    :goto_3
    iget v9, v7, Lo/d/g;->c:I

    .line 59
    .line 60
    const/4 v12, -0x1

    .line 61
    const-string v13, ""

    .line 62
    .line 63
    const-class v14, Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    if-ge v9, v0, :cond_5

    .line 67
    .line 68
    sget v16, Lo/fg/e;->$11:I

    .line 69
    .line 70
    add-int/lit8 v10, v16, 0x2d

    .line 71
    .line 72
    rem-int/lit16 v10, v10, 0x80

    .line 73
    .line 74
    sput v10, Lo/fg/e;->$10:I

    .line 75
    .line 76
    aget-char v10, v4, v9

    .line 77
    .line 78
    iput v10, v7, Lo/d/g;->d:I

    .line 79
    .line 80
    add-int v10, p1, v10

    .line 81
    .line 82
    int-to-char v10, v10

    .line 83
    aput-char v10, v8, v9

    .line 84
    .line 85
    sget v16, Lo/fg/e;->I:I

    .line 86
    .line 87
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    aput-object v16, v11, v15

    .line 94
    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    aput-object v10, v11, v6

    .line 100
    .line 101
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    if-eqz v16, :cond_3

    .line 108
    .line 109
    move-object/from16 v19, v4

    .line 110
    .line 111
    move/from16 v18, v6

    .line 112
    .line 113
    move-object/from16 v4, v16

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    invoke-static {v13, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    int-to-char v5, v5

    .line 121
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    rsub-int/lit8 v13, v13, 0xa

    .line 126
    .line 127
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    move/from16 v18, v6

    .line 132
    .line 133
    shr-int/lit8 v6, v17, 0x18

    .line 134
    .line 135
    add-int/lit16 v6, v6, 0x1b1

    .line 136
    .line 137
    invoke-static {v5, v13, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Class;

    .line 142
    .line 143
    const/16 v6, 0x11

    .line 144
    .line 145
    int-to-byte v6, v6

    .line 146
    int-to-byte v13, v12

    .line 147
    add-int/lit8 v12, v13, 0x1

    .line 148
    .line 149
    int-to-byte v12, v12

    .line 150
    move-object/from16 v19, v4

    .line 151
    .line 152
    new-array v4, v15, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v6, v13, v12, v4}, Lo/fg/e;->J(IBI[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aget-object v4, v4, v18

    .line 158
    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    new-array v12, v6, [Ljava/lang/Class;

    .line 163
    .line 164
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 165
    .line 166
    aput-object v6, v12, v18

    .line 167
    .line 168
    aput-object v6, v12, v15

    .line 169
    .line 170
    invoke-virtual {v5, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v10, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    aput-char v4, v8, v9

    .line 191
    .line 192
    const/4 v6, 0x2

    .line 193
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v7, v4, v15

    .line 196
    .line 197
    aput-object v7, v4, v18

    .line 198
    .line 199
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_4

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    const-wide/16 v11, 0x0

    .line 211
    .line 212
    cmp-long v5, v5, v11

    .line 213
    .line 214
    const v6, 0x8b31

    .line 215
    .line 216
    .line 217
    sub-int/2addr v6, v5

    .line 218
    int-to-char v5, v6

    .line 219
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const/4 v9, 0x0

    .line 224
    cmpl-float v6, v6, v9

    .line 225
    .line 226
    rsub-int/lit8 v6, v6, 0xd

    .line 227
    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    shr-int/lit8 v9, v9, 0x10

    .line 233
    .line 234
    add-int/lit16 v9, v9, 0x1fe

    .line 235
    .line 236
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/Class;

    .line 241
    .line 242
    const/16 v6, 0x15

    .line 243
    .line 244
    int-to-byte v6, v6

    .line 245
    const/4 v9, -0x1

    .line 246
    int-to-byte v9, v9

    .line 247
    add-int/lit8 v11, v9, 0x1

    .line 248
    .line 249
    int-to-byte v11, v11

    .line 250
    new-array v12, v15, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v6, v9, v11, v12}, Lo/fg/e;->J(IBI[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    aget-object v6, v12, v18

    .line 256
    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    const/4 v9, 0x2

    .line 260
    new-array v11, v9, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v14, v11, v18

    .line 263
    .line 264
    aput-object v14, v11, v15

    .line 265
    .line 266
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v10, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    move/from16 v6, v18

    .line 280
    .line 281
    move-object/from16 v4, v19

    .line 282
    .line 283
    const/4 v5, 0x2

    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_5
    move/from16 v18, v6

    .line 287
    .line 288
    if-lez v1, :cond_6

    .line 289
    .line 290
    sget v2, Lo/fg/e;->$10:I

    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x23

    .line 293
    .line 294
    rem-int/lit16 v2, v2, 0x80

    .line 295
    .line 296
    sput v2, Lo/fg/e;->$11:I

    .line 297
    .line 298
    iput v1, v7, Lo/d/g;->b:I

    .line 299
    .line 300
    new-array v1, v0, [C

    .line 301
    .line 302
    move/from16 v2, v18

    .line 303
    .line 304
    invoke-static {v8, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iget v4, v7, Lo/d/g;->b:I

    .line 308
    .line 309
    sub-int v5, v0, v4

    .line 310
    .line 311
    invoke-static {v1, v2, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    iget v4, v7, Lo/d/g;->b:I

    .line 315
    .line 316
    sub-int v5, v0, v4

    .line 317
    .line 318
    invoke-static {v1, v4, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    move/from16 v2, v18

    .line 323
    .line 324
    :goto_6
    xor-int/lit8 v1, p2, 0x1

    .line 325
    .line 326
    if-eq v1, v15, :cond_a

    .line 327
    .line 328
    sget v1, Lo/fg/e;->$11:I

    .line 329
    .line 330
    add-int/lit8 v1, v1, 0x45

    .line 331
    .line 332
    rem-int/lit16 v1, v1, 0x80

    .line 333
    .line 334
    sput v1, Lo/fg/e;->$10:I

    .line 335
    .line 336
    new-array v1, v0, [C

    .line 337
    .line 338
    iput v2, v7, Lo/d/g;->c:I

    .line 339
    .line 340
    :goto_7
    iget v2, v7, Lo/d/g;->c:I

    .line 341
    .line 342
    if-ge v2, v0, :cond_9

    .line 343
    .line 344
    sub-int v4, v0, v2

    .line 345
    .line 346
    sub-int/2addr v4, v15

    .line 347
    aget-char v4, v8, v4

    .line 348
    .line 349
    aput-char v4, v1, v2

    .line 350
    .line 351
    const/4 v6, 0x2

    .line 352
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v7, v2, v15

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    aput-object v7, v2, v18

    .line 359
    .line 360
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-eqz v5, :cond_7

    .line 367
    .line 368
    const/4 v9, 0x2

    .line 369
    const/4 v10, -0x1

    .line 370
    goto :goto_8

    .line 371
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    shr-int/lit8 v5, v5, 0x10

    .line 376
    .line 377
    const v6, 0x8b30

    .line 378
    .line 379
    .line 380
    sub-int/2addr v6, v5

    .line 381
    int-to-char v5, v6

    .line 382
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    shr-int/lit8 v6, v6, 0x16

    .line 387
    .line 388
    add-int/lit8 v6, v6, 0xc

    .line 389
    .line 390
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    rsub-int v9, v9, 0x1fe

    .line 395
    .line 396
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Class;

    .line 401
    .line 402
    const/16 v6, 0x15

    .line 403
    .line 404
    int-to-byte v9, v6

    .line 405
    const/4 v10, -0x1

    .line 406
    int-to-byte v11, v10

    .line 407
    add-int/lit8 v12, v11, 0x1

    .line 408
    .line 409
    int-to-byte v12, v12

    .line 410
    new-array v6, v15, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v9, v11, v12, v6}, Lo/fg/e;->J(IBI[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    aget-object v6, v6, v18

    .line 418
    .line 419
    check-cast v6, Ljava/lang/String;

    .line 420
    .line 421
    const/4 v9, 0x2

    .line 422
    new-array v11, v9, [Ljava/lang/Class;

    .line 423
    .line 424
    aput-object v14, v11, v18

    .line 425
    .line 426
    aput-object v14, v11, v15

    .line 427
    .line 428
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-eqz v1, :cond_8

    .line 448
    .line 449
    throw v1

    .line 450
    :cond_8
    throw v0

    .line 451
    :cond_9
    sget v0, Lo/fg/e;->$10:I

    .line 452
    .line 453
    add-int/lit8 v0, v0, 0x43

    .line 454
    .line 455
    rem-int/lit16 v0, v0, 0x80

    .line 456
    .line 457
    sput v0, Lo/fg/e;->$11:I

    .line 458
    .line 459
    move-object v8, v1

    .line 460
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 461
    .line 462
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 463
    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    aput-object v0, p5, v18

    .line 468
    .line 469
    return-void
.end method

.method private static J(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    rsub-int/lit8 p0, p0, 0x76

    sget-object v1, Lo/fg/e;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p0, p2

    move-object v3, v1

    move v4, v2

    move v1, p1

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

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method private static synthetic c()[Lo/fg/e;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fg/e;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fg/e;->F:I

    .line 8
    .line 9
    const/16 v1, 0x1b

    .line 10
    .line 11
    new-array v1, v1, [Lo/fg/e;

    .line 12
    .line 13
    sget-object v2, Lo/fg/e;->c:Lo/fg/e;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    sget-object v2, Lo/fg/e;->e:Lo/fg/e;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    sget-object v2, Lo/fg/e;->b:Lo/fg/e;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    sget-object v2, Lo/fg/e;->a:Lo/fg/e;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    sget-object v2, Lo/fg/e;->d:Lo/fg/e;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    aput-object v2, v1, v4

    .line 37
    .line 38
    sget-object v2, Lo/fg/e;->f:Lo/fg/e;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    sget-object v2, Lo/fg/e;->h:Lo/fg/e;

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    aput-object v2, v1, v4

    .line 47
    .line 48
    sget-object v2, Lo/fg/e;->i:Lo/fg/e;

    .line 49
    .line 50
    const/4 v4, 0x7

    .line 51
    aput-object v2, v1, v4

    .line 52
    .line 53
    sget-object v2, Lo/fg/e;->g:Lo/fg/e;

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    aput-object v2, v1, v4

    .line 58
    .line 59
    sget-object v2, Lo/fg/e;->j:Lo/fg/e;

    .line 60
    .line 61
    const/16 v4, 0x9

    .line 62
    .line 63
    aput-object v2, v1, v4

    .line 64
    .line 65
    sget-object v2, Lo/fg/e;->o:Lo/fg/e;

    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    aput-object v2, v1, v4

    .line 70
    .line 71
    sget-object v2, Lo/fg/e;->k:Lo/fg/e;

    .line 72
    .line 73
    const/16 v4, 0xb

    .line 74
    .line 75
    aput-object v2, v1, v4

    .line 76
    .line 77
    sget-object v2, Lo/fg/e;->l:Lo/fg/e;

    .line 78
    .line 79
    const/16 v4, 0xc

    .line 80
    .line 81
    aput-object v2, v1, v4

    .line 82
    .line 83
    sget-object v2, Lo/fg/e;->m:Lo/fg/e;

    .line 84
    .line 85
    const/16 v4, 0xd

    .line 86
    .line 87
    aput-object v2, v1, v4

    .line 88
    .line 89
    sget-object v2, Lo/fg/e;->n:Lo/fg/e;

    .line 90
    .line 91
    const/16 v4, 0xe

    .line 92
    .line 93
    aput-object v2, v1, v4

    .line 94
    .line 95
    sget-object v2, Lo/fg/e;->t:Lo/fg/e;

    .line 96
    .line 97
    const/16 v4, 0xf

    .line 98
    .line 99
    aput-object v2, v1, v4

    .line 100
    .line 101
    sget-object v2, Lo/fg/e;->r:Lo/fg/e;

    .line 102
    .line 103
    const/16 v4, 0x10

    .line 104
    .line 105
    aput-object v2, v1, v4

    .line 106
    .line 107
    sget-object v2, Lo/fg/e;->s:Lo/fg/e;

    .line 108
    .line 109
    const/16 v4, 0x11

    .line 110
    .line 111
    aput-object v2, v1, v4

    .line 112
    .line 113
    sget-object v2, Lo/fg/e;->p:Lo/fg/e;

    .line 114
    .line 115
    const/16 v4, 0x12

    .line 116
    .line 117
    aput-object v2, v1, v4

    .line 118
    .line 119
    sget-object v2, Lo/fg/e;->q:Lo/fg/e;

    .line 120
    .line 121
    const/16 v4, 0x13

    .line 122
    .line 123
    aput-object v2, v1, v4

    .line 124
    .line 125
    sget-object v2, Lo/fg/e;->u:Lo/fg/e;

    .line 126
    .line 127
    const/16 v4, 0x14

    .line 128
    .line 129
    aput-object v2, v1, v4

    .line 130
    .line 131
    sget-object v2, Lo/fg/e;->w:Lo/fg/e;

    .line 132
    .line 133
    const/16 v4, 0x15

    .line 134
    .line 135
    aput-object v2, v1, v4

    .line 136
    .line 137
    sget-object v2, Lo/fg/e;->v:Lo/fg/e;

    .line 138
    .line 139
    const/16 v4, 0x16

    .line 140
    .line 141
    aput-object v2, v1, v4

    .line 142
    .line 143
    sget-object v2, Lo/fg/e;->x:Lo/fg/e;

    .line 144
    .line 145
    const/16 v4, 0x17

    .line 146
    .line 147
    aput-object v2, v1, v4

    .line 148
    .line 149
    sget-object v2, Lo/fg/e;->y:Lo/fg/e;

    .line 150
    .line 151
    const/16 v4, 0x18

    .line 152
    .line 153
    aput-object v2, v1, v4

    .line 154
    .line 155
    sget-object v2, Lo/fg/e;->B:Lo/fg/e;

    .line 156
    .line 157
    const/16 v4, 0x19

    .line 158
    .line 159
    aput-object v2, v1, v4

    .line 160
    .line 161
    sget-object v2, Lo/fg/e;->A:Lo/fg/e;

    .line 162
    .line 163
    const/16 v4, 0x1a

    .line 164
    .line 165
    aput-object v2, v1, v4

    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x5b

    .line 168
    .line 169
    rem-int/lit16 v2, v0, 0x80

    .line 170
    .line 171
    sput v2, Lo/fg/e;->H:I

    .line 172
    .line 173
    rem-int/2addr v0, v3

    .line 174
    if-nez v0, :cond_1

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_1
    const/4 v0, 0x0

    .line 178
    throw v0
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x102

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fg/e;->z:[C

    .line 9
    .line 10
    const v0, -0x4b64ce68

    .line 11
    .line 12
    .line 13
    sput v0, Lo/fg/e;->I:I

    .line 14
    .line 15
    return-void

    .line 16
    .line 17
    :array_0
    .array-data 2
        0x5e7es
        0x5e07s
        0x5e0cs
        0x5e09s
        0x5e08s
        0x5e1fs
        0x5e16s
        0x5e00s
        0x5e04s
        0x5e06s
        0x5e19s
        0x5e19s
        0x5e03s
        0x5e14s
        0x5e14s
        0x5ed1s
        0x5e9bs
        0x5e98s
        0x5e9fs
        0x5e96s
        0x5e93s
        0x5ea7s
        0x5eabs
        0x5e96s
        0x5e93s
        0x5e95s
        0x5e93s
        0x5e92s
        0x5e95s
        0x5e93s
        0x5ea0s
        0x5ea2s
        0x5e97s
        0x5e95s
        0x5e94s
        0x5e99s
        0x5e9as
        0x5eaas
        0x5e7ds
        0x5fe6s
        0x5fd2s
        0x5fd9s
        0x5fdes
        0x5fdbs
        0x5fdas
        0x5ff1s
        0x5febs
        0x5fd9s
        0x5fd4s
        0x5fccs
        0x5fdds
        0x5fe3s
        0x5fd2s
        0x5fd4s
        0x5fd5s
        0x5fd2s
        0x5fd4s
        0x5fd2s
        0x5fd9s
        0x5ec2s
        0x5e8cs
        0x5e93s
        0x5ea0s
        0x5ea7s
        0x5e9as
        0x5e91s
        0x5e8fs
        0x5e95s
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e9fs
        0x5ea7s
        0x5e9bs
        0x5e98s
        0x5e9fs
        0x5e96s
        0x5e93s
        0x5ea7s
        0x5ec8s
        0x5e92s
        0x5ea8s
        0x5ea8s
        0x5e99s
        0x5e97s
        0x5e93s
        0x5ea9s
        0x5eaes
        0x5e96s
        0x5e97s
        0x5e94s
        0x5e8ds
        0x5e8es
        0x5ea0s
        0x5ea6s
        0x5e97s
        0x5ea9s
        0x5ea8s
        0x5e99s
        0x5e98s
        0x5e93s
        0x5ea4s
        0x5eaes
        0x5e9cs
        0x5e94s
        0x5e8as
        0x5e98s
        0x5e9fs
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e95s
        0x5e9cs
        0x5e94s
        0x5e8es
        0x5e99s
        0x5e97s
        0x5e9ds
        0x5e87s
        0x5e0cs
        0x5e22s
        0x5e22s
        0x5e13s
        0x5e11s
        0x5e0ds
        0x5e23s
        0x5e28s
        0x5e16s
        0x5e14s
        0x5e0es
        0x5e0fs
        0x5e11s
        0x5e0ds
        0x5e0as
        0x5e21s
        0x5e34s
        0x5e26s
        0x5e16s
        0x5e0es
        0x5e04s
        0x5e12s
        0x5e19s
        0x5e0as
        0x5e0cs
        0x5e0as
        0x5e0fs
        0x5e16s
        0x5e0es
        0x5e08s
        0x5e13s
        0x5e11s
        0x5e17s
        0x5fe5s
        0x5e11s
        0x5e0fs
        0x5ff5s
        0x5fefs
        0x5fe2s
        0x5fdbs
        0x5ffes
        0x5fe4s
        0x5fe5s
        0x5febs
        0x5fdes
        0x5ff1s
        0x5ff3s
        0x5fe1s
        0x5fe4s
        0x5ff3s
        0x5fe0s
        0x5ffes
        0x5fe6s
        0x5fe6s
        0x5e13s
        0x5fdes
        0x5fe0s
        0x5fefs
        0x5fe6s
        0x5e13s
        0x5ff5s
        0x5fefs
        0x5ff1s
        0x5fe0s
        0x5fefs
        0x5fe7s
        0x5fe7s
        0x5ec8s
        0x5e92s
        0x5ea8s
        0x5ea4s
        0x5e8ds
        0x5e95s
        0x5e96s
        0x5ea8s
        0x5eaes
        0x5e97s
        0x5e8ds
        0x5e92s
        0x5e96s
        0x5e8es
        0x5e95s
        0x5e9cs
        0x5e94s
        0x5e8fs
        0x5e90s
        0x5ea7s
        0x5eafs
        0x5e9cs
        0x5e94s
        0x5e8as
        0x5e98s
        0x5e9fs
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e95s
        0x5e9cs
        0x5e94s
        0x5e8es
        0x5e99s
        0x5e97s
        0x5e9ds
        0x5ec8s
        0x5e92s
        0x5ea8s
        0x5ea8s
        0x5e99s
        0x5e97s
        0x5e93s
        0x5ea9s
        0x5eaes
        0x5e9cs
        0x5e94s
        0x5e8as
        0x5e98s
        0x5e9as
        0x5e8fs
        0x5e99s
        0x5e9as
        0x5e9bs
        0x5e94s
        0x5e95s
        0x5ea7s
        0x5e31s
        0x5e17s
        0x5e1as
        0x5e27s
        0x5e2ds
        0x5e21s
        0x5e22s
        0x5e2bs
        0x5e38s
        0x5e2as
        0x5e21s
        0x5e27s
        0x5e1cs
        0x5e2bs
        0x5e3es
    .end array-data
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

    sput-object v0, Lo/fg/e;->$$a:[B

    const/16 v0, 0xa0

    sput v0, Lo/fg/e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x59t
        -0x7ct
        0x7bt
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fg/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fg/e;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fg/e;->H:I

    .line 8
    .line 9
    const-class v0, Lo/fg/e;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/fg/e;

    .line 16
    .line 17
    sget v0, Lo/fg/e;->H:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x2f

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/fg/e;->F:I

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

.method public static values()[Lo/fg/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fg/e;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fg/e;->F:I

    .line 8
    .line 9
    sget-object v0, Lo/fg/e;->C:[Lo/fg/e;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/fg/e;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/fg/e;

    .line 16
    .line 17
    sget v1, Lo/fg/e;->H:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x19

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/fg/e;->F:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fg/e;->H:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fg/e;->D:Ljava/lang/Class;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x17

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fg/e;->F:I

    .line 10
    .line 11
    return-object v1
.end method
