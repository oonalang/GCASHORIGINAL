.class public final enum Lo/h/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/h/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/h/d;

.field public static final enum b:Lo/h/d;

.field public static final enum c:Lo/h/d;

.field public static final enum e:Lo/h/d;

.field private static f:J

.field private static g:I

.field private static h:[C

.field private static final synthetic i:[Lo/h/d;

.field private static j:I


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/h/d;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/h/d;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/h/d;->$11:I

    .line 9
    .line 10
    sput v0, Lo/h/d;->g:I

    .line 11
    .line 12
    sput v1, Lo/h/d;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/h/d;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/h/d;

    .line 18
    .line 19
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    cmpl-float v4, v5, v4

    .line 31
    .line 32
    int-to-char v4, v4

    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    shr-int/lit8 v5, v5, 0x10

    .line 38
    .line 39
    new-array v6, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lo/h/d;->k(ICI[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    aget-object v3, v6, v0

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    shr-int/lit8 v4, v4, 0x10

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x4

    .line 59
    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    shr-int/lit8 v5, v5, 0x10

    .line 65
    .line 66
    rsub-int v5, v5, 0x5fbf

    .line 67
    .line 68
    int-to-char v5, v5

    .line 69
    const-string v6, ""

    .line 70
    .line 71
    const/16 v7, 0x30

    .line 72
    .line 73
    invoke-static {v6, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    add-int/lit8 v8, v8, 0x5

    .line 78
    .line 79
    new-array v9, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v4, v5, v8, v9}, Lo/h/d;->k(ICI[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v4, v9, v0

    .line 85
    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v2, v3, v0, v4}, Lo/h/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lo/h/d;->a:Lo/h/d;

    .line 96
    .line 97
    new-instance v2, Lo/h/d;

    .line 98
    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    cmp-long v3, v3, v8

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    add-int/2addr v3, v4

    .line 109
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-byte v5, v5

    .line 114
    add-int/2addr v5, v1

    .line 115
    int-to-char v5, v5

    .line 116
    invoke-static {v6, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    rsub-int/lit8 v10, v10, 0x7

    .line 121
    .line 122
    new-array v11, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v3, v5, v10, v11}, Lo/h/d;->k(ICI[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aget-object v3, v11, v0

    .line 128
    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    rsub-int/lit8 v5, v5, 0x33

    .line 140
    .line 141
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-char v10, v10

    .line 146
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    rsub-int/lit8 v11, v11, 0xb

    .line 151
    .line 152
    new-array v12, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v5, v10, v11, v12}, Lo/h/d;->k(ICI[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aget-object v5, v12, v0

    .line 158
    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v2, v3, v1, v5}, Lo/h/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v2, Lo/h/d;->c:Lo/h/d;

    .line 169
    .line 170
    new-instance v2, Lo/h/d;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    shr-int/lit8 v3, v3, 0x16

    .line 177
    .line 178
    rsub-int/lit8 v3, v3, 0x6

    .line 179
    .line 180
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    shr-int/lit8 v5, v5, 0x10

    .line 185
    .line 186
    add-int/lit16 v5, v5, 0x7b4f

    .line 187
    .line 188
    int-to-char v5, v5

    .line 189
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    shr-int/lit8 v10, v10, 0x10

    .line 194
    .line 195
    add-int/lit8 v10, v10, 0xe

    .line 196
    .line 197
    new-array v11, v1, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v3, v5, v10, v11}, Lo/h/d;->k(ICI[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v3, v11, v0

    .line 203
    .line 204
    check-cast v3, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v6, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    rsub-int/lit8 v5, v5, 0x6

    .line 215
    .line 216
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    add-int/lit8 v10, v10, 0x14

    .line 221
    .line 222
    shr-int/lit8 v10, v10, 0x6

    .line 223
    .line 224
    const v11, 0xd4fb

    .line 225
    .line 226
    .line 227
    add-int/2addr v10, v11

    .line 228
    int-to-char v10, v10

    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    shr-int/lit8 v11, v11, 0x10

    .line 234
    .line 235
    rsub-int/lit8 v11, v11, 0x14

    .line 236
    .line 237
    new-array v12, v1, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v5, v10, v11, v12}, Lo/h/d;->k(ICI[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v5, v12, v0

    .line 243
    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-direct {v2, v3, v4, v5}, Lo/h/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sput-object v2, Lo/h/d;->e:Lo/h/d;

    .line 254
    .line 255
    new-instance v2, Lo/h/d;

    .line 256
    .line 257
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    cmp-long v3, v10, v8

    .line 262
    .line 263
    rsub-int/lit8 v3, v3, 0xc

    .line 264
    .line 265
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    shr-int/lit8 v5, v5, 0x10

    .line 270
    .line 271
    int-to-char v5, v5

    .line 272
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    add-int/lit8 v8, v8, 0x1b

    .line 277
    .line 278
    new-array v9, v1, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v3, v5, v8, v9}, Lo/h/d;->k(ICI[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    aget-object v3, v9, v0

    .line 284
    .line 285
    check-cast v3, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v6, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    rsub-int/lit8 v5, v5, 0xc

    .line 296
    .line 297
    invoke-static {v6, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    add-int/lit16 v7, v7, 0xc35

    .line 302
    .line 303
    int-to-char v7, v7

    .line 304
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    rsub-int/lit8 v6, v6, 0x26

    .line 309
    .line 310
    new-array v1, v1, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v5, v7, v6, v1}, Lo/h/d;->k(ICI[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    aget-object v0, v1, v0

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/4 v1, 0x3

    .line 324
    invoke-direct {v2, v3, v1, v0}, Lo/h/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sput-object v2, Lo/h/d;->b:Lo/h/d;

    .line 328
    .line 329
    invoke-static {}, Lo/h/d;->d()[Lo/h/d;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lo/h/d;->i:[Lo/h/d;

    .line 334
    .line 335
    sget v0, Lo/h/d;->j:I

    .line 336
    .line 337
    add-int/lit8 v0, v0, 0x3f

    .line 338
    .line 339
    rem-int/lit16 v1, v0, 0x80

    .line 340
    .line 341
    sput v1, Lo/h/d;->g:I

    .line 342
    .line 343
    rem-int/2addr v0, v4

    .line 344
    if-nez v0, :cond_1

    .line 345
    .line 346
    return-void

    .line 347
    :cond_1
    const/4 v0, 0x0

    .line 348
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lo/h/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x33

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/h/d;->h:[C

    .line 9
    .line 10
    const-wide v0, 0x69225497a6c333c4L    # 2.740438286659219E198

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/h/d;->f:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x1108s
        0x33abs
        0x543cs
        0x7685s
        -0x4eb9s
        0x6c34s
        0xba3s
        0x291as
        -0x111bs
        0x33a1s
        0x5426s
        -0x111bs
        0x3381s
        0x5406s
        -0x6a49s
        0x48e4s
        0x2f69s
        0xdfcs
        -0x1facs
        -0x3949s
        0x3a03s
        -0x1890s
        -0x7f03s
        -0x5dbcs
        0x4fd6s
        0x6932s
        0xab5s
        -0x111es
        0x33abs
        0x5410s
        0x7685s
        -0x64c3s
        -0x421cs
        -0x2185s
        -0x1f3as
        0x541s
        0x27d1s
        0x48a6s
        -0x1d29s
        0x3fbes
        0x5838s
        0x7a97s
        -0x68f2s
        -0x4e1as
        -0x2d94s
        -0x132bs
        0x952s
        0x2bcfs
        0x44b0s
        0x6120s
        -0x7c61s
    .end array-data
.end method

.method private static synthetic d()[Lo/h/d;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/h/d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/h/d;->j:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-array v0, v5, [Lo/h/d;

    .line 18
    .line 19
    sget-object v1, Lo/h/d;->a:Lo/h/d;

    .line 20
    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    sget-object v1, Lo/h/d;->c:Lo/h/d;

    .line 24
    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    sget-object v3, Lo/h/d;->e:Lo/h/d;

    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    sget-object v1, Lo/h/d;->b:Lo/h/d;

    .line 33
    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-array v0, v2, [Lo/h/d;

    .line 38
    .line 39
    sget-object v2, Lo/h/d;->a:Lo/h/d;

    .line 40
    .line 41
    aput-object v2, v0, v4

    .line 42
    .line 43
    sget-object v2, Lo/h/d;->c:Lo/h/d;

    .line 44
    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    sget-object v2, Lo/h/d;->e:Lo/h/d;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    sget-object v1, Lo/h/d;->b:Lo/h/d;

    .line 52
    .line 53
    aput-object v1, v0, v5

    .line 54
    .line 55
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lo/h/d;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/h/d;->values()[Lo/h/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    const/4 v3, 0x0

    .line 8
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    sget v4, Lo/h/d;->j:I

    .line 11
    .line 12
    add-int/lit8 v4, v4, 0x29

    .line 13
    .line 14
    rem-int/lit16 v5, v4, 0x80

    .line 15
    .line 16
    sput v5, Lo/h/d;->g:I

    .line 17
    .line 18
    rem-int/lit8 v4, v4, 0x2

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    iget-object v4, v3, Lo/h/d;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget p0, Lo/h/d;->g:I

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x6f

    .line 38
    .line 39
    rem-int/lit16 p0, p0, 0x80

    .line 40
    .line 41
    sput p0, Lo/h/d;->j:I

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    aget-object v0, v0, v2

    .line 45
    .line 46
    iget-object v0, v0, Lo/h/d;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    throw v3

    .line 52
    :cond_3
    return-object v3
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

    sput-object v0, Lo/h/d;->$$a:[B

    const/16 v0, 0xe7

    sput v0, Lo/h/d;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x10t
        -0x24t
        0x43t
        -0x75t
    .end array-data
.end method

.method private static k(ICI[Ljava/lang/Object;)V
    .locals 24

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
    sget v7, Lo/h/d;->$10:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x17

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/h/d;->$11:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v10, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    if-ge v7, v0, :cond_4

    .line 49
    .line 50
    sget v13, Lo/h/d;->$10:I

    .line 51
    .line 52
    add-int/lit8 v13, v13, 0x1d

    .line 53
    .line 54
    rem-int/lit16 v13, v13, 0x80

    .line 55
    .line 56
    sput v13, Lo/h/d;->$11:I

    .line 57
    .line 58
    sget-object v13, Lo/h/d;->h:[C

    .line 59
    .line 60
    add-int v14, p2, v7

    .line 61
    .line 62
    aget-char v13, v13, v14

    .line 63
    .line 64
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    new-array v14, v12, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v13, v14, v6

    .line 71
    .line 72
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    if-eqz v15, :cond_1

    .line 81
    .line 82
    const v18, 0x9155

    .line 83
    .line 84
    .line 85
    const/16 v19, 0x2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    shr-int/lit8 v15, v15, 0x8

    .line 93
    .line 94
    int-to-char v15, v15

    .line 95
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    const v18, 0x9155

    .line 100
    .line 101
    .line 102
    rsub-int/lit8 v8, v17, 0xb

    .line 103
    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    shr-int/lit8 v17, v17, 0x10

    .line 109
    .line 110
    const/16 v19, 0x2

    .line 111
    .line 112
    rsub-int/lit8 v9, v17, 0x20

    .line 113
    .line 114
    invoke-static {v15, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/lang/Class;

    .line 119
    .line 120
    const-string v9, "b"

    .line 121
    .line 122
    new-array v15, v12, [Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v16, v15, v6

    .line 125
    .line 126
    invoke-virtual {v8, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 134
    .line 135
    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    iget v9, v4, Lo/d/m;->d:I

    .line 145
    .line 146
    int-to-long v14, v9

    .line 147
    sget-wide v20, Lo/h/d;->f:J

    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    const/16 v23, 0x3

    .line 157
    .line 158
    aput-object v22, v11, v23

    .line 159
    .line 160
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    aput-object v20, v11, v19

    .line 165
    .line 166
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    aput-object v14, v11, v12

    .line 171
    .line 172
    aput-object v8, v11, v6

    .line 173
    .line 174
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-wide/16 v14, 0x0

    .line 179
    .line 180
    if-eqz v8, :cond_2

    .line 181
    .line 182
    move/from16 v20, v6

    .line 183
    .line 184
    move-wide/from16 v21, v14

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    const-string v8, ""

    .line 188
    .line 189
    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    rsub-int/lit8 v8, v8, -0x1

    .line 194
    .line 195
    int-to-char v8, v8

    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 197
    .line 198
    .line 199
    move-result-wide v20

    .line 200
    cmp-long v20, v20, v14

    .line 201
    .line 202
    move-wide/from16 v21, v14

    .line 203
    .line 204
    add-int/lit8 v14, v20, 0xa

    .line 205
    .line 206
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    add-int/lit16 v15, v15, 0x81

    .line 211
    .line 212
    invoke-static {v8, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/Class;

    .line 217
    .line 218
    int-to-byte v14, v6

    .line 219
    add-int/lit8 v15, v14, -0x1

    .line 220
    .line 221
    int-to-byte v15, v15

    .line 222
    move/from16 v20, v6

    .line 223
    .line 224
    add-int/lit8 v6, v15, 0x1

    .line 225
    .line 226
    int-to-byte v6, v6

    .line 227
    new-array v9, v12, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v14, v15, v6, v9}, Lo/h/d;->l(IBI[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aget-object v6, v9, v20

    .line 233
    .line 234
    check-cast v6, Ljava/lang/String;

    .line 235
    .line 236
    const/4 v9, 0x4

    .line 237
    new-array v9, v9, [Ljava/lang/Class;

    .line 238
    .line 239
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 240
    .line 241
    aput-object v14, v9, v20

    .line 242
    .line 243
    aput-object v14, v9, v12

    .line 244
    .line 245
    aput-object v14, v9, v19

    .line 246
    .line 247
    aput-object v16, v9, v23

    .line 248
    .line 249
    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-interface {v13, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    aput-wide v8, v5, v7

    .line 270
    .line 271
    move/from16 v6, v19

    .line 272
    .line 273
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v4, v7, v12

    .line 276
    .line 277
    aput-object v4, v7, v20

    .line 278
    .line 279
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_3

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    shr-int/lit8 v6, v6, 0x10

    .line 291
    .line 292
    sub-int v8, v18, v6

    .line 293
    .line 294
    int-to-char v6, v8

    .line 295
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    cmp-long v8, v8, v21

    .line 300
    .line 301
    add-int/lit8 v8, v8, 0x10

    .line 302
    .line 303
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->alpha(I)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    add-int/lit16 v9, v9, 0xe1

    .line 308
    .line 309
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/Class;

    .line 314
    .line 315
    move/from16 v8, v20

    .line 316
    .line 317
    int-to-byte v9, v8

    .line 318
    add-int/lit8 v11, v9, -0x1

    .line 319
    .line 320
    int-to-byte v11, v11

    .line 321
    neg-int v14, v11

    .line 322
    int-to-byte v14, v14

    .line 323
    new-array v15, v12, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v9, v11, v14, v15}, Lo/h/d;->l(IBI[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    aget-object v9, v15, v8

    .line 329
    .line 330
    check-cast v9, Ljava/lang/String;

    .line 331
    .line 332
    const/4 v11, 0x2

    .line 333
    new-array v11, v11, [Ljava/lang/Class;

    .line 334
    .line 335
    aput-object v10, v11, v8

    .line 336
    .line 337
    aput-object v10, v11, v12

    .line 338
    .line 339
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v13, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_4
    const v18, 0x9155

    .line 356
    .line 357
    .line 358
    new-array v1, v0, [C

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    iput v8, v4, Lo/d/m;->d:I

    .line 362
    .line 363
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 364
    .line 365
    if-ge v2, v0, :cond_7

    .line 366
    .line 367
    aget-wide v6, v5, v2

    .line 368
    .line 369
    long-to-int v6, v6

    .line 370
    int-to-char v6, v6

    .line 371
    aput-char v6, v1, v2

    .line 372
    .line 373
    const/4 v6, 0x2

    .line 374
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object v4, v2, v12

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    aput-object v4, v2, v20

    .line 381
    .line 382
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-eqz v7, :cond_5

    .line 389
    .line 390
    const/4 v11, 0x2

    .line 391
    goto :goto_6

    .line 392
    :cond_5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    shr-int/lit8 v7, v7, 0x16

    .line 397
    .line 398
    sub-int v8, v18, v7

    .line 399
    .line 400
    int-to-char v7, v8

    .line 401
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    const-wide/16 v13, -0x1

    .line 406
    .line 407
    cmp-long v8, v8, v13

    .line 408
    .line 409
    add-int/lit8 v8, v8, 0x10

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    rsub-int v11, v11, 0xe1

    .line 417
    .line 418
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Ljava/lang/Class;

    .line 423
    .line 424
    int-to-byte v8, v9

    .line 425
    add-int/lit8 v11, v8, -0x1

    .line 426
    .line 427
    int-to-byte v11, v11

    .line 428
    neg-int v13, v11

    .line 429
    int-to-byte v13, v13

    .line 430
    new-array v14, v12, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v8, v11, v13, v14}, Lo/h/d;->l(IBI[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    aget-object v8, v14, v9

    .line 436
    .line 437
    check-cast v8, Ljava/lang/String;

    .line 438
    .line 439
    const/4 v11, 0x2

    .line 440
    new-array v13, v11, [Ljava/lang/Class;

    .line 441
    .line 442
    aput-object v10, v13, v9

    .line 443
    .line 444
    aput-object v10, v13, v12

    .line 445
    .line 446
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_6

    .line 466
    .line 467
    throw v1

    .line 468
    :cond_6
    throw v0

    .line 469
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 472
    .line 473
    .line 474
    sget v1, Lo/h/d;->$10:I

    .line 475
    .line 476
    add-int/lit8 v1, v1, 0x11

    .line 477
    .line 478
    rem-int/lit16 v1, v1, 0x80

    .line 479
    .line 480
    sput v1, Lo/h/d;->$11:I

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    aput-object v0, p3, v20

    .line 485
    .line 486
    return-void
.end method

.method private static l(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/h/d;->$$a:[B

    add-int/lit8 p2, p2, 0x6c

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/h/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/h/d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/h/d;->j:I

    .line 8
    .line 9
    const-class v0, Lo/h/d;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/h/d;

    .line 16
    .line 17
    sget v0, Lo/h/d;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x65

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/h/d;->j:I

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

.method public static values()[Lo/h/d;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/h/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/h/d;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lo/h/d;->i:[Lo/h/d;

    .line 15
    .line 16
    invoke-virtual {v0}, [Lo/h/d;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lo/h/d;

    .line 21
    .line 22
    sget v2, Lo/h/d;->g:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x6f

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lo/h/d;->j:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    sget-object v0, Lo/h/d;->i:[Lo/h/d;

    .line 37
    .line 38
    invoke-virtual {v0}, [Lo/h/d;->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    throw v1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/h/d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/h/d;->j:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/h/d;->d:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x67

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/h/d;->g:I

    .line 16
    .line 17
    return-object v1
.end method
