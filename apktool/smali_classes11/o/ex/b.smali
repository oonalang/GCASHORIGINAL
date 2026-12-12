.class public final enum Lo/ex/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/c;
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ex/b;",
        ">;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/Product;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum b:Lo/ex/b;

.field public static final enum c:Lo/ex/b;

.field public static final enum e:Lo/ex/b;

.field private static final synthetic f:[Lo/ex/b;

.field private static g:I

.field private static h:I

.field private static i:I


# instance fields
.field private final a:Lfr/antelop/sdk/Product;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ex/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ex/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ex/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ex/b;->i:I

    .line 11
    .line 12
    sput v1, Lo/ex/b;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/ex/b;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    new-instance v2, Lo/ex/b;

    .line 27
    .line 28
    const-string v8, ""

    .line 29
    .line 30
    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v9, v3, 0x3

    .line 35
    .line 36
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    cmp-long v3, v3, v15

    .line 43
    .line 44
    add-int/lit8 v10, v3, 0x62

    .line 45
    .line 46
    const/16 v3, 0x30

    .line 47
    .line 48
    invoke-static {v8, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    rsub-int/lit8 v13, v4, 0x2

    .line 53
    .line 54
    new-array v14, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const-string v12, "\u000b\t\uffee"

    .line 58
    .line 59
    invoke-static/range {v9 .. v14}, Lo/ex/b;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v4, v14, v0

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lfr/antelop/sdk/Product;->Hce:Lfr/antelop/sdk/Product;

    .line 71
    .line 72
    invoke-static {v8, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    rsub-int/lit8 v9, v6, 0x2

    .line 77
    .line 78
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    shr-int/lit8 v6, v6, 0x18

    .line 83
    .line 84
    rsub-int/lit8 v10, v6, 0x6d

    .line 85
    .line 86
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    rsub-int/lit8 v13, v6, 0x3

    .line 91
    .line 92
    new-array v14, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const-string v12, "\u0003\ufffe\u0000"

    .line 96
    .line 97
    invoke-static/range {v9 .. v14}, Lo/ex/b;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aget-object v6, v14, v0

    .line 101
    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/lit8 v9, v7, 0x29

    .line 113
    .line 114
    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/lit8 v10, v7, 0x6c

    .line 119
    .line 120
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    add-int/lit8 v13, v7, 0x1f

    .line 125
    .line 126
    new-array v14, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    const-string/jumbo v12, "\uffdd\u0010\u000f\u000b\uffe4\u000c\u000b\u0008\u0001\u0010\n\uffdd\uffca\u0000\u0001\u000f\u000b\u000c\u0014\u0001\uffca\u000c\u000b\u0008\u0001\u0010\n\ufffd\uffca\u000e\u0002\u0001\uffff\u0005\u0012\u000e\u0001\uffef\u0011\u0000\u000c"

    .line 130
    .line 131
    invoke-static/range {v9 .. v14}, Lo/ex/b;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v7, v14, v0

    .line 135
    .line 136
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move v9, v3

    .line 143
    move-object v3, v4

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct/range {v2 .. v7}, Lo/ex/b;-><init>(Ljava/lang/String;ILfr/antelop/sdk/Product;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v2, Lo/ex/b;->b:Lo/ex/b;

    .line 149
    .line 150
    new-instance v17, Lo/ex/b;

    .line 151
    .line 152
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    shr-int/lit8 v2, v2, 0x10

    .line 157
    .line 158
    add-int/lit8 v18, v2, 0x3

    .line 159
    .line 160
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    cmp-long v2, v2, v15

    .line 165
    .line 166
    add-int/lit8 v19, v2, 0x64

    .line 167
    .line 168
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    add-int/lit8 v22, v2, 0x2

    .line 173
    .line 174
    new-array v2, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    const/16 v20, 0x1

    .line 177
    .line 178
    const-string v21, "\u0006\ufff6\u0004"

    .line 179
    .line 180
    move-object/from16 v23, v2

    .line 181
    .line 182
    invoke-static/range {v18 .. v23}, Lo/ex/b;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aget-object v2, v23, v0

    .line 186
    .line 187
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    sget-object v20, Lfr/antelop/sdk/Product;->Sca:Lfr/antelop/sdk/Product;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    rsub-int/lit8 v21, v2, 0x3

    .line 200
    .line 201
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    shr-int/lit8 v2, v2, 0x10

    .line 206
    .line 207
    rsub-int/lit8 v22, v2, 0x6f

    .line 208
    .line 209
    const v2, 0x1000002

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    add-int v25, v3, v2

    .line 217
    .line 218
    new-array v2, v1, [Ljava/lang/Object;

    .line 219
    .line 220
    const/16 v23, 0x1

    .line 221
    .line 222
    const-string/jumbo v24, "\ufffc\u000c\ufffa"

    .line 223
    .line 224
    move-object/from16 v26, v2

    .line 225
    .line 226
    invoke-static/range {v21 .. v26}, Lo/ex/b;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    aget-object v2, v26, v0

    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v21

    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v19, 0x1

    .line 240
    .line 241
    invoke-direct/range {v17 .. v22}, Lo/ex/b;-><init>(Ljava/lang/String;ILfr/antelop/sdk/Product;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sput-object v17, Lo/ex/b;->e:Lo/ex/b;

    .line 245
    .line 246
    new-instance v2, Lo/ex/b;

    .line 247
    .line 248
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    const-wide/16 v5, 0x0

    .line 253
    .line 254
    cmpl-double v3, v3, v5

    .line 255
    .line 256
    rsub-int/lit8 v17, v3, 0xb

    .line 257
    .line 258
    invoke-static {v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/lit8 v18, v3, 0x6b

    .line 263
    .line 264
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/4 v4, 0x0

    .line 269
    cmpl-float v3, v3, v4

    .line 270
    .line 271
    add-int/lit8 v21, v3, 0x9

    .line 272
    .line 273
    new-array v3, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    const-string v20, "\u0010\uffff\uffe1\n\uffff\u0012\u0007\u0005\u0007\uffe2\u0002"

    .line 276
    .line 277
    move-object/from16 v22, v3

    .line 278
    .line 279
    invoke-static/range {v17 .. v22}, Lo/ex/b;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v3, v22, v0

    .line 283
    .line 284
    check-cast v3, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v5, Lfr/antelop/sdk/Product;->DigitalCard:Lfr/antelop/sdk/Product;

    .line 291
    .line 292
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    cmp-long v4, v6, v15

    .line 297
    .line 298
    add-int/lit8 v6, v4, 0xa

    .line 299
    .line 300
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    shr-int/lit8 v4, v4, 0x10

    .line 305
    .line 306
    rsub-int/lit8 v7, v4, 0x6d

    .line 307
    .line 308
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    shr-int/lit8 v4, v4, 0x18

    .line 313
    .line 314
    add-int/lit8 v10, v4, 0x1

    .line 315
    .line 316
    new-array v11, v1, [Ljava/lang/Object;

    .line 317
    .line 318
    const/4 v8, 0x1

    .line 319
    const-string/jumbo v9, "\uffff\uffff\r\ufffc\uffde\u0007\ufffc\u000f\u0004\u0002\u0004"

    .line 320
    .line 321
    invoke-static/range {v6 .. v11}, Lo/ex/b;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    aget-object v0, v11, v0

    .line 325
    .line 326
    check-cast v0, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v4, 0x2

    .line 334
    invoke-direct/range {v2 .. v7}, Lo/ex/b;-><init>(Ljava/lang/String;ILfr/antelop/sdk/Product;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sput-object v2, Lo/ex/b;->c:Lo/ex/b;

    .line 338
    .line 339
    invoke-static {}, Lo/ex/b;->f()[Lo/ex/b;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lo/ex/b;->f:[Lo/ex/b;

    .line 344
    .line 345
    sget v0, Lo/ex/b;->i:I

    .line 346
    .line 347
    add-int/lit8 v0, v0, 0x4d

    .line 348
    .line 349
    rem-int/lit16 v0, v0, 0x80

    .line 350
    .line 351
    sput v0, Lo/ex/b;->h:I

    .line 352
    .line 353
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILfr/antelop/sdk/Product;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/Product;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfr/antelop/sdk/Product;",
            "Ljava/lang/String;",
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
    iput-object p3, p0, Lo/ex/b;->a:Lfr/antelop/sdk/Product;

    .line 5
    .line 6
    iput-object p4, p0, Lo/ex/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lo/ex/b;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64cee7

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ex/b;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Lo/ex/b;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/ex/b;->i:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/b;->h:I

    .line 8
    invoke-static {}, Lo/ex/b;->values()[Lo/ex/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 9
    sget v4, Lo/ex/b;->i:I

    add-int/lit8 v4, v4, 0x9

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/ex/b;->h:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    aget-object v4, v0, v3

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x27

    div-int/2addr v6, v2

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eq v5, v6, :cond_2

    return-object v4

    .line 11
    :cond_1
    aget-object v4, v0, v3

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic f()[Lo/ex/b;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ex/b;->i:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v1, v1, [Lo/ex/b;

    .line 16
    .line 17
    sget-object v4, Lo/ex/b;->b:Lo/ex/b;

    .line 18
    .line 19
    aput-object v4, v1, v3

    .line 20
    .line 21
    sget-object v4, Lo/ex/b;->e:Lo/ex/b;

    .line 22
    .line 23
    aput-object v4, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    sget-object v4, Lo/ex/b;->c:Lo/ex/b;

    .line 27
    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x3

    .line 32
    new-array v1, v1, [Lo/ex/b;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v5, Lo/ex/b;->b:Lo/ex/b;

    .line 36
    .line 37
    aput-object v5, v1, v4

    .line 38
    .line 39
    sget-object v4, Lo/ex/b;->e:Lo/ex/b;

    .line 40
    .line 41
    aput-object v4, v1, v3

    .line 42
    .line 43
    sget-object v3, Lo/ex/b;->c:Lo/ex/b;

    .line 44
    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    rem-int/lit16 v3, v0, 0x80

    .line 50
    .line 51
    sput v3, Lo/ex/b;->i:I

    .line 52
    .line 53
    rem-int/2addr v0, v2

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    throw v0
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

    sput-object v0, Lo/ex/b;->$$a:[B

    const/16 v0, 0xf7

    sput v0, Lo/ex/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x52t
        -0x3bt
        -0x43t
        0x61t
    .end array-data
.end method

.method private static k(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    sget v4, Lo/ex/b;->$10:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x4f

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/ex/b;->$11:I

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
    const/4 v4, 0x1

    .line 33
    div-int/2addr v4, v6

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v4, p3

    .line 45
    .line 46
    :goto_2
    check-cast v4, [C

    .line 47
    .line 48
    new-instance v7, Lo/d/g;

    .line 49
    .line 50
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 51
    .line 52
    .line 53
    new-array v8, v0, [C

    .line 54
    .line 55
    iput v6, v7, Lo/d/g;->c:I

    .line 56
    .line 57
    :goto_3
    iget v9, v7, Lo/d/g;->c:I

    .line 58
    .line 59
    const-string v10, ""

    .line 60
    .line 61
    const-class v12, Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    if-ge v9, v0, :cond_5

    .line 65
    .line 66
    aget-char v14, v4, v9

    .line 67
    .line 68
    iput v14, v7, Lo/d/g;->d:I

    .line 69
    .line 70
    add-int v14, p1, v14

    .line 71
    .line 72
    int-to-char v14, v14

    .line 73
    aput-char v14, v8, v9

    .line 74
    .line 75
    sget v15, Lo/ex/b;->g:I

    .line 76
    .line 77
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    aput-object v15, v11, v13

    .line 84
    .line 85
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    aput-object v14, v11, v6

    .line 90
    .line 91
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    if-eqz v15, :cond_3

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move/from16 v17, v6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    shr-int/lit8 v15, v15, 0x10

    .line 109
    .line 110
    int-to-char v15, v15

    .line 111
    invoke-static {v10, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    rsub-int/lit8 v10, v10, 0xb

    .line 116
    .line 117
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    move/from16 v17, v6

    .line 122
    .line 123
    shr-int/lit8 v6, v16, 0x10

    .line 124
    .line 125
    rsub-int v6, v6, 0x1b1

    .line 126
    .line 127
    invoke-static {v15, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Class;

    .line 132
    .line 133
    sget v10, Lo/ex/b;->$$b:I

    .line 134
    .line 135
    and-int/2addr v10, v13

    .line 136
    int-to-byte v10, v10

    .line 137
    add-int/lit8 v15, v10, -0x1

    .line 138
    .line 139
    int-to-byte v15, v15

    .line 140
    int-to-byte v5, v15

    .line 141
    move-object/from16 v18, v4

    .line 142
    .line 143
    new-array v4, v13, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v10, v15, v5, v4}, Lo/ex/b;->l(IBI[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v4, v4, v17

    .line 149
    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    const/4 v5, 0x2

    .line 153
    new-array v10, v5, [Ljava/lang/Class;

    .line 154
    .line 155
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v5, v10, v17

    .line 158
    .line 159
    aput-object v5, v10, v13

    .line 160
    .line 161
    invoke-virtual {v6, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :goto_4
    check-cast v15, Ljava/lang/reflect/Method;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-virtual {v15, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Character;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 178
    .line 179
    .line 180
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    aput-char v4, v8, v9

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    :try_start_1
    new-array v4, v5, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v7, v4, v13

    .line 187
    .line 188
    aput-object v7, v4, v17

    .line 189
    .line 190
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_4

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    int-to-byte v5, v5

    .line 202
    const v6, 0x8b2f

    .line 203
    .line 204
    .line 205
    sub-int/2addr v6, v5

    .line 206
    int-to-char v5, v6

    .line 207
    move/from16 v6, v17

    .line 208
    .line 209
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    add-int/lit8 v9, v9, 0xc

    .line 214
    .line 215
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    add-int/lit8 v10, v10, 0x14

    .line 220
    .line 221
    shr-int/lit8 v6, v10, 0x6

    .line 222
    .line 223
    add-int/lit16 v6, v6, 0x1fe

    .line 224
    .line 225
    invoke-static {v5, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Class;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    int-to-byte v9, v6

    .line 233
    int-to-byte v10, v9

    .line 234
    int-to-byte v11, v10

    .line 235
    new-array v15, v13, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v9, v10, v11, v15}, Lo/ex/b;->l(IBI[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aget-object v9, v15, v6

    .line 241
    .line 242
    check-cast v9, Ljava/lang/String;

    .line 243
    .line 244
    const/4 v10, 0x2

    .line 245
    new-array v11, v10, [Ljava/lang/Class;

    .line 246
    .line 247
    aput-object v12, v11, v6

    .line 248
    .line 249
    aput-object v12, v11, v13

    .line 250
    .line 251
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    .line 264
    sget v4, Lo/ex/b;->$11:I

    .line 265
    .line 266
    add-int/lit8 v4, v4, 0x5

    .line 267
    .line 268
    rem-int/lit16 v4, v4, 0x80

    .line 269
    .line 270
    sput v4, Lo/ex/b;->$10:I

    .line 271
    .line 272
    move-object/from16 v4, v18

    .line 273
    .line 274
    const/4 v5, 0x2

    .line 275
    const/4 v6, 0x0

    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_5
    if-lez v1, :cond_6

    .line 279
    .line 280
    iput v1, v7, Lo/d/g;->b:I

    .line 281
    .line 282
    new-array v1, v0, [C

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    iget v2, v7, Lo/d/g;->b:I

    .line 289
    .line 290
    sub-int v4, v0, v2

    .line 291
    .line 292
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    iget v2, v7, Lo/d/g;->b:I

    .line 296
    .line 297
    sub-int v4, v0, v2

    .line 298
    .line 299
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    :cond_6
    if-eqz p2, :cond_b

    .line 303
    .line 304
    sget v1, Lo/ex/b;->$10:I

    .line 305
    .line 306
    add-int/lit8 v2, v1, 0xb

    .line 307
    .line 308
    rem-int/lit16 v4, v2, 0x80

    .line 309
    .line 310
    sput v4, Lo/ex/b;->$11:I

    .line 311
    .line 312
    const/16 v16, 0x2

    .line 313
    .line 314
    rem-int/lit8 v2, v2, 0x2

    .line 315
    .line 316
    if-nez v2, :cond_7

    .line 317
    .line 318
    new-array v2, v0, [C

    .line 319
    .line 320
    iput v13, v7, Lo/d/g;->c:I

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_7
    new-array v2, v0, [C

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    iput v6, v7, Lo/d/g;->c:I

    .line 327
    .line 328
    :goto_6
    add-int/lit8 v1, v1, 0x5f

    .line 329
    .line 330
    rem-int/lit16 v1, v1, 0x80

    .line 331
    .line 332
    sput v1, Lo/ex/b;->$11:I

    .line 333
    .line 334
    :goto_7
    iget v1, v7, Lo/d/g;->c:I

    .line 335
    .line 336
    if-ge v1, v0, :cond_a

    .line 337
    .line 338
    sub-int v4, v0, v1

    .line 339
    .line 340
    sub-int/2addr v4, v13

    .line 341
    aget-char v4, v8, v4

    .line 342
    .line 343
    aput-char v4, v2, v1

    .line 344
    .line 345
    const/4 v5, 0x2

    .line 346
    :try_start_2
    new-array v1, v5, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v7, v1, v13

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    aput-object v7, v1, v17

    .line 353
    .line 354
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 355
    .line 356
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_8

    .line 361
    .line 362
    const/4 v11, 0x2

    .line 363
    goto :goto_8

    .line 364
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    shr-int/lit8 v5, v5, 0x10

    .line 369
    .line 370
    const v6, 0x8b30

    .line 371
    .line 372
    .line 373
    add-int/2addr v5, v6

    .line 374
    int-to-char v5, v5

    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-static {v10, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    rsub-int/lit8 v6, v9, 0xc

    .line 381
    .line 382
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 383
    .line 384
    .line 385
    move-result-wide v14

    .line 386
    const-wide/16 v18, 0x0

    .line 387
    .line 388
    cmp-long v9, v14, v18

    .line 389
    .line 390
    add-int/lit16 v9, v9, 0x1fd

    .line 391
    .line 392
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Ljava/lang/Class;

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    int-to-byte v9, v6

    .line 400
    int-to-byte v11, v9

    .line 401
    int-to-byte v14, v11

    .line 402
    new-array v15, v13, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v9, v11, v14, v15}, Lo/ex/b;->l(IBI[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    aget-object v9, v15, v6

    .line 408
    .line 409
    check-cast v9, Ljava/lang/String;

    .line 410
    .line 411
    const/4 v11, 0x2

    .line 412
    new-array v14, v11, [Ljava/lang/Class;

    .line 413
    .line 414
    aput-object v12, v14, v6

    .line 415
    .line 416
    aput-object v12, v14, v13

    .line 417
    .line 418
    invoke-virtual {v5, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_9

    .line 438
    .line 439
    throw v1

    .line 440
    :cond_9
    throw v0

    .line 441
    :cond_a
    move-object v8, v2

    .line 442
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 443
    .line 444
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 445
    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    aput-object v0, p5, v17

    .line 450
    .line 451
    return-void
.end method

.method private static l(IBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x61

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ex/b;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p1

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ex/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/b;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/ex/b;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/ex/b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x33

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    sget v0, Lo/ex/b;->i:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x49

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/ex/b;->h:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public static values()[Lo/ex/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/b;->i:I

    .line 8
    .line 9
    sget-object v0, Lo/ex/b;->f:[Lo/ex/b;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/ex/b;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/ex/b;

    .line 16
    .line 17
    sget v1, Lo/ex/b;->i:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x3d

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ex/b;->h:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final b()Lfr/antelop/sdk/Product;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/b;->i:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/b;->h:I

    iget-object v1, p0, Lo/ex/b;->a:Lfr/antelop/sdk/Product;

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/b;->i:I

    return-object v1
.end method

.method public final b(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/ex/c;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    sget v0, Lo/ex/b;->h:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/b;->i:I

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ex/c;

    .line 5
    invoke-virtual {v0}, Lo/ex/c;->a()Lo/ex/b;

    move-result-object v0

    if-ne v0, p0, :cond_2

    return v1

    .line 6
    :cond_2
    sget v0, Lo/ex/b;->h:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/b;->i:I

    goto :goto_1
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/b;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ex/b;->b()Lfr/antelop/sdk/Product;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x4d

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lo/ex/b;->b()Lfr/antelop/sdk/Product;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/b;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/ex/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x41

    .line 17
    .line 18
    rem-int/lit16 v3, v1, 0x80

    .line 19
    .line 20
    sput v3, Lo/ex/b;->h:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method public final e()Ljava/lang/Class;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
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
    sget v0, Lo/ex/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ex/b;->i:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lo/ex/b;->j:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x13

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/ex/b;->i:I

    .line 23
    .line 24
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object v0

    .line 29
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v2

    .line 33
    :cond_2
    throw v2
.end method
