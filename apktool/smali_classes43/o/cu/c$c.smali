.class final Lo/cu/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/cu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# static fields
.field private static b:[C

.field private static c:J

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


# instance fields
.field final a:Lo/dl/b;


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
    invoke-static {}, Lo/cu/c$c;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cu/c$c;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput v0, Lo/cu/c$c;->e:I

    .line 9
    .line 10
    const/16 v0, 0x81

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/cu/c$c;->b:[C

    .line 18
    .line 19
    const-wide v0, 0x6d379ab2d39b7412L    # 1.3019306205059306E218

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    sput-wide v0, Lo/cu/c$c;->c:J

    .line 25
    .line 26
    return-void

    nop

    .line 27
    :array_0
    .array-data 2
        -0x113bs
        0x7464s
        -0x2463s
        0x2119s
        -0x7bb7s
        -0x141as
        0x710bs
        -0x113as
        0x747bs
        -0x2470s
        0x210cs
        -0x7bbds
        -0x1410s
        0x7128s
        -0x2b5ds
        0x3bf3s
        -0x7ee2s
        -0x1b46s
        -0x113es
        0x7460s
        -0x2461s
        0x2139s
        -0x7bb3s
        -0x1450s
        0x712as
        -0x2b5ds
        0x3be5s
        -0x7eefs
        -0x1b66s
        0x4bdbs
        -0x2e8es
        0x3483s
        -0x7426s
        0x1158s
        -0x4159s
        0x4401s
        -0x1e8bs
        -0x7166s
        0x1464s
        -0x4e2es
        0x5ecas
        -0x1bd5s
        -0x7e6es
        0x2ee3s
        -0x4be2s
        0x519es
        -0xeds
        -0x7b8fs
        0x21ees
        -0x30fbs
        0x5474s
        -0xe7es
        -0x60f0s
        0x2495s
        -0x3e1es
        0x6f76s
        -0xb75s
        -0x6e17s
        0x3f06s
        -0x3b55s
        0x620ds
        0xf3as
        -0x6b28s
        0x323ds
        -0x2086s
        0x648as
        0x222s
        -0x5079s
        0x34f8s
        -0x2dads
        0x7fb8s
        0x517s
        -0x5db6s
        0x4feas
        -0x2af1s
        0x726cs
        0x1f9es
        -0x5ad6s
        0x4284s
        -0x1003s
        0x7528s
        0x1283s
        -0x4016s
        0x4547s
        -0x1d02s
        -0x77c0s
        0x1536s
        -0x4d24s
        0x580bs
        -0x1a9ds
        -0x7d2es
        0x282as
        -0x4a65s
        0x52e8s
        -0x7eas
        -0x7a4ds
        0x22fas
        -0x37f6s
        0x55a4s
        -0xcfds
        -0x6793s
        0x25dfs
        -0x3c8as
        0x689cs
        -0xa3fs
        -0x6cc8s
        0x38c6s
        -0x3a1ds
        0x634as
        0x8fas
        -0x69e9s
        0x3362s
        -0x2742s
        0x6606s
        0x36fs
        -0x573fs
        0x363fs
        -0x2c72s
        0x78ffs
        0x65ds
        -0x5c80s
        0x48aas
        -0x29b6s
        0x73a7s
        0x1908s
        -0x5981s
        0x43das
        -0x117ds
        0x7425s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo/et/a;Lo/et/a;Lo/et/a;Lo/et/a;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x44

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    const/16 v2, 0x30

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int/lit8 p3, p3, 0x7

    .line 40
    .line 41
    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    int-to-char p4, p4

    .line 46
    invoke-static {v3, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    add-int/2addr p6, v4

    .line 51
    new-array v5, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p3, p4, p6, v5}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object p3, v5, v1

    .line 57
    .line 58
    check-cast p3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p5, p3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    shr-int/lit8 p3, p3, 0x10

    .line 76
    .line 77
    add-int/lit8 p3, p3, 0xb

    .line 78
    .line 79
    invoke-static {p1, p2}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-char p1, p1

    .line 84
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    shr-int/lit8 p2, p2, 0x10

    .line 89
    .line 90
    rsub-int/lit8 p2, p2, 0x7

    .line 91
    .line 92
    new-array p4, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p3, p1, p2, p4}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object p1, p4, v1

    .line 98
    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p5, p1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/lit8 p1, p1, 0xe

    .line 117
    .line 118
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    rsub-int/lit8 p2, p2, -0x1

    .line 123
    .line 124
    int-to-char p2, p2

    .line 125
    invoke-static {v3, v2, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    rsub-int/lit8 p3, p3, 0x11

    .line 130
    .line 131
    new-array p4, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p1, p2, p3, p4}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object p1, p4, v1

    .line 137
    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p5, p1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_1
    if-eqz p6, :cond_2

    .line 154
    .line 155
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    shr-int/lit8 p1, p1, 0x10

    .line 160
    .line 161
    rsub-int/lit8 p1, p1, 0x7

    .line 162
    .line 163
    invoke-static {v3, v2, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    add-int/2addr p2, v4

    .line 168
    int-to-char p2, p2

    .line 169
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    shr-int/lit8 p3, p3, 0x10

    .line 174
    .line 175
    new-array p4, v4, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p1, p2, p3, p4}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object p1, p4, v1

    .line 181
    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p6, p1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_2
    if-eqz p3, :cond_3

    .line 198
    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    shr-int/lit8 p4, p4, 0x18

    .line 204
    .line 205
    rsub-int/lit8 p4, p4, 0x7

    .line 206
    .line 207
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide p5

    .line 211
    cmp-long p5, p5, p1

    .line 212
    .line 213
    int-to-char p5, p5

    .line 214
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 215
    .line 216
    .line 217
    move-result p6

    .line 218
    new-array v2, v4, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {p4, p5, p6, v2}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    aget-object p4, v2, v1

    .line 224
    .line 225
    check-cast p4, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    invoke-virtual {p3, p4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 239
    .line 240
    .line 241
    move-result-wide p4

    .line 242
    cmp-long p1, p4, p1

    .line 243
    .line 244
    add-int/lit8 p1, p1, 0xa

    .line 245
    .line 246
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    shr-int/lit8 p2, p2, 0x10

    .line 251
    .line 252
    int-to-char p2, p2

    .line 253
    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    rsub-int/lit8 p4, p4, 0x7

    .line 258
    .line 259
    new-array p5, v4, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {p1, p2, p4, p5}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    aget-object p1, p5, v1

    .line 265
    .line 266
    check-cast p1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p3, p1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    shr-int/lit8 p1, p1, 0x8

    .line 284
    .line 285
    add-int/lit8 p1, p1, 0xe

    .line 286
    .line 287
    invoke-static {v3, v3, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    int-to-char p2, p2

    .line 292
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 293
    .line 294
    .line 295
    move-result-wide p4

    .line 296
    const-wide/16 v5, 0x0

    .line 297
    .line 298
    cmpl-double p4, p4, v5

    .line 299
    .line 300
    add-int/lit8 p4, p4, 0x12

    .line 301
    .line 302
    new-array p5, v4, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {p1, p2, p4, p5}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    aget-object p1, p5, v1

    .line 308
    .line 309
    check-cast p1, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p3, p1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_3
    if-eqz p4, :cond_5

    .line 324
    .line 325
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    add-int/lit8 p1, p1, 0x7

    .line 330
    .line 331
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    shr-int/lit8 p2, p2, 0x18

    .line 336
    .line 337
    int-to-char p2, p2

    .line 338
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    shr-int/lit8 p3, p3, 0x8

    .line 343
    .line 344
    new-array p5, v4, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {p1, p2, p3, p5}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    aget-object p1, p5, v1

    .line 350
    .line 351
    check-cast p1, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p4, p1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    rem-int/lit8 p2, p2, 0x2

    .line 373
    .line 374
    if-eqz p2, :cond_4

    .line 375
    .line 376
    new-instance p2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const/16 p1, 0x46

    .line 385
    .line 386
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    :cond_4
    new-instance p2, Lo/dl/b;

    .line 394
    .line 395
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 396
    .line 397
    .line 398
    move-result p3

    .line 399
    rsub-int/lit8 p3, p3, 0x2

    .line 400
    .line 401
    invoke-static {v3, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 402
    .line 403
    .line 404
    move-result p4

    .line 405
    int-to-char p4, p4

    .line 406
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 407
    .line 408
    .line 409
    move-result p5

    .line 410
    const/4 p6, 0x0

    .line 411
    cmpl-float p5, p5, p6

    .line 412
    .line 413
    rsub-int/lit8 p5, p5, 0x7f

    .line 414
    .line 415
    new-array p6, v4, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {p3, p4, p5, p6}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    aget-object p3, p6, v1

    .line 421
    .line 422
    check-cast p3, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p3

    .line 428
    invoke-static {p1}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-direct {p2, p3, p1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 433
    .line 434
    .line 435
    iput-object p2, p0, Lo/cu/c$c;->a:Lo/dl/b;

    .line 436
    .line 437
    return-void

    .line 438
    :cond_5
    new-instance p1, Lo/ex/i;

    .line 439
    .line 440
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    shr-int/lit8 p2, p2, 0x10

    .line 445
    .line 446
    rsub-int/lit8 p2, p2, 0x5f

    .line 447
    .line 448
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 449
    .line 450
    .line 451
    move-result p3

    .line 452
    shr-int/lit8 p3, p3, 0x10

    .line 453
    .line 454
    add-int/lit16 p3, p3, 0x6538

    .line 455
    .line 456
    int-to-char p3, p3

    .line 457
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 458
    .line 459
    .line 460
    move-result p4

    .line 461
    rsub-int/lit8 p4, p4, 0x20

    .line 462
    .line 463
    new-array p5, v4, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {p2, p3, p4, p5}, Lo/cu/c$c;->a(ICI[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    aget-object p2, p5, v1

    .line 469
    .line 470
    check-cast p2, Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-direct {p1, p2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw p1
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 25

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
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    sget v7, Lo/cu/c$c;->e:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x51

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/cu/c$c;->d:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v9, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    if-ge v7, v0, :cond_4

    .line 49
    .line 50
    sget-object v13, Lo/cu/c$c;->b:[C

    .line 51
    .line 52
    add-int v14, p2, v7

    .line 53
    .line 54
    aget-char v13, v13, v14

    .line 55
    .line 56
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    new-array v14, v12, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v13, v14, v6

    .line 63
    .line 64
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const v17, 0x9155

    .line 73
    .line 74
    .line 75
    const-string v8, ""

    .line 76
    .line 77
    if-eqz v15, :cond_1

    .line 78
    .line 79
    move/from16 v20, v6

    .line 80
    .line 81
    const/16 v19, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_1
    invoke-static {v8, v8, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    int-to-char v15, v15

    .line 89
    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    const/16 v19, 0x2

    .line 94
    .line 95
    rsub-int/lit8 v10, v18, 0xa

    .line 96
    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    shr-int/lit8 v18, v18, 0x8

    .line 102
    .line 103
    move/from16 v20, v6

    .line 104
    .line 105
    rsub-int/lit8 v6, v18, 0x20

    .line 106
    .line 107
    invoke-static {v15, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Class;

    .line 112
    .line 113
    const-string v10, "b"

    .line 114
    .line 115
    new-array v15, v12, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v16, v15, v20

    .line 118
    .line 119
    invoke-virtual {v6, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 127
    .line 128
    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    iget v10, v4, Lo/d/m;->d:I

    .line 138
    .line 139
    int-to-long v14, v10

    .line 140
    sget-wide v21, Lo/cu/c$c;->c:J

    .line 141
    .line 142
    const/4 v10, 0x4

    .line 143
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v23

    .line 149
    const/16 v24, 0x3

    .line 150
    .line 151
    aput-object v23, v11, v24

    .line 152
    .line 153
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    aput-object v21, v11, v19

    .line 158
    .line 159
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    aput-object v14, v11, v12

    .line 164
    .line 165
    aput-object v6, v11, v20

    .line 166
    .line 167
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-wide/16 v14, 0x0

    .line 172
    .line 173
    if-eqz v6, :cond_2

    .line 174
    .line 175
    move-wide/from16 v21, v14

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v21

    .line 182
    cmp-long v6, v21, v14

    .line 183
    .line 184
    add-int/lit8 v6, v6, -0x1

    .line 185
    .line 186
    int-to-char v6, v6

    .line 187
    move-wide/from16 v21, v14

    .line 188
    .line 189
    move/from16 v14, v20

    .line 190
    .line 191
    invoke-static {v8, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    rsub-int/lit8 v8, v8, 0xb

    .line 196
    .line 197
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    rsub-int v15, v15, 0x81

    .line 202
    .line 203
    invoke-static {v6, v8, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Class;

    .line 208
    .line 209
    int-to-byte v8, v14

    .line 210
    int-to-byte v15, v8

    .line 211
    move/from16 v20, v14

    .line 212
    .line 213
    int-to-byte v14, v15

    .line 214
    new-array v10, v12, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v8, v15, v14, v10}, Lo/cu/c$c;->b(BII[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    aget-object v8, v10, v20

    .line 220
    .line 221
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    const/4 v10, 0x4

    .line 224
    new-array v10, v10, [Ljava/lang/Class;

    .line 225
    .line 226
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 227
    .line 228
    aput-object v14, v10, v20

    .line 229
    .line 230
    aput-object v14, v10, v12

    .line 231
    .line 232
    aput-object v14, v10, v19

    .line 233
    .line 234
    aput-object v16, v10, v24

    .line 235
    .line 236
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-interface {v13, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-virtual {v6, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    aput-wide v10, v5, v7

    .line 257
    .line 258
    move/from16 v6, v19

    .line 259
    .line 260
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v4, v7, v12

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    aput-object v4, v7, v20

    .line 267
    .line 268
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    shr-int/lit8 v6, v6, 0x8

    .line 280
    .line 281
    add-int v6, v6, v17

    .line 282
    .line 283
    int-to-char v6, v6

    .line 284
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    cmp-long v8, v10, v21

    .line 289
    .line 290
    rsub-int/lit8 v8, v8, 0x12

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-static {v14, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    cmpl-float v10, v11, v10

    .line 299
    .line 300
    add-int/lit16 v10, v10, 0xe1

    .line 301
    .line 302
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Class;

    .line 307
    .line 308
    int-to-byte v8, v14

    .line 309
    int-to-byte v10, v8

    .line 310
    add-int/lit8 v11, v10, 0x1

    .line 311
    .line 312
    int-to-byte v11, v11

    .line 313
    new-array v15, v12, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v8, v10, v11, v15}, Lo/cu/c$c;->b(BII[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    aget-object v8, v15, v14

    .line 319
    .line 320
    check-cast v8, Ljava/lang/String;

    .line 321
    .line 322
    const/4 v10, 0x2

    .line 323
    new-array v10, v10, [Ljava/lang/Class;

    .line 324
    .line 325
    aput-object v9, v10, v14

    .line 326
    .line 327
    aput-object v9, v10, v12

    .line 328
    .line 329
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-interface {v13, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_4
    const v17, 0x9155

    .line 346
    .line 347
    .line 348
    new-array v1, v0, [C

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    iput v14, v4, Lo/d/m;->d:I

    .line 352
    .line 353
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 354
    .line 355
    if-ge v2, v0, :cond_7

    .line 356
    .line 357
    aget-wide v6, v5, v2

    .line 358
    .line 359
    long-to-int v6, v6

    .line 360
    int-to-char v6, v6

    .line 361
    aput-char v6, v1, v2

    .line 362
    .line 363
    const/4 v6, 0x2

    .line 364
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v4, v2, v12

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    aput-object v4, v2, v20

    .line 371
    .line 372
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-eqz v7, :cond_5

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    shr-int/lit8 v7, v7, 0x10

    .line 386
    .line 387
    add-int v7, v7, v17

    .line 388
    .line 389
    int-to-char v7, v7

    .line 390
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    shr-int/lit8 v8, v8, 0x10

    .line 395
    .line 396
    add-int/lit8 v8, v8, 0x11

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    rsub-int v10, v10, 0xe1

    .line 404
    .line 405
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    check-cast v7, Ljava/lang/Class;

    .line 410
    .line 411
    int-to-byte v8, v14

    .line 412
    int-to-byte v10, v8

    .line 413
    add-int/lit8 v11, v10, 0x1

    .line 414
    .line 415
    int-to-byte v11, v11

    .line 416
    new-array v13, v12, [Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v8, v10, v11, v13}, Lo/cu/c$c;->b(BII[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    aget-object v8, v13, v14

    .line 422
    .line 423
    check-cast v8, Ljava/lang/String;

    .line 424
    .line 425
    const/4 v10, 0x2

    .line 426
    new-array v11, v10, [Ljava/lang/Class;

    .line 427
    .line 428
    aput-object v9, v11, v14

    .line 429
    .line 430
    aput-object v9, v11, v12

    .line 431
    .line 432
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_6

    .line 452
    .line 453
    throw v1

    .line 454
    :cond_6
    throw v0

    .line 455
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 458
    .line 459
    .line 460
    sget v1, Lo/cu/c$c;->d:I

    .line 461
    .line 462
    add-int/lit8 v1, v1, 0x5

    .line 463
    .line 464
    rem-int/lit16 v2, v1, 0x80

    .line 465
    .line 466
    sput v2, Lo/cu/c$c;->e:I

    .line 467
    .line 468
    const/16 v19, 0x2

    .line 469
    .line 470
    rem-int/lit8 v1, v1, 0x2

    .line 471
    .line 472
    if-eqz v1, :cond_8

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    aput-object v0, p3, v20

    .line 477
    .line 478
    return-void

    .line 479
    :cond_8
    const/16 v18, 0x0

    .line 480
    .line 481
    throw v18
.end method

.method private static b(BII[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x6c

    sget-object v0, Lo/cu/c$c;->f:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method static c()V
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

    sput-object v0, Lo/cu/c$c;->f:[B

    const/16 v0, 0x43

    sput v0, Lo/cu/c$c;->g:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x1ft
        0x33t
        0x14t
    .end array-data
.end method
