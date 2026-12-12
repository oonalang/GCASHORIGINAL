.class public abstract Lo/el/b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/el/b$e;,
        Lo/el/b$d;,
        Lo/el/b$a;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field static final NUM_ARRAY:[C

.field private static a:I

.field static final alphaArray:[Ljava/lang/String;

.field private static b:C

.field private static c:I

.field private static d:J

.field private static e:I


# instance fields
.field private backButtonView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private buttonArray:[Lo/el/b$a;

.field private defaultKeypadCallback:Lo/el/b$d;

.field private extraButtonView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private grid:Landroid/widget/GridLayout;

.field private obscuredWindowOnTouchListener:Lo/en/m;

.field private scramble:[I

.field private theming:Lo/el/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/el/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/el/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/el/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/el/b;->a:I

    .line 11
    .line 12
    sput v1, Lo/el/b;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/el/b;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    const v3, 0xc61d

    .line 26
    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    int-to-char v3, v2

    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-static {v2, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0x726de611

    .line 37
    .line 38
    .line 39
    sub-int v7, v5, v4

    .line 40
    .line 41
    new-array v8, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v4, "\u115f\u6de6\u1e72\u68c6"

    .line 44
    .line 45
    .line 46
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 47
    .line 48
    const-string/jumbo v6, "\uf5e2\uc777\ubb50"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v8}, Lo/el/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v3, v8, v0

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    rsub-int v3, v3, 0x7c02

    .line 67
    .line 68
    int-to-char v7, v3

    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    shr-int/lit8 v3, v3, 0x10

    .line 74
    .line 75
    const v4, -0xc89e2b0

    .line 76
    .line 77
    .line 78
    add-int v11, v3, v4

    .line 79
    .line 80
    new-array v12, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v8, "\u503d\u761d\u02f3\ud97c"

    .line 83
    .line 84
    .line 85
    const-string v9, "\u0000\u0000\u0000\u0000"

    .line 86
    .line 87
    const-string/jumbo v10, "\u3c28\u26d2\u3729"

    .line 88
    .line 89
    .line 90
    invoke-static/range {v7 .. v12}, Lo/el/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v3, v12, v0

    .line 94
    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/lit16 v3, v3, 0x29b7

    .line 106
    .line 107
    int-to-char v8, v3

    .line 108
    const v3, 0xe35a736

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int v12, v4, v3

    .line 116
    .line 117
    new-array v13, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v9, "\u3682\u35a7\ub70d\ua429"

    .line 120
    .line 121
    .line 122
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 123
    .line 124
    const-string/jumbo v11, "\u2d43\u411d\u1951"

    .line 125
    .line 126
    .line 127
    invoke-static/range {v8 .. v13}, Lo/el/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget-object v3, v13, v0

    .line 131
    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    cmpl-double v3, v3, v9

    .line 145
    .line 146
    rsub-int v3, v3, 0x59f1

    .line 147
    .line 148
    int-to-char v9, v3

    .line 149
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    shr-int/lit8 v3, v3, 0x10

    .line 154
    .line 155
    const v4, 0x2319b381

    .line 156
    .line 157
    .line 158
    add-int v13, v3, v4

    .line 159
    .line 160
    new-array v14, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v10, "\u810a\u19b3\uf123\ufa59"

    .line 163
    .line 164
    .line 165
    const-string v11, "\u0000\u0000\u0000\u0000"

    .line 166
    .line 167
    const-string/jumbo v12, "\u0df0\u37e5\u78d8"

    .line 168
    .line 169
    .line 170
    invoke-static/range {v9 .. v14}, Lo/el/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aget-object v3, v14, v0

    .line 174
    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/4 v4, 0x0

    .line 186
    cmpl-float v3, v3, v4

    .line 187
    .line 188
    rsub-int v3, v3, 0xd07

    .line 189
    .line 190
    int-to-char v10, v3

    .line 191
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    cmpl-float v3, v3, v4

    .line 196
    .line 197
    const v4, 0xcd4598f

    .line 198
    .line 199
    .line 200
    sub-int v14, v4, v3

    .line 201
    .line 202
    new-array v15, v1, [Ljava/lang/Object;

    .line 203
    .line 204
    const-string/jumbo v11, "\u8f77\ud459\u070c\u0e0d"

    .line 205
    .line 206
    .line 207
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 208
    .line 209
    const-string/jumbo v13, "\u13f6\u449e\ud770"

    .line 210
    .line 211
    .line 212
    invoke-static/range {v10 .. v15}, Lo/el/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    aget-object v3, v15, v0

    .line 216
    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    shr-int/lit8 v3, v3, 0x10

    .line 228
    .line 229
    const v4, 0xe80e

    .line 230
    .line 231
    .line 232
    add-int/2addr v3, v4

    .line 233
    int-to-char v11, v3

    .line 234
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    new-array v3, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string/jumbo v12, "\ub64d\ub102\u0e89\ucce8"

    .line 241
    .line 242
    .line 243
    const-string v13, "\u0000\u0000\u0000\u0000"

    .line 244
    .line 245
    const-string/jumbo v14, "\u76dc\u1f63\ueca9\u638d"

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    invoke-static/range {v11 .. v16}, Lo/el/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    aget-object v3, v16, v0

    .line 254
    .line 255
    check-cast v3, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const v3, 0xb065

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    add-int/2addr v4, v3

    .line 269
    int-to-char v12, v4

    .line 270
    const/16 v3, 0x30

    .line 271
    .line 272
    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const v3, 0x2c6ca000

    .line 277
    .line 278
    .line 279
    add-int v16, v2, v3

    .line 280
    .line 281
    new-array v2, v1, [Ljava/lang/Object;

    .line 282
    .line 283
    const-string/jumbo v13, "\uff12\u6c9f\u652c\ua4b0"

    .line 284
    .line 285
    .line 286
    const-string v14, "\u0000\u0000\u0000\u0000"

    .line 287
    .line 288
    const-string/jumbo v15, "\uf14c\ue244\ua4b5"

    .line 289
    .line 290
    .line 291
    move-object/from16 v17, v2

    .line 292
    .line 293
    invoke-static/range {v12 .. v17}, Lo/el/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    aget-object v2, v17, v0

    .line 297
    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    shr-int/lit8 v2, v2, 0x10

    .line 309
    .line 310
    rsub-int v2, v2, 0x7d95

    .line 311
    .line 312
    int-to-char v13, v2

    .line 313
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    const-wide/16 v4, -0x1

    .line 318
    .line 319
    cmp-long v2, v2, v4

    .line 320
    .line 321
    rsub-int/lit8 v17, v2, 0x1

    .line 322
    .line 323
    new-array v1, v1, [Ljava/lang/Object;

    .line 324
    .line 325
    const-string/jumbo v14, "\u5e1c\u6e19\u9551\ucd7d"

    .line 326
    .line 327
    .line 328
    const-string v15, "\u0000\u0000\u0000\u0000"

    .line 329
    .line 330
    const-string/jumbo v16, "\u93d9\uaf86\u815b\ua560"

    .line 331
    .line 332
    .line 333
    move-object/from16 v18, v1

    .line 334
    .line 335
    invoke-static/range {v13 .. v18}, Lo/el/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    aget-object v0, v18, v0

    .line 339
    .line 340
    check-cast v0, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    const-string v4, ""

    .line 347
    .line 348
    const-string v5, ""

    .line 349
    .line 350
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Lo/el/b;->alphaArray:[Ljava/lang/String;

    .line 355
    .line 356
    const/16 v0, 0xa

    .line 357
    .line 358
    new-array v0, v0, [C

    .line 359
    .line 360
    fill-array-data v0, :array_0

    .line 361
    .line 362
    .line 363
    sput-object v0, Lo/el/b;->NUM_ARRAY:[C

    .line 364
    .line 365
    sget v0, Lo/el/b;->e:I

    .line 366
    .line 367
    add-int/lit8 v0, v0, 0x17

    .line 368
    .line 369
    rem-int/lit16 v0, v0, 0x80

    .line 370
    .line 371
    sput v0, Lo/el/b;->a:I

    .line 372
    .line 373
    return-void

    .line 374
    .line 375
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa

    .line 2
    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lo/el/b;->scramble:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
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
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    .line 4
    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lo/el/b;->scramble:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    .line 6
    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lo/el/b;->scramble:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data
.end method

.method public static synthetic a(Lo/el/b;Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lo/el/b;->e:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x43

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/el/b;->a:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lo/el/b$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lo/el/b$a;->b()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lo/el/b;->defaultKeypadCallback:Lo/el/b$d;

    .line 26
    .line 27
    sget-object v0, Lo/el/b;->NUM_ARRAY:[C

    .line 28
    .line 29
    aget-char p1, v0, p1

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lo/el/b$d;->e(C)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x57

    .line 35
    .line 36
    div-int/lit8 p0, p0, 0x0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    check-cast p1, Lo/el/b$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lo/el/b$a;->b()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p0, p0, Lo/el/b;->defaultKeypadCallback:Lo/el/b$d;

    .line 46
    .line 47
    sget-object v0, Lo/el/b;->NUM_ARRAY:[C

    .line 48
    .line 49
    aget-char p1, v0, p1

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lo/el/b$d;->e(C)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget p0, Lo/el/b;->e:I

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x49

    .line 57
    .line 58
    rem-int/lit16 p1, p0, 0x80

    .line 59
    .line 60
    sput p1, Lo/el/b;->a:I

    .line 61
    .line 62
    rem-int/lit8 p0, p0, 0x2

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    throw p0
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 6
    sput-wide v0, Lo/el/b;->d:J

    const v0, -0xdd4e5a9

    sput v0, Lo/el/b;->c:I

    const/16 v0, 0x2922

    sput-char v0, Lo/el/b;->b:C

    return-void
.end method

.method public static synthetic b(Lo/el/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    iget-object p0, p0, Lo/el/b;->defaultKeypadCallback:Lo/el/b$d;

    if-eqz p0, :cond_1

    .line 3
    sget p1, Lo/el/b;->e:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/el/b;->a:I

    .line 4
    invoke-interface {p0}, Lo/el/b$d;->d()V

    .line 5
    sget p0, Lo/el/b;->a:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/el/b;->e:I

    :cond_1
    return-void
.end method

.method public static synthetic c(Lo/el/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lo/el/b;->a:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x4b

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x80

    .line 12
    .line 13
    sput p1, Lo/el/b;->e:I

    .line 14
    .line 15
    iget-object p0, p0, Lo/el/b;->defaultKeypadCallback:Lo/el/b$d;

    .line 16
    .line 17
    invoke-interface {p0}, Lo/el/b$d;->b()V

    .line 18
    .line 19
    .line 20
    sget p0, Lo/el/b;->a:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0xb

    .line 23
    .line 24
    rem-int/lit16 p0, p0, 0x80

    .line 25
    .line 26
    sput p0, Lo/el/b;->e:I

    .line 27
    .line 28
    return-void
.end method

.method private static f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget v5, Lo/el/b;->$11:I

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x45

    .line 45
    .line 46
    rem-int/lit16 v5, v5, 0x80

    .line 47
    .line 48
    sput v5, Lo/el/b;->$10:I

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget v6, Lo/el/b;->$10:I

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x2b

    .line 57
    .line 58
    rem-int/lit16 v6, v6, 0x80

    .line 59
    .line 60
    sput v6, Lo/el/b;->$11:I

    .line 61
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
    sget v6, Lo/el/b;->$10:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x2d

    .line 72
    .line 73
    rem-int/lit16 v6, v6, 0x80

    .line 74
    .line 75
    sput v6, Lo/el/b;->$11:I

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object/from16 v6, p1

    .line 83
    .line 84
    :goto_3
    check-cast v6, [C

    .line 85
    .line 86
    new-instance v7, Lo/d/i;

    .line 87
    .line 88
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 89
    .line 90
    .line 91
    array-length v8, v6

    .line 92
    new-array v9, v8, [C

    .line 93
    .line 94
    array-length v10, v5

    .line 95
    new-array v11, v10, [C

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    aget-char v5, v9, v12

    .line 105
    .line 106
    xor-int v5, v5, p0

    .line 107
    .line 108
    int-to-char v5, v5

    .line 109
    aput-char v5, v9, v12

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    aget-char v6, v11, v5

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    int-to-char v8, v8

    .line 117
    add-int/2addr v6, v8

    .line 118
    int-to-char v6, v6

    .line 119
    aput-char v6, v11, v5

    .line 120
    .line 121
    array-length v6, v4

    .line 122
    new-array v8, v6, [C

    .line 123
    .line 124
    iput v12, v7, Lo/d/i;->b:I

    .line 125
    .line 126
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 127
    .line 128
    if-ge v10, v6, :cond_9

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v7, v13, v12

    .line 134
    .line 135
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    const-class v16, Ljava/lang/Object;

    .line 142
    .line 143
    move/from16 p0, v5

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const-string v10, ""

    .line 147
    .line 148
    if-eqz v15, :cond_4

    .line 149
    .line 150
    move-object/from16 v17, v4

    .line 151
    .line 152
    move/from16 p3, v12

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    :try_start_1
    invoke-static {v10, v10, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    int-to-char v15, v15

    .line 160
    invoke-static {v12, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    cmpl-float v17, v17, v5

    .line 165
    .line 166
    rsub-int/lit8 v5, v17, 0xa

    .line 167
    .line 168
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    shr-int/lit8 v17, v17, 0x10

    .line 173
    .line 174
    move/from16 p3, v12

    .line 175
    .line 176
    add-int/lit8 v12, v17, 0x4c

    .line 177
    .line 178
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Class;

    .line 183
    .line 184
    const-string v12, "G"

    .line 185
    .line 186
    move-object/from16 v17, v4

    .line 187
    .line 188
    const/4 v15, 0x1

    .line 189
    new-array v4, v15, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v16, v4, p3

    .line 192
    .line 193
    invoke-virtual {v5, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-virtual {v15, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const/4 v15, 0x1

    .line 214
    new-array v12, v15, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v7, v12, p3

    .line 217
    .line 218
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-eqz v13, :cond_5

    .line 223
    .line 224
    move-object/from16 v18, v3

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_5
    move/from16 v13, p3

    .line 228
    .line 229
    invoke-static {v10, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    int-to-char v15, v15

    .line 234
    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    const-wide/16 v20, 0x0

    .line 239
    .line 240
    cmpl-double v13, v18, v20

    .line 241
    .line 242
    add-int/lit8 v13, v13, 0xb

    .line 243
    .line 244
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    shr-int/lit8 v4, v18, 0x10

    .line 249
    .line 250
    invoke-static {v15, v13, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Class;

    .line 255
    .line 256
    const-string v13, "I"

    .line 257
    .line 258
    move-object/from16 v18, v3

    .line 259
    .line 260
    const/4 v15, 0x1

    .line 261
    new-array v3, v15, [Ljava/lang/Class;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    aput-object v16, v3, v15

    .line 265
    .line 266
    invoke-virtual {v4, v13, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-interface {v14, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    iget v4, v7, Lo/d/i;->b:I

    .line 287
    .line 288
    rem-int/lit8 v4, v4, 0x4

    .line 289
    .line 290
    aget-char v4, v9, v4

    .line 291
    .line 292
    mul-int/lit16 v4, v4, 0x7fce

    .line 293
    .line 294
    aget-char v12, v11, v5

    .line 295
    .line 296
    const/4 v13, 0x3

    .line 297
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    aput-object v12, v15, p0

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v12, 0x1

    .line 310
    aput-object v4, v15, v12

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    aput-object v7, v15, v4

    .line 314
    .line 315
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 320
    .line 321
    if-eqz v12, :cond_6

    .line 322
    .line 323
    move-object/from16 v21, v2

    .line 324
    .line 325
    move/from16 v22, v3

    .line 326
    .line 327
    move/from16 v23, v5

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_6
    const/16 v12, 0x30

    .line 331
    .line 332
    :try_start_3
    invoke-static {v10, v12, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    const v20, 0xf903

    .line 337
    .line 338
    .line 339
    sub-int v12, v20, v12

    .line 340
    .line 341
    int-to-char v12, v12

    .line 342
    invoke-static {v10, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 343
    .line 344
    .line 345
    move-result v20

    .line 346
    add-int/lit8 v13, v20, 0xa

    .line 347
    .line 348
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    add-int/lit16 v4, v4, 0x127

    .line 353
    .line 354
    invoke-static {v12, v13, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/lang/Class;

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    int-to-byte v12, v13

    .line 362
    move/from16 v20, v13

    .line 363
    .line 364
    int-to-byte v13, v12

    .line 365
    move-object/from16 v21, v2

    .line 366
    .line 367
    int-to-byte v2, v13

    .line 368
    move/from16 v22, v3

    .line 369
    .line 370
    move/from16 v23, v5

    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    new-array v5, v3, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v12, v13, v2, v5}, Lo/el/b;->g(IBB[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    aget-object v2, v5, v20

    .line 379
    .line 380
    check-cast v2, Ljava/lang/String;

    .line 381
    .line 382
    const/4 v3, 0x3

    .line 383
    new-array v3, v3, [Ljava/lang/Class;

    .line 384
    .line 385
    aput-object v16, v3, v20

    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    aput-object v19, v3, v12

    .line 389
    .line 390
    aput-object v19, v3, p0

    .line 391
    .line 392
    invoke-virtual {v4, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-interface {v14, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :goto_7
    check-cast v12, Ljava/lang/reflect/Method;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-virtual {v12, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 403
    .line 404
    .line 405
    aget-char v2, v9, v22

    .line 406
    .line 407
    mul-int/lit16 v2, v2, 0x7fce

    .line 408
    .line 409
    aget-char v3, v11, v23

    .line 410
    .line 411
    move/from16 v4, p0

    .line 412
    .line 413
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/4 v15, 0x1

    .line 420
    aput-object v3, v5, v15

    .line 421
    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/4 v13, 0x0

    .line 427
    aput-object v2, v5, v13

    .line 428
    .line 429
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_7

    .line 434
    .line 435
    const/4 v4, 0x2

    .line 436
    goto :goto_8

    .line 437
    :cond_7
    const/4 v2, 0x0

    .line 438
    invoke-static {v13, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    cmpl-float v2, v3, v2

    .line 443
    .line 444
    rsub-int v2, v2, 0x4a19

    .line 445
    .line 446
    int-to-char v2, v2

    .line 447
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    const-wide/16 v15, 0x0

    .line 452
    .line 453
    cmp-long v3, v3, v15

    .line 454
    .line 455
    add-int/lit8 v3, v3, 0xa

    .line 456
    .line 457
    invoke-static {v10, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    add-int/lit16 v4, v4, 0x1d1

    .line 462
    .line 463
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/Class;

    .line 468
    .line 469
    int-to-byte v3, v13

    .line 470
    add-int/lit8 v4, v3, 0x1

    .line 471
    .line 472
    int-to-byte v4, v4

    .line 473
    add-int/lit8 v10, v4, -0x1

    .line 474
    .line 475
    int-to-byte v10, v10

    .line 476
    const/4 v15, 0x1

    .line 477
    new-array v12, v15, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v3, v4, v10, v12}, Lo/el/b;->g(IBB[Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    aget-object v3, v12, v13

    .line 483
    .line 484
    check-cast v3, Ljava/lang/String;

    .line 485
    .line 486
    const/4 v4, 0x2

    .line 487
    new-array v10, v4, [Ljava/lang/Class;

    .line 488
    .line 489
    aput-object v19, v10, v13

    .line 490
    .line 491
    const/4 v15, 0x1

    .line 492
    aput-object v19, v10, v15

    .line 493
    .line 494
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Character;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 511
    .line 512
    .line 513
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 514
    aput-char v2, v11, v22

    .line 515
    .line 516
    iget-char v2, v7, Lo/d/i;->c:C

    .line 517
    .line 518
    aput-char v2, v9, v22

    .line 519
    .line 520
    iget v3, v7, Lo/d/i;->b:I

    .line 521
    .line 522
    aget-char v5, v17, v3

    .line 523
    .line 524
    xor-int/2addr v2, v5

    .line 525
    int-to-long v12, v2

    .line 526
    sget-wide v14, Lo/el/b;->d:J

    .line 527
    .line 528
    const-wide v19, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    xor-long v14, v14, v19

    .line 534
    .line 535
    xor-long/2addr v12, v14

    .line 536
    sget v2, Lo/el/b;->c:I

    .line 537
    .line 538
    int-to-long v14, v2

    .line 539
    xor-long v14, v14, v19

    .line 540
    .line 541
    long-to-int v2, v14

    .line 542
    int-to-long v14, v2

    .line 543
    xor-long/2addr v12, v14

    .line 544
    sget-char v2, Lo/el/b;->b:C

    .line 545
    .line 546
    int-to-long v14, v2

    .line 547
    xor-long v14, v14, v19

    .line 548
    .line 549
    long-to-int v2, v14

    .line 550
    int-to-char v2, v2

    .line 551
    int-to-long v14, v2

    .line 552
    xor-long/2addr v12, v14

    .line 553
    long-to-int v2, v12

    .line 554
    int-to-char v2, v2

    .line 555
    aput-char v2, v8, v3

    .line 556
    .line 557
    const/4 v15, 0x1

    .line 558
    add-int/2addr v3, v15

    .line 559
    iput v3, v7, Lo/d/i;->b:I

    .line 560
    .line 561
    move v5, v4

    .line 562
    move-object/from16 v4, v17

    .line 563
    .line 564
    move-object/from16 v3, v18

    .line 565
    .line 566
    move-object/from16 v2, v21

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :catchall_0
    move-exception v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_8

    .line 577
    .line 578
    throw v1

    .line 579
    :cond_8
    throw v0

    .line 580
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 581
    .line 582
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 583
    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    aput-object v0, p5, v13

    .line 587
    .line 588
    return-void
.end method

.method private static g(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x48

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/el/b;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method private generateButtonView(II)Landroid/view/View;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/el/b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/el/b;->e:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x31

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lo/el/b;->a:I

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lo/el/b;->theming:Lo/el/b$e;

    .line 26
    .line 27
    iget v3, v3, Lo/el/b$e;->backgroundStyle:I

    .line 28
    .line 29
    invoke-direct {v0, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    sget v2, Lfr/antelop/sdk/R$layout;->antelop_keypadview_imagebutton:I

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v2, v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    xor-int/2addr v2, v3

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    return-object v1
.end method

.method private generateView()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/el/b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/el/b;->e:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/16 v0, 0xa

    .line 19
    .line 20
    new-array v2, v0, [Lo/el/b$a;

    .line 21
    .line 22
    iput-object v2, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_1
    if-ge v3, v0, :cond_3

    .line 27
    .line 28
    iget-object v4, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    .line 29
    .line 30
    new-instance v5, Lo/el/b$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, p0, Lo/el/b;->scramble:[I

    .line 37
    .line 38
    aget v7, v7, v3

    .line 39
    .line 40
    iget-object v8, p0, Lo/el/b;->theming:Lo/el/b$e;

    .line 41
    .line 42
    invoke-direct {v5, v6, v7, v8}, Lo/el/b$a;-><init>(Landroid/content/Context;ILo/el/b$e;)V

    .line 43
    .line 44
    .line 45
    aput-object v5, v4, v3

    .line 46
    .line 47
    iget-object v4, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    .line 48
    .line 49
    aget-object v4, v4, v3

    .line 50
    .line 51
    new-instance v5, Lo/el/a;

    .line 52
    .line 53
    invoke-direct {v5, p0}, Lo/el/a;-><init>(Lo/el/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lo/el/b;->obscuredWindowOnTouchListener:Lo/en/m;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v5, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    .line 64
    .line 65
    aget-object v5, v5, v3

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lo/el/b;->customizeView()V

    .line 78
    .line 79
    .line 80
    new-instance v3, LrSTe01/cXkVN9/xj5O65;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v3, v4}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Landroid/widget/GridLayout;->setUseDefaultMargins(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroid/widget/GridLayout;->setAlignmentMode(I)V

    .line 97
    .line 98
    .line 99
    move v3, v2

    .line 100
    :goto_2
    const/4 v4, 0x3

    .line 101
    const/4 v5, -0x2

    .line 102
    if-ge v3, v4, :cond_5

    .line 103
    .line 104
    sget v6, Lo/el/b;->e:I

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x71

    .line 107
    .line 108
    rem-int/lit16 v6, v6, 0x80

    .line 109
    .line 110
    sput v6, Lo/el/b;->a:I

    .line 111
    .line 112
    move v6, v2

    .line 113
    :goto_3
    if-ge v6, v4, :cond_4

    .line 114
    .line 115
    sget-object v7, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    .line 116
    .line 117
    invoke-static {v6, v0, v7}, Landroid/widget/GridLayout;->spec(IILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v8, Landroid/widget/GridLayout$LayoutParams;

    .line 122
    .line 123
    add-int/lit8 v9, v3, 0x1

    .line 124
    .line 125
    invoke-static {v9}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-direct {v8, v9, v7}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    .line 130
    .line 131
    .line 132
    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 133
    .line 134
    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 135
    .line 136
    iget-object v7, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 137
    .line 138
    iget-object v9, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    mul-int/lit8 v10, v3, 0x3

    .line 143
    .line 144
    add-int/2addr v10, v6

    .line 145
    aget-object v9, v9, v10

    .line 146
    .line 147
    invoke-virtual {v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-object v3, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 155
    .line 156
    iget-object v4, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    .line 157
    .line 158
    aget-object v4, v4, v2

    .line 159
    .line 160
    new-instance v6, Landroid/widget/GridLayout$LayoutParams;

    .line 161
    .line 162
    const/4 v7, 0x4

    .line 163
    invoke-static {v7}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v0}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-direct {v6, v8, v9}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    .line 178
    .line 179
    aget-object v3, v3, v2

    .line 180
    .line 181
    iget-object v3, v3, Lo/el/b$a;->d:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iget-object v4, p0, Lo/el/b;->theming:Lo/el/b$e;

    .line 192
    .line 193
    iget v4, v4, Lo/el/b$e;->deleteButtonDrawable:I

    .line 194
    .line 195
    invoke-direct {p0, v4, v3}, Lo/el/b;->generateButtonView(II)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, p0, Lo/el/b;->backButtonView:Landroid/view/View;

    .line 200
    .line 201
    if-eqz v4, :cond_6

    .line 202
    .line 203
    new-instance v6, Lo/el/c;

    .line 204
    .line 205
    invoke-direct {v6, p0}, Lo/el/c;-><init>(Lo/el/b;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 212
    .line 213
    iget-object v6, p0, Lo/el/b;->backButtonView:Landroid/view/View;

    .line 214
    .line 215
    new-instance v8, Landroid/widget/GridLayout$LayoutParams;

    .line 216
    .line 217
    sget-object v9, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    .line 218
    .line 219
    invoke-static {v7, v9}, Landroid/widget/GridLayout;->spec(ILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v1, v9}, Landroid/widget/GridLayout;->spec(ILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v8, v10, v1}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v1, p0, Lo/el/b;->theming:Lo/el/b$e;

    .line 234
    .line 235
    iget v1, v1, Lo/el/b$e;->extraButtonDrawable:I

    .line 236
    .line 237
    invoke-direct {p0, v1, v3}, Lo/el/b;->generateButtonView(II)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p0, Lo/el/b;->extraButtonView:Landroid/view/View;

    .line 242
    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    new-instance v3, Lo/el/d;

    .line 246
    .line 247
    invoke-direct {v3, p0}, Lo/el/d;-><init>(Lo/el/b;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 254
    .line 255
    iget-object v3, p0, Lo/el/b;->extraButtonView:Landroid/view/View;

    .line 256
    .line 257
    new-instance v4, Landroid/widget/GridLayout$LayoutParams;

    .line 258
    .line 259
    sget-object v6, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    .line 260
    .line 261
    invoke-static {v7, v6}, Landroid/widget/GridLayout;->spec(ILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v2, v6}, Landroid/widget/GridLayout;->spec(ILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-direct {v4, v7, v6}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 276
    .line 277
    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 281
    .line 282
    iget-object v0, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lo/el/b;->grid:Landroid/widget/GridLayout;

    .line 288
    .line 289
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_8
    const/4 v0, 0x0

    .line 294
    throw v0
.end method

.method private static getNewScrambledVector()[I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_1
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    sget v4, Lo/el/b;->a:I

    .line 13
    .line 14
    add-int/lit8 v4, v4, 0x59

    .line 15
    .line 16
    rem-int/lit16 v4, v4, 0x80

    .line 17
    .line 18
    sput v4, Lo/el/b;->e:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-array v3, v1, [I

    .line 34
    .line 35
    :goto_2
    if-ge v2, v1, :cond_2

    .line 36
    .line 37
    sget v4, Lo/el/b;->a:I

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x67

    .line 40
    .line 41
    rem-int/lit16 v4, v4, 0x80

    .line 42
    .line 43
    sput v4, Lo/el/b;->e:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    aput v4, v3, v2

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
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

    sput-object v0, Lo/el/b;->$$a:[B

    const/16 v0, 0xdb

    sput v0, Lo/el/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x2et
        -0x65t
        0x73t
    .end array-data
.end method

.method private scramble([I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/el/b;->e:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/el/b;->a:I

    const/16 v0, 0xa

    if-eqz p1, :cond_1

    .line 2
    array-length v1, p1

    if-eq v1, v0, :cond_2

    .line 3
    :cond_1
    invoke-static {}, Lo/el/b;->getNewScrambledVector()[I

    move-result-object p1

    .line 4
    :cond_2
    iput-object p1, p0, Lo/el/b;->scramble:[I

    .line 5
    sget p1, Lo/el/b;->e:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/el/b;->a:I

    const/4 p1, 0x0

    :goto_1
    if-ge p1, v0, :cond_3

    .line 6
    iget-object v1, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    aget-object v1, v1, p1

    iget-object v2, p0, Lo/el/b;->scramble:[I

    aget v2, v2, p1

    invoke-virtual {v1, v2}, Lo/el/b$a;->setIndex(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 7
    :cond_3
    sget p1, Lo/el/b;->e:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/el/b;->a:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4

    return-void

    :cond_4
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public abstract customizeView()V
.end method

.method public enableOverlayProtection(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/el/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lo/el/b$b;-><init>(Lo/el/b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lo/el/b;->setObscuredWindowOnTouchListener(Lo/en/m;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lo/el/b;->e:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x61

    .line 12
    .line 13
    rem-int/lit16 v0, p1, 0x80

    .line 14
    .line 15
    sput v0, Lo/el/b;->a:I

    .line 16
    .line 17
    rem-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method getButtonArray()[Lo/el/b$a;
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
    sget v0, Lo/el/b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/el/b;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/el/b;->buttonArray:[Lo/el/b$a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x6f

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/el/b;->e:I

    .line 16
    .line 17
    return-object v1
.end method

.method public initializeView(Lo/el/b$d;Lo/el/b$e;)V
    .locals 2
    .param p1    # Lo/el/b$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/el/b$e;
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
    sget v0, Lo/el/b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/el/b;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p2, p0, Lo/el/b;->theming:Lo/el/b$e;

    .line 14
    .line 15
    iput-object p1, p0, Lo/el/b;->defaultKeypadCallback:Lo/el/b$d;

    .line 16
    .line 17
    invoke-direct {p0}, Lo/el/b;->generateView()V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x34

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-object p2, p0, Lo/el/b;->theming:Lo/el/b$e;

    .line 26
    .line 27
    iput-object p1, p0, Lo/el/b;->defaultKeypadCallback:Lo/el/b$d;

    .line 28
    .line 29
    invoke-direct {p0}, Lo/el/b;->generateView()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget p1, Lo/el/b;->e:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x29

    .line 35
    .line 36
    rem-int/lit16 p2, p1, 0x80

    .line 37
    .line 38
    sput p2, Lo/el/b;->a:I

    .line 39
    .line 40
    rem-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/16 p1, 0x62

    .line 45
    .line 46
    div-int/lit8 p1, p1, 0x0

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public scramble()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/el/b;->a:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/el/b;->e:I

    .line 9
    invoke-static {}, Lo/el/b;->getNewScrambledVector()[I

    move-result-object v0

    invoke-direct {p0, v0}, Lo/el/b;->scramble([I)V

    .line 10
    sget v0, Lo/el/b;->a:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/el/b;->e:I

    return-void
.end method

.method public setExtraButtonVisible(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/el/b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/el/b;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/el/b;->extraButtonView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    add-int/lit8 v0, v0, 0x67

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/el/b;->e:I

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final setObscuredWindowOnTouchListener(Lo/en/m;)V
    .locals 2
    .param p1    # Lo/en/m;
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
    sget v0, Lo/el/b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/el/b;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/el/b;->obscuredWindowOnTouchListener:Lo/en/m;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object p1, p0, Lo/el/b;->obscuredWindowOnTouchListener:Lo/en/m;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method
