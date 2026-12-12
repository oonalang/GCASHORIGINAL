.class public final Lo/dd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/dd/a;


# static fields
.field private static a:J

.field private static b:I

.field private static c:C

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:[B

.field private static h:[S

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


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
    invoke-static {}, Lo/dd/b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dd/b;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dd/b;->l:I

    .line 9
    .line 10
    sput v0, Lo/dd/b;->i:I

    .line 11
    .line 12
    sput v1, Lo/dd/b;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/dd/b;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 27
    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    sget v0, Lo/dd/b;->j:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0xf

    .line 37
    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lo/dd/b;->i:I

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

.method private static a(Ljava/lang/String;)Lo/ea/c;
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, ""

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :sswitch_0
    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x4f

    .line 24
    .line 25
    int-to-short v9, v0

    .line 26
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    neg-int v10, v0

    .line 31
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    cmp-long v0, v11, v5

    .line 36
    .line 37
    const v11, -0x787b5eea

    .line 38
    .line 39
    .line 40
    sub-int/2addr v11, v0

    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpl-float v0, v0, v1

    .line 46
    .line 47
    const v12, 0x5ea51f7e

    .line 48
    .line 49
    .line 50
    sub-int/2addr v12, v0

    .line 51
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/lit8 v0, v0, -0x5e

    .line 56
    .line 57
    int-to-byte v13, v0

    .line 58
    new-array v14, v7, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static/range {v9 .. v14}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v14, v8

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eq p0, v7, :cond_1

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_1
    sget p0, Lo/dd/b;->j:I

    .line 80
    .line 81
    add-int/lit8 p0, p0, 0x53

    .line 82
    .line 83
    rem-int/lit16 p0, p0, 0x80

    .line 84
    .line 85
    sput p0, Lo/dd/b;->i:I

    .line 86
    .line 87
    move p0, v3

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :sswitch_1
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/lit8 v0, v0, 0x14

    .line 95
    .line 96
    shr-int/lit8 v0, v0, 0x6

    .line 97
    .line 98
    rsub-int/lit8 v0, v0, 0x64

    .line 99
    .line 100
    int-to-short v9, v0

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    const-wide/16 v12, -0x1

    .line 106
    .line 107
    cmp-long v0, v10, v12

    .line 108
    .line 109
    rsub-int/lit8 v10, v0, 0x3

    .line 110
    .line 111
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-byte v0, v0

    .line 116
    const v11, -0x787b5ee9

    .line 117
    .line 118
    .line 119
    sub-int/2addr v11, v0

    .line 120
    const v0, 0x5ea51f76

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    sub-int v12, v0, v12

    .line 128
    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    cmp-long v0, v13, v5

    .line 134
    .line 135
    rsub-int/lit8 v0, v0, 0x52

    .line 136
    .line 137
    int-to-byte v13, v0

    .line 138
    new-array v14, v7, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static/range {v9 .. v14}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v0, v14, v8

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    xor-int/2addr p0, v7

    .line 156
    if-eq p0, v7, :cond_3

    .line 157
    .line 158
    sget p0, Lo/dd/b;->j:I

    .line 159
    .line 160
    add-int/lit8 p0, p0, 0x53

    .line 161
    .line 162
    rem-int/lit16 v0, p0, 0x80

    .line 163
    .line 164
    sput v0, Lo/dd/b;->i:I

    .line 165
    .line 166
    rem-int/2addr p0, v3

    .line 167
    if-eqz p0, :cond_2

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move p0, v7

    .line 171
    goto :goto_3

    .line 172
    :sswitch_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    shr-int/lit8 v0, v0, 0x10

    .line 177
    .line 178
    int-to-char v9, v0

    .line 179
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    shr-int/lit8 v13, v0, 0x16

    .line 184
    .line 185
    new-array v14, v7, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string/jumbo v10, "\u3166\u782f\ud537\u11bf"

    .line 188
    .line 189
    .line 190
    const-string v11, "\u0000\u0000\u0000\u0000"

    .line 191
    .line 192
    const-string/jumbo v12, "\u8dfd\ub4f9\ua119\u7309\u377e\u857b\ufed7\u89ae"

    .line 193
    .line 194
    .line 195
    invoke-static/range {v9 .. v14}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v0, v14, v8

    .line 199
    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_3

    .line 211
    .line 212
    move p0, v2

    .line 213
    goto :goto_3

    .line 214
    :sswitch_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    shr-int/lit8 v0, v0, 0x10

    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x24

    .line 221
    .line 222
    int-to-short v9, v0

    .line 223
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    rsub-int/lit8 v10, v0, 0x4

    .line 228
    .line 229
    const v0, -0x787b5eeb

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    add-int/2addr v11, v0

    .line 237
    const v0, 0x5ea51f6d

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    sub-int v12, v0, v12

    .line 245
    .line 246
    const v0, -0x1000059

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    sub-int/2addr v0, v13

    .line 254
    int-to-byte v13, v0

    .line 255
    new-array v14, v7, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static/range {v9 .. v14}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    aget-object v0, v14, v8

    .line 261
    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eq p0, v7, :cond_4

    .line 273
    .line 274
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 275
    goto :goto_3

    .line 276
    :cond_4
    :goto_2
    move p0, v8

    .line 277
    :goto_3
    if-eqz p0, :cond_8

    .line 278
    .line 279
    if-eq p0, v7, :cond_7

    .line 280
    .line 281
    if-eq p0, v3, :cond_6

    .line 282
    .line 283
    if-ne p0, v2, :cond_5

    .line 284
    .line 285
    sget-object p0, Lo/ea/c;->j:Lo/ea/c;

    .line 286
    .line 287
    return-object p0

    .line 288
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 289
    .line 290
    .line 291
    new-instance p0, Lo/ex/i;

    .line 292
    .line 293
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    cmpl-float v0, v0, v1

    .line 298
    .line 299
    rsub-int/lit8 v0, v0, -0x65

    .line 300
    .line 301
    int-to-short v9, v0

    .line 302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    cmp-long v0, v0, v5

    .line 307
    .line 308
    rsub-int/lit8 v10, v0, 0x15

    .line 309
    .line 310
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    cmp-long v0, v0, v5

    .line 315
    .line 316
    const v1, -0x787b5eb8

    .line 317
    .line 318
    .line 319
    add-int v11, v0, v1

    .line 320
    .line 321
    const v0, 0x5fa51fa3

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    add-int v12, v1, v0

    .line 329
    .line 330
    invoke-static {v4, v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    rsub-int/lit8 v0, v0, -0x55

    .line 335
    .line 336
    int-to-byte v13, v0

    .line 337
    new-array v14, v7, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static/range {v9 .. v14}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    aget-object v0, v14, v8

    .line 343
    .line 344
    check-cast v0, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {p0, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0

    .line 354
    :cond_6
    sget-object p0, Lo/ea/c;->b:Lo/ea/c;

    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_7
    sget-object p0, Lo/ea/c;->a:Lo/ea/c;

    .line 358
    .line 359
    return-object p0

    .line 360
    :cond_8
    sget-object p0, Lo/ea/c;->c:Lo/ea/c;

    .line 361
    .line 362
    sget v0, Lo/dd/b;->j:I

    .line 363
    .line 364
    add-int/lit8 v0, v0, 0x37

    .line 365
    .line 366
    rem-int/lit16 v0, v0, 0x80

    .line 367
    .line 368
    sput v0, Lo/dd/b;->i:I

    .line 369
    .line 370
    return-object p0

    nop

    .line 371
    :sswitch_data_0
    .sparse-switch
        -0x3c891e65 -> :sswitch_3
        0x1ee1f9c2 -> :sswitch_2
        0x5083ec2e -> :sswitch_1
        0x5ddcef8c -> :sswitch_0
    .end sparse-switch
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
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dd/b;->a:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/dd/b;->b:I

    .line 12
    .line 13
    const v0, 0xe545

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/dd/b;->c:C

    .line 17
    .line 18
    const v0, -0x38aa1452

    .line 19
    .line 20
    .line 21
    sput v0, Lo/dd/b;->d:I

    .line 22
    .line 23
    const v0, 0x660f0abe

    .line 24
    .line 25
    .line 26
    sput v0, Lo/dd/b;->e:I

    .line 27
    .line 28
    const v0, 0x1e745594

    .line 29
    .line 30
    .line 31
    sput v0, Lo/dd/b;->f:I

    .line 32
    .line 33
    const/16 v0, 0xdf

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_0

    .line 38
    .line 39
    .line 40
    sput-object v0, Lo/dd/b;->g:[B

    .line 41
    .line 42
    return-void

    nop

    .line 43
    :array_0
    .array-data 1
        0x3at
        0x3ct
        0xat
        -0x33t
        -0x3ct
        0x6dt
        0x3at
        0x66t
        0x69t
        -0x2bt
        0x6at
        0x72t
        -0x2ct
        -0x3bt
        0x70t
        0xct
        0x9t
        0x52t
        0x6t
        0xbt
        0x7ft
        0x3t
        0x77t
        0xbt
        0x70t
        0x11t
        0x1ft
        0x41t
        0xct
        0x6et
        0x59t
        0x15t
        0x61t
        0x1dt
        0x59t
        0x14t
        -0x5bt
        -0x6ft
        -0x61t
        0x16t
        -0x51t
        0x7et
        0x13t
        -0x64t
        0xdt
        -0x5ft
        -0x70t
        0x4t
        -0x63t
        -0x5bt
        0x3t
        -0x4ct
        0x3t
        -0x70t
        -0x49t
        0x6dt
        -0x5ct
        -0x6ft
        -0x55t
        -0x51t
        -0x4et
        0x18t
        0x1at
        -0x54t
        -0x27t
        -0x22t
        0x2ft
        -0x21t
        0x35t
        -0x1at
        0x22t
        -0x2ct
        0x30t
        -0x23t
        -0x26t
        0x3at
        -0x38t
        0x2at
        -0x2bt
        0x21t
        -0x76t
        0x26t
        0x47t
        -0x3t
        -0x5t
        0x2dt
        0x5ct
        -0x42t
        -0x5t
        0x28t
        0x21t
        0x2ft
        -0x7bt
        -0x7t
        0x5dt
        -0x1t
        0x35t
        0x47t
        -0x3t
        -0x5t
        -0x33t
        -0x6dt
        -0x6dt
        0x36t
        -0x7bt
        -0x7ct
        0x32t
        -0x1t
        -0x30t
        -0x2et
        -0x40t
        0x71t
        -0x61t
        -0x36t
        -0x3dt
        -0x30t
        0x3ct
        -0x31t
        -0x25t
        -0x40t
        0x38t
        -0x26t
        -0x35t
        0x71t
        -0x61t
        -0x2et
        -0x3bt
        -0x34t
        -0x32t
        -0x38t
        -0x2ct
        -0x74t
        -0x70t
        0x2at
        -0x6ct
        0x38t
        -0x3ct
        -0x69t
        -0x74t
        0x37t
        -0xet
        -0x6t
        0x48t
        -0x10t
        0x4ct
        -0xdt
        0x54t
        -0x58t
        -0x44t
        -0x26t
        -0x49t
        -0x4et
        -0x1et
        -0x46t
        -0x62t
        0x1t
        -0x4et
        -0x5bt
        -0x69t
        0x41t
        -0x5bt
        -0x29t
        0x76t
        -0x55t
        -0x54t
        -0x5bt
        -0x59t
        -0x4ft
        -0x43t
        -0x37t
        -0x49t
        -0x5ft
        0x1t
        -0x4et
        -0x5bt
        -0x69t
        0x41t
        -0x7bt
        0x42t
        0x43t
        -0x52t
        -0x4ft
        -0x50t
        -0x5et
        -0x49t
        0x2t
        -0x49t
        -0x5bt
        0x13t
        -0x49t
        -0x1bt
        -0x3at
        0x1t
        -0x56t
        0x7bt
        -0x59t
        -0x4at
        0x12t
        -0x55t
        -0x4dt
        0x11t
        0x2t
        -0x24t
        -0x3at
        0x79t
        -0x50t
        -0x49t
        -0x4bt
        0x3t
        0xft
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method private static d(Ljava/lang/String;)Lo/ea/b;
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lo/dd/b;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    rem-int/lit16 v3, v1, 0x80

    .line 8
    .line 9
    sput v3, Lo/dd/b;->i:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    rem-int/2addr v1, v3

    .line 13
    if-nez v1, :cond_c

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x5

    .line 21
    const/4 v6, 0x3

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const-string v9, ""

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, -0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    sparse-switch v1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :sswitch_0
    invoke-static {v9, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    rsub-int/lit8 v1, v1, -0x7c

    .line 39
    .line 40
    int-to-short v13, v1

    .line 41
    invoke-static {v9, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rsub-int/lit8 v14, v1, 0xb

    .line 46
    .line 47
    const v1, -0x787b5ee9

    .line 48
    .line 49
    .line 50
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    sub-int v15, v1, v9

    .line 55
    .line 56
    const v1, 0x5ea51f2a

    .line 57
    .line 58
    .line 59
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    add-int v16, v9, v1

    .line 64
    .line 65
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    rsub-int/lit8 v1, v1, -0x1e

    .line 70
    .line 71
    int-to-byte v1, v1

    .line 72
    new-array v9, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    move/from16 v17, v1

    .line 75
    .line 76
    move-object/from16 v18, v9

    .line 77
    .line 78
    invoke-static/range {v13 .. v18}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aget-object v1, v18, v12

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_1
    sget v0, Lo/dd/b;->j:I

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0xb

    .line 100
    .line 101
    rem-int/lit16 v0, v0, 0x80

    .line 102
    .line 103
    sput v0, Lo/dd/b;->i:I

    .line 104
    .line 105
    :goto_1
    move v11, v6

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :sswitch_1
    const v1, 0xca8b

    .line 109
    .line 110
    .line 111
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    add-int/2addr v9, v1

    .line 116
    int-to-char v13, v9

    .line 117
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    shr-int/lit8 v17, v1, 0x8

    .line 122
    .line 123
    new-array v1, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string/jumbo v14, "\u88ee\ub357\u8bac\u8fca"

    .line 126
    .line 127
    .line 128
    const-string v15, "\u0000\u0000\u0000\u0000"

    .line 129
    .line 130
    const-string/jumbo v16, "\u5638\ue512\ue017\ue87a\ud13d\ub778\uf0b8\uec3b\u6792\u00d2\u1bee\u82bd\u61ec\u6ed2"

    .line 131
    .line 132
    .line 133
    move-object/from16 v18, v1

    .line 134
    .line 135
    invoke-static/range {v13 .. v18}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v1, v18, v12

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_2
    move v11, v3

    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :sswitch_2
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-char v13, v1

    .line 162
    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    new-array v1, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v14, "\u534d\ua13f\u3e06\u95f0"

    .line 169
    .line 170
    .line 171
    const-string v15, "\u0000\u0000\u0000\u0000"

    .line 172
    .line 173
    const-string/jumbo v16, "\u9bdf\u624b\ud43e\u2017\ubf93\ub1a8\ue105\uf330\ud2d7\ubde3\u3f28\uc1db"

    .line 174
    .line 175
    .line 176
    move-object/from16 v18, v1

    .line 177
    .line 178
    invoke-static/range {v13 .. v18}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aget-object v1, v18, v12

    .line 182
    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    sget v0, Lo/dd/b;->i:I

    .line 196
    .line 197
    add-int/lit8 v0, v0, 0xb

    .line 198
    .line 199
    rem-int/lit16 v0, v0, 0x80

    .line 200
    .line 201
    sput v0, Lo/dd/b;->j:I

    .line 202
    .line 203
    move v11, v5

    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :sswitch_3
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-char v13, v1

    .line 211
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    cmpl-float v1, v1, v10

    .line 216
    .line 217
    const v9, 0x2b01e649

    .line 218
    .line 219
    .line 220
    sub-int v17, v9, v1

    .line 221
    .line 222
    new-array v1, v2, [Ljava/lang/Object;

    .line 223
    .line 224
    const-string/jumbo v14, "\u4997\u01e6\ue82b\ue098"

    .line 225
    .line 226
    .line 227
    const-string v15, "\u0000\u0000\u0000\u0000"

    .line 228
    .line 229
    const-string/jumbo v16, "\ud4da\ued6e\u3f60\ueaa1\u0e7e\u963f\u34ab\u41d2\u5600\u75eb\u2492"

    .line 230
    .line 231
    .line 232
    move-object/from16 v18, v1

    .line 233
    .line 234
    invoke-static/range {v13 .. v18}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v1, v18, v12

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eq v0, v2, :cond_3

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_3
    sget v0, Lo/dd/b;->i:I

    .line 254
    .line 255
    add-int/lit8 v0, v0, 0x33

    .line 256
    .line 257
    rem-int/lit16 v1, v0, 0x80

    .line 258
    .line 259
    sput v1, Lo/dd/b;->j:I

    .line 260
    .line 261
    rem-int/2addr v0, v3

    .line 262
    if-nez v0, :cond_4

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_4
    move v11, v4

    .line 267
    goto :goto_2

    .line 268
    :sswitch_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    shr-int/lit8 v1, v1, 0x10

    .line 273
    .line 274
    int-to-char v13, v1

    .line 275
    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    new-array v1, v2, [Ljava/lang/Object;

    .line 280
    .line 281
    const-string/jumbo v14, "\udb46\u1d12\ub6be\uee77"

    .line 282
    .line 283
    .line 284
    const-string v15, "\u0000\u0000\u0000\u0000"

    .line 285
    .line 286
    const-string/jumbo v16, "\u668e\u274b\ue8d9\uae22\u6be5\uc3fd\ud351\u37eb"

    .line 287
    .line 288
    .line 289
    move-object/from16 v18, v1

    .line 290
    .line 291
    invoke-static/range {v13 .. v18}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    aget-object v1, v18, v12

    .line 295
    .line 296
    check-cast v1, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    move v11, v12

    .line 309
    goto :goto_2

    .line 310
    :sswitch_5
    invoke-static {v9, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    rsub-int/lit8 v1, v1, -0x59

    .line 315
    .line 316
    int-to-short v13, v1

    .line 317
    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 318
    .line 319
    .line 320
    move-result-wide v14

    .line 321
    const-wide/16 v16, 0x0

    .line 322
    .line 323
    cmpl-double v14, v14, v16

    .line 324
    .line 325
    invoke-static {v12, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    cmpl-float v1, v1, v10

    .line 330
    .line 331
    const v9, -0x787b5eda

    .line 332
    .line 333
    .line 334
    add-int v15, v1, v9

    .line 335
    .line 336
    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    cmp-long v1, v9, v7

    .line 341
    .line 342
    const v9, 0x5ea51f25

    .line 343
    .line 344
    .line 345
    add-int v16, v1, v9

    .line 346
    .line 347
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    rsub-int/lit8 v1, v1, 0x48

    .line 352
    .line 353
    int-to-byte v1, v1

    .line 354
    new-array v9, v2, [Ljava/lang/Object;

    .line 355
    .line 356
    move/from16 v17, v1

    .line 357
    .line 358
    move-object/from16 v18, v9

    .line 359
    .line 360
    invoke-static/range {v13 .. v18}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    aget-object v1, v18, v12

    .line 364
    .line 365
    check-cast v1, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_5

    .line 376
    .line 377
    move v11, v2

    .line 378
    :cond_5
    :goto_2
    if-eqz v11, :cond_b

    .line 379
    .line 380
    if-eq v11, v2, :cond_a

    .line 381
    .line 382
    if-eq v11, v3, :cond_9

    .line 383
    .line 384
    if-eq v11, v6, :cond_8

    .line 385
    .line 386
    if-eq v11, v4, :cond_7

    .line 387
    .line 388
    if-ne v11, v5, :cond_6

    .line 389
    .line 390
    sget-object v0, Lo/ea/b;->b:Lo/ea/b;

    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 394
    .line 395
    .line 396
    new-instance v0, Lo/ex/i;

    .line 397
    .line 398
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    rsub-int/lit8 v1, v1, -0x75

    .line 403
    .line 404
    int-to-short v3, v1

    .line 405
    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    add-int/lit8 v4, v1, 0x12

    .line 410
    .line 411
    const v1, -0x787b5eb7

    .line 412
    .line 413
    .line 414
    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    sub-int v5, v1, v5

    .line 419
    .line 420
    const v1, 0x5ea51f56

    .line 421
    .line 422
    .line 423
    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    add-int/2addr v6, v1

    .line 428
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    shr-int/lit8 v1, v1, 0x10

    .line 433
    .line 434
    rsub-int/lit8 v1, v1, 0x1

    .line 435
    .line 436
    int-to-byte v7, v1

    .line 437
    new-array v8, v2, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static/range {v3 .. v8}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    aget-object v1, v8, v12

    .line 443
    .line 444
    check-cast v1, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_7
    sget-object v0, Lo/ea/b;->b:Lo/ea/b;

    .line 455
    .line 456
    return-object v0

    .line 457
    :cond_8
    sget-object v0, Lo/ea/b;->c:Lo/ea/b;

    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_9
    sget-object v0, Lo/ea/b;->b:Lo/ea/b;

    .line 461
    .line 462
    return-object v0

    .line 463
    :cond_a
    sget-object v0, Lo/ea/b;->e:Lo/ea/b;

    .line 464
    .line 465
    return-object v0

    .line 466
    :cond_b
    sget-object v0, Lo/ea/b;->d:Lo/ea/b;

    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    throw v0

    .line 474
    .line 475
    :sswitch_data_0
    .sparse-switch
        -0x70252c88 -> :sswitch_5
        -0x69710aff -> :sswitch_4
        -0x5d3dd247 -> :sswitch_3
        -0x365f7bf0 -> :sswitch_2
        -0x169c3066 -> :sswitch_1
        0x7c92b2ad -> :sswitch_0
    .end sparse-switch
.end method

.method private static e(Ljava/lang/String;)Ljava/util/Date;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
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
    sget v0, Lo/dd/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dd/b;->j:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lo/eq/b;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    sget v0, Lo/dd/b;->j:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x3b

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dd/b;->i:I

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    .line 24
    .line 25
    new-instance p0, Lo/ex/i;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    rsub-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    int-to-char v2, v0

    .line 39
    const-string v0, ""

    .line 40
    .line 41
    const/16 v3, 0x30

    .line 42
    .line 43
    invoke-static {v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    rsub-int/lit8 v6, v0, -0x1

    .line 48
    .line 49
    new-array v7, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v3, "\u23f8\u0f26\u2a0c\ubcdb"

    .line 52
    .line 53
    .line 54
    const-string v4, "\u0000\u0000\u0000\u0000"

    .line 55
    .line 56
    const-string/jumbo v5, "\uf4c2\u8f10\u0fe9\ub226\ua77b\u80bd\ubcc2\u0c73\u8f89\uf7ce\u406f\ub5d4\u43ff\u385a\uea54\u994c\ue040\u3891\u6d60\ufee1"

    .line 57
    .line 58
    .line 59
    invoke-static/range {v2 .. v7}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aget-object v0, v7, v0

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method static f()V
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

    sput-object v0, Lo/dd/b;->m:[B

    const/16 v0, 0x71

    sput v0, Lo/dd/b;->n:I

    return-void

    :array_0
    .array-data 1
        0x1t
        0x3at
        0xct
        -0x80t
    .end array-data
.end method

.method private static g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    sget v4, Lo/dd/b;->k:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x41

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/dd/b;->l:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p3

    .line 45
    .line 46
    :goto_1
    check-cast v4, [C

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    sget v7, Lo/dd/b;->k:I

    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x71

    .line 55
    .line 56
    rem-int/lit16 v8, v7, 0x80

    .line 57
    .line 58
    sput v8, Lo/dd/b;->l:I

    .line 59
    .line 60
    rem-int/2addr v7, v5

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 69
    .line 70
    .line 71
    throw v6

    .line 72
    :cond_3
    move-object/from16 v7, p2

    .line 73
    .line 74
    :goto_2
    check-cast v7, [C

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    sget v8, Lo/dd/b;->l:I

    .line 79
    .line 80
    add-int/lit8 v8, v8, 0x39

    .line 81
    .line 82
    rem-int/lit16 v8, v8, 0x80

    .line 83
    .line 84
    sput v8, Lo/dd/b;->k:I

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object/from16 v8, p1

    .line 92
    .line 93
    :goto_3
    check-cast v8, [C

    .line 94
    .line 95
    new-instance v9, Lo/d/i;

    .line 96
    .line 97
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 98
    .line 99
    .line 100
    array-length v10, v8

    .line 101
    new-array v11, v10, [C

    .line 102
    .line 103
    array-length v12, v7

    .line 104
    new-array v13, v12, [C

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    aget-char v7, v11, v14

    .line 114
    .line 115
    xor-int v7, v7, p0

    .line 116
    .line 117
    int-to-char v7, v7

    .line 118
    aput-char v7, v11, v14

    .line 119
    .line 120
    aget-char v7, v13, v5

    .line 121
    .line 122
    move/from16 v8, p4

    .line 123
    .line 124
    int-to-char v8, v8

    .line 125
    add-int/2addr v7, v8

    .line 126
    int-to-char v7, v7

    .line 127
    aput-char v7, v13, v5

    .line 128
    .line 129
    array-length v7, v4

    .line 130
    new-array v8, v7, [C

    .line 131
    .line 132
    iput v14, v9, Lo/d/i;->b:I

    .line 133
    .line 134
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 135
    .line 136
    if-ge v10, v7, :cond_a

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v9, v12, v14

    .line 142
    .line 143
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    const-class v17, Ljava/lang/Object;

    .line 150
    .line 151
    move/from16 p3, v5

    .line 152
    .line 153
    const/16 v5, 0x30

    .line 154
    .line 155
    const-string v6, ""

    .line 156
    .line 157
    if-eqz v16, :cond_5

    .line 158
    .line 159
    move-object/from16 p2, v16

    .line 160
    .line 161
    move-object/from16 v16, v4

    .line 162
    .line 163
    move-object/from16 v4, p2

    .line 164
    .line 165
    move/from16 p2, v14

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    :try_start_1
    invoke-static {v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    move/from16 p0, v10

    .line 173
    .line 174
    add-int/lit8 v10, v16, 0x1

    .line 175
    .line 176
    int-to-char v10, v10

    .line 177
    invoke-static {v6, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    add-int/lit8 v5, v16, 0xb

    .line 182
    .line 183
    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    move/from16 p2, v14

    .line 188
    .line 189
    add-int/lit8 v14, v16, 0x4c

    .line 190
    .line 191
    invoke-static {v10, v5, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Class;

    .line 196
    .line 197
    const-string v10, "G"

    .line 198
    .line 199
    move/from16 v14, p0

    .line 200
    .line 201
    move-object/from16 v16, v4

    .line 202
    .line 203
    new-array v4, v14, [Ljava/lang/Class;

    .line 204
    .line 205
    aput-object v17, v4, p2

    .line 206
    .line 207
    invoke-virtual {v5, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-virtual {v4, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const/4 v14, 0x1

    .line 228
    new-array v5, v14, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v9, v5, p2

    .line 231
    .line 232
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const-wide/16 v19, 0x0

    .line 237
    .line 238
    if-eqz v10, :cond_6

    .line 239
    .line 240
    move-object/from16 v21, v3

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_6
    invoke-static/range {p2 .. p2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    add-int/lit8 v10, v10, 0x14

    .line 248
    .line 249
    shr-int/lit8 v10, v10, 0x6

    .line 250
    .line 251
    int-to-char v10, v10

    .line 252
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v21

    .line 256
    const-wide/16 v23, -0x1

    .line 257
    .line 258
    cmp-long v12, v21, v23

    .line 259
    .line 260
    rsub-int/lit8 v12, v12, 0xc

    .line 261
    .line 262
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 263
    .line 264
    .line 265
    move-result-wide v21

    .line 266
    cmp-long v14, v21, v19

    .line 267
    .line 268
    add-int/lit8 v14, v14, -0x1

    .line 269
    .line 270
    invoke-static {v10, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Ljava/lang/Class;

    .line 275
    .line 276
    const-string v12, "I"

    .line 277
    .line 278
    move-object/from16 v21, v3

    .line 279
    .line 280
    const/4 v14, 0x1

    .line 281
    new-array v3, v14, [Ljava/lang/Class;

    .line 282
    .line 283
    aput-object v17, v3, p2

    .line 284
    .line 285
    invoke-virtual {v10, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-interface {v15, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-virtual {v10, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    iget v5, v9, Lo/d/i;->b:I

    .line 306
    .line 307
    rem-int/lit8 v5, v5, 0x4

    .line 308
    .line 309
    aget-char v5, v11, v5

    .line 310
    .line 311
    mul-int/lit16 v5, v5, 0x7fce

    .line 312
    .line 313
    aget-char v10, v13, v4

    .line 314
    .line 315
    const/4 v12, 0x3

    .line 316
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    aput-object v10, v14, p3

    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v10, 0x1

    .line 329
    aput-object v5, v14, v10

    .line 330
    .line 331
    aput-object v9, v14, p2

    .line 332
    .line 333
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 338
    .line 339
    if-eqz v5, :cond_7

    .line 340
    .line 341
    move-object/from16 v24, v2

    .line 342
    .line 343
    move/from16 p4, v3

    .line 344
    .line 345
    move/from16 v19, v4

    .line 346
    .line 347
    move-object/from16 v20, v6

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_7
    const/16 v5, 0x30

    .line 351
    .line 352
    :try_start_3
    invoke-static {v6, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    const v22, 0xf903

    .line 357
    .line 358
    .line 359
    sub-int v5, v22, v5

    .line 360
    .line 361
    int-to-char v5, v5

    .line 362
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v22

    .line 366
    cmp-long v22, v22, v19

    .line 367
    .line 368
    rsub-int/lit8 v12, v22, 0xb

    .line 369
    .line 370
    invoke-static/range {p2 .. p2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v22

    .line 374
    move-object/from16 v24, v2

    .line 375
    .line 376
    cmp-long v2, v22, v19

    .line 377
    .line 378
    add-int/lit16 v2, v2, 0x126

    .line 379
    .line 380
    invoke-static {v5, v12, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/Class;

    .line 385
    .line 386
    sget-object v5, Lo/dd/b;->m:[B

    .line 387
    .line 388
    aget-byte v5, v5, p2

    .line 389
    .line 390
    neg-int v5, v5

    .line 391
    int-to-byte v5, v5

    .line 392
    add-int/lit8 v12, v5, 0x1

    .line 393
    .line 394
    int-to-byte v12, v12

    .line 395
    move/from16 p4, v3

    .line 396
    .line 397
    or-int/lit8 v3, v12, 0x7

    .line 398
    .line 399
    int-to-byte v3, v3

    .line 400
    move/from16 v19, v4

    .line 401
    .line 402
    move-object/from16 v20, v6

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    new-array v6, v4, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v5, v12, v3, v6}, Lo/dd/b;->i(ISS[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    aget-object v3, v6, p2

    .line 411
    .line 412
    check-cast v3, Ljava/lang/String;

    .line 413
    .line 414
    const/4 v4, 0x3

    .line 415
    new-array v4, v4, [Ljava/lang/Class;

    .line 416
    .line 417
    aput-object v17, v4, p2

    .line 418
    .line 419
    const/4 v5, 0x1

    .line 420
    aput-object v10, v4, v5

    .line 421
    .line 422
    aput-object v10, v4, p3

    .line 423
    .line 424
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    invoke-virtual {v5, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 435
    .line 436
    .line 437
    aget-char v2, v11, p4

    .line 438
    .line 439
    mul-int/lit16 v2, v2, 0x7fce

    .line 440
    .line 441
    aget-char v3, v13, v19

    .line 442
    .line 443
    move/from16 v4, p3

    .line 444
    .line 445
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const/4 v14, 0x1

    .line 452
    aput-object v3, v5, v14

    .line 453
    .line 454
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    aput-object v2, v5, p2

    .line 459
    .line 460
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_8

    .line 465
    .line 466
    const/4 v6, 0x2

    .line 467
    goto :goto_8

    .line 468
    :cond_8
    invoke-static/range {p2 .. p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    add-int/lit16 v2, v2, 0x4a1a

    .line 473
    .line 474
    int-to-char v2, v2

    .line 475
    move/from16 v3, p2

    .line 476
    .line 477
    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    rsub-int/lit8 v3, v4, 0xb

    .line 482
    .line 483
    invoke-static/range {v20 .. v20}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    add-int/lit16 v4, v4, 0x1d1

    .line 488
    .line 489
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/Class;

    .line 494
    .line 495
    sget-object v3, Lo/dd/b;->m:[B

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    aget-byte v3, v3, v4

    .line 499
    .line 500
    neg-int v3, v3

    .line 501
    int-to-byte v3, v3

    .line 502
    add-int/lit8 v4, v3, 0x1

    .line 503
    .line 504
    int-to-byte v4, v4

    .line 505
    add-int/lit8 v6, v4, 0x5

    .line 506
    .line 507
    int-to-byte v6, v6

    .line 508
    const/4 v14, 0x1

    .line 509
    new-array v12, v14, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v3, v4, v6, v12}, Lo/dd/b;->i(ISS[Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    aget-object v4, v12, v3

    .line 516
    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    const/4 v6, 0x2

    .line 520
    new-array v12, v6, [Ljava/lang/Class;

    .line 521
    .line 522
    aput-object v10, v12, v3

    .line 523
    .line 524
    const/4 v14, 0x1

    .line 525
    aput-object v10, v12, v14

    .line 526
    .line 527
    invoke-virtual {v2, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Ljava/lang/Character;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 544
    .line 545
    .line 546
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 547
    aput-char v2, v13, p4

    .line 548
    .line 549
    iget-char v2, v9, Lo/d/i;->c:C

    .line 550
    .line 551
    aput-char v2, v11, p4

    .line 552
    .line 553
    iget v4, v9, Lo/d/i;->b:I

    .line 554
    .line 555
    aget-char v5, v16, v4

    .line 556
    .line 557
    xor-int/2addr v2, v5

    .line 558
    int-to-long v14, v2

    .line 559
    sget-wide v17, Lo/dd/b;->a:J

    .line 560
    .line 561
    const-wide v19, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    xor-long v17, v17, v19

    .line 567
    .line 568
    xor-long v14, v14, v17

    .line 569
    .line 570
    sget v2, Lo/dd/b;->b:I

    .line 571
    .line 572
    move v5, v4

    .line 573
    int-to-long v3, v2

    .line 574
    xor-long v3, v3, v19

    .line 575
    .line 576
    long-to-int v2, v3

    .line 577
    int-to-long v2, v2

    .line 578
    xor-long/2addr v2, v14

    .line 579
    sget-char v4, Lo/dd/b;->c:C

    .line 580
    .line 581
    int-to-long v14, v4

    .line 582
    xor-long v14, v14, v19

    .line 583
    .line 584
    long-to-int v4, v14

    .line 585
    int-to-char v4, v4

    .line 586
    int-to-long v14, v4

    .line 587
    xor-long/2addr v2, v14

    .line 588
    long-to-int v2, v2

    .line 589
    int-to-char v2, v2

    .line 590
    aput-char v2, v8, v5

    .line 591
    .line 592
    const/4 v14, 0x1

    .line 593
    add-int/lit8 v4, v5, 0x1

    .line 594
    .line 595
    iput v4, v9, Lo/d/i;->b:I

    .line 596
    .line 597
    move v5, v6

    .line 598
    move-object/from16 v4, v16

    .line 599
    .line 600
    move-object/from16 v3, v21

    .line 601
    .line 602
    move-object/from16 v2, v24

    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    goto/16 :goto_4

    .line 607
    .line 608
    :catchall_0
    move-exception v0

    .line 609
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-eqz v1, :cond_9

    .line 614
    .line 615
    throw v1

    .line 616
    :cond_9
    throw v0

    .line 617
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 618
    .line 619
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 620
    .line 621
    .line 622
    sget v1, Lo/dd/b;->k:I

    .line 623
    .line 624
    add-int/lit8 v1, v1, 0x69

    .line 625
    .line 626
    rem-int/lit16 v1, v1, 0x80

    .line 627
    .line 628
    sput v1, Lo/dd/b;->l:I

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    aput-object v0, p5, v3

    .line 632
    .line 633
    return-void
.end method

.method private static h(SIIIB[Ljava/lang/Object;)V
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
    sget v5, Lo/dd/b;->e:I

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
    const/16 v11, 0x30

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 v16, v9

    .line 65
    .line 66
    move/from16 p1, v12

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const v14, 0xab55

    .line 74
    .line 75
    .line 76
    sub-int/2addr v14, v10

    .line 77
    int-to-char v10, v14

    .line 78
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/lit8 v14, v14, -0x26

    .line 83
    .line 84
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    cmpl-float v15, v15, v12

    .line 89
    .line 90
    add-int/lit16 v15, v15, 0x1bb

    .line 91
    .line 92
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Ljava/lang/Class;

    .line 97
    .line 98
    sget-object v14, Lo/dd/b;->m:[B

    .line 99
    .line 100
    aget-byte v14, v14, v9

    .line 101
    .line 102
    neg-int v14, v14

    .line 103
    int-to-byte v14, v14

    .line 104
    add-int/lit8 v15, v14, 0x1

    .line 105
    .line 106
    int-to-byte v15, v15

    .line 107
    move/from16 p1, v12

    .line 108
    .line 109
    int-to-byte v12, v15

    .line 110
    move/from16 v16, v9

    .line 111
    .line 112
    new-array v9, v8, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v14, v15, v12, v9}, Lo/dd/b;->i(ISS[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aget-object v9, v9, v16

    .line 118
    .line 119
    check-cast v9, Ljava/lang/String;

    .line 120
    .line 121
    new-array v12, v6, [Ljava/lang/Class;

    .line 122
    .line 123
    aput-object v13, v12, v16

    .line 124
    .line 125
    aput-object v13, v12, v8

    .line 126
    .line 127
    invoke-virtual {v10, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    const/4 v9, -0x1

    .line 148
    if-ne v7, v9, :cond_2

    .line 149
    .line 150
    move v9, v8

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move/from16 v9, v16

    .line 153
    .line 154
    :goto_2
    if-eqz v9, :cond_8

    .line 155
    .line 156
    sget v7, Lo/dd/b;->k:I

    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x47

    .line 159
    .line 160
    rem-int/lit16 v7, v7, 0x80

    .line 161
    .line 162
    sput v7, Lo/dd/b;->l:I

    .line 163
    .line 164
    sget-object v7, Lo/dd/b;->g:[B

    .line 165
    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    array-length v10, v7

    .line 171
    new-array v12, v10, [B

    .line 172
    .line 173
    move/from16 v14, v16

    .line 174
    .line 175
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    :goto_3
    if-ge v14, v10, :cond_4

    .line 181
    .line 182
    sget v15, Lo/dd/b;->l:I

    .line 183
    .line 184
    add-int/lit8 v15, v15, 0x75

    .line 185
    .line 186
    rem-int/lit16 v15, v15, 0x80

    .line 187
    .line 188
    sput v15, Lo/dd/b;->k:I

    .line 189
    .line 190
    aget-byte v15, v7, v14

    .line 191
    .line 192
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    new-array v11, v8, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v15, v11, v16

    .line 199
    .line 200
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    if-eqz v21, :cond_3

    .line 207
    .line 208
    move-object/from16 v24, v7

    .line 209
    .line 210
    move/from16 v25, v9

    .line 211
    .line 212
    move/from16 v26, v10

    .line 213
    .line 214
    move-object/from16 v5, v21

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 218
    .line 219
    .line 220
    move-result v21

    .line 221
    shr-int/lit8 v21, v21, 0x10

    .line 222
    .line 223
    const v22, 0xefa6

    .line 224
    .line 225
    .line 226
    add-int v6, v21, v22

    .line 227
    .line 228
    int-to-char v6, v6

    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 230
    .line 231
    .line 232
    move-result v21

    .line 233
    cmpl-float v21, v21, p1

    .line 234
    .line 235
    rsub-int/lit8 v5, v21, 0xd

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 238
    .line 239
    .line 240
    move-result-wide v24

    .line 241
    cmp-long v8, v24, v17

    .line 242
    .line 243
    rsub-int v8, v8, 0x216

    .line 244
    .line 245
    invoke-static {v6, v5, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/Class;

    .line 250
    .line 251
    sget-object v6, Lo/dd/b;->m:[B

    .line 252
    .line 253
    aget-byte v6, v6, v16

    .line 254
    .line 255
    neg-int v6, v6

    .line 256
    int-to-byte v6, v6

    .line 257
    add-int/lit8 v8, v6, 0x1

    .line 258
    .line 259
    int-to-byte v8, v8

    .line 260
    move-object/from16 v24, v7

    .line 261
    .line 262
    add-int/lit8 v7, v8, 0x2

    .line 263
    .line 264
    int-to-byte v7, v7

    .line 265
    move/from16 v25, v9

    .line 266
    .line 267
    move/from16 v26, v10

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    new-array v10, v9, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v6, v8, v7, v10}, Lo/dd/b;->i(ISS[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    aget-object v6, v10, v16

    .line 276
    .line 277
    check-cast v6, Ljava/lang/String;

    .line 278
    .line 279
    new-array v7, v9, [Ljava/lang/Class;

    .line 280
    .line 281
    aput-object v13, v7, v16

    .line 282
    .line 283
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    invoke-virtual {v5, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/lang/Byte;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 300
    .line 301
    .line 302
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    aput-byte v5, v12, v14

    .line 304
    .line 305
    add-int/lit8 v14, v14, 0x1

    .line 306
    .line 307
    move-object/from16 v7, v24

    .line 308
    .line 309
    move/from16 v9, v25

    .line 310
    .line 311
    move/from16 v10, v26

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    const/4 v6, 0x2

    .line 315
    const/4 v8, 0x1

    .line 316
    const/16 v11, 0x30

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_4
    move-object v7, v12

    .line 321
    :goto_5
    move/from16 v25, v9

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_5
    move-object/from16 v24, v7

    .line 325
    .line 326
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :goto_6
    if-eqz v7, :cond_7

    .line 333
    .line 334
    sget-object v1, Lo/dd/b;->g:[B

    .line 335
    .line 336
    sget v5, Lo/dd/b;->d:I

    .line 337
    .line 338
    const/4 v6, 0x2

    .line 339
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/16 v21, 0x1

    .line 346
    .line 347
    aput-object v5, v7, v21

    .line 348
    .line 349
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    aput-object v5, v7, v16

    .line 354
    .line 355
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_6

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_6
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    const v8, 0xab54

    .line 369
    .line 370
    .line 371
    sub-int/2addr v8, v6

    .line 372
    int-to-char v6, v8

    .line 373
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    shr-int/lit8 v8, v8, 0x10

    .line 378
    .line 379
    add-int/lit8 v8, v8, 0xa

    .line 380
    .line 381
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    cmpl-float v9, v9, p1

    .line 386
    .line 387
    rsub-int v9, v9, 0x1bd

    .line 388
    .line 389
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Ljava/lang/Class;

    .line 394
    .line 395
    sget-object v8, Lo/dd/b;->m:[B

    .line 396
    .line 397
    aget-byte v8, v8, v16

    .line 398
    .line 399
    neg-int v8, v8

    .line 400
    int-to-byte v8, v8

    .line 401
    add-int/lit8 v9, v8, 0x1

    .line 402
    .line 403
    int-to-byte v9, v9

    .line 404
    int-to-byte v10, v9

    .line 405
    const/4 v11, 0x1

    .line 406
    new-array v12, v11, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v8, v9, v10, v12}, Lo/dd/b;->i(ISS[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    aget-object v8, v12, v16

    .line 412
    .line 413
    check-cast v8, Ljava/lang/String;

    .line 414
    .line 415
    const/4 v9, 0x2

    .line 416
    new-array v10, v9, [Ljava/lang/Class;

    .line 417
    .line 418
    aput-object v13, v10, v16

    .line 419
    .line 420
    const/16 v21, 0x1

    .line 421
    .line 422
    aput-object v13, v10, v21

    .line 423
    .line 424
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 444
    aget-byte v1, v1, v2

    .line 445
    .line 446
    int-to-long v1, v1

    .line 447
    xor-long v1, v1, v19

    .line 448
    .line 449
    long-to-int v1, v1

    .line 450
    int-to-byte v1, v1

    .line 451
    sget v2, Lo/dd/b;->e:I

    .line 452
    .line 453
    int-to-long v5, v2

    .line 454
    xor-long v5, v5, v19

    .line 455
    .line 456
    long-to-int v2, v5

    .line 457
    add-int/2addr v1, v2

    .line 458
    int-to-byte v7, v1

    .line 459
    goto :goto_8

    .line 460
    :cond_7
    sget-object v1, Lo/dd/b;->h:[S

    .line 461
    .line 462
    sget v2, Lo/dd/b;->d:I

    .line 463
    .line 464
    int-to-long v5, v2

    .line 465
    xor-long v5, v5, v19

    .line 466
    .line 467
    long-to-int v2, v5

    .line 468
    add-int v2, p3, v2

    .line 469
    .line 470
    aget-short v1, v1, v2

    .line 471
    .line 472
    int-to-long v1, v1

    .line 473
    xor-long v1, v1, v19

    .line 474
    .line 475
    long-to-int v1, v1

    .line 476
    int-to-short v1, v1

    .line 477
    sget v2, Lo/dd/b;->e:I

    .line 478
    .line 479
    int-to-long v5, v2

    .line 480
    xor-long v5, v5, v19

    .line 481
    .line 482
    long-to-int v2, v5

    .line 483
    add-int/2addr v1, v2

    .line 484
    int-to-short v7, v1

    .line 485
    goto :goto_8

    .line 486
    :cond_8
    move/from16 v25, v9

    .line 487
    .line 488
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :goto_8
    if-lez v7, :cond_10

    .line 494
    .line 495
    sget v1, Lo/dd/b;->l:I

    .line 496
    .line 497
    add-int/lit8 v1, v1, 0x75

    .line 498
    .line 499
    rem-int/lit16 v2, v1, 0x80

    .line 500
    .line 501
    sput v2, Lo/dd/b;->k:I

    .line 502
    .line 503
    const/16 v23, 0x2

    .line 504
    .line 505
    rem-int/lit8 v1, v1, 0x2

    .line 506
    .line 507
    const/4 v2, 0x4

    .line 508
    if-eqz v1, :cond_9

    .line 509
    .line 510
    sub-int v1, p3, v7

    .line 511
    .line 512
    sub-int/2addr v1, v2

    .line 513
    sget v5, Lo/dd/b;->d:I

    .line 514
    .line 515
    int-to-long v5, v5

    .line 516
    add-long v5, v5, v19

    .line 517
    .line 518
    long-to-int v5, v5

    .line 519
    div-int/2addr v1, v5

    .line 520
    if-eqz v25, :cond_a

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_9
    add-int v1, p3, v7

    .line 524
    .line 525
    const/16 v23, 0x2

    .line 526
    .line 527
    add-int/lit8 v1, v1, -0x2

    .line 528
    .line 529
    sget v5, Lo/dd/b;->d:I

    .line 530
    .line 531
    int-to-long v5, v5

    .line 532
    xor-long v5, v5, v19

    .line 533
    .line 534
    long-to-int v5, v5

    .line 535
    add-int/2addr v1, v5

    .line 536
    if-eqz v25, :cond_a

    .line 537
    .line 538
    :goto_9
    const/4 v5, 0x1

    .line 539
    goto :goto_a

    .line 540
    :cond_a
    move/from16 v5, v16

    .line 541
    .line 542
    :goto_a
    add-int/2addr v1, v5

    .line 543
    iput v1, v3, Lo/d/s;->b:I

    .line 544
    .line 545
    sget v1, Lo/dd/b;->f:I

    .line 546
    .line 547
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 548
    .line 549
    const/4 v6, 0x3

    .line 550
    aput-object v4, v5, v6

    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const/16 v23, 0x2

    .line 557
    .line 558
    aput-object v1, v5, v23

    .line 559
    .line 560
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/16 v21, 0x1

    .line 565
    .line 566
    aput-object v1, v5, v21

    .line 567
    .line 568
    aput-object v3, v5, v16

    .line 569
    .line 570
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 571
    .line 572
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    if-eqz v8, :cond_b

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_b
    const-string v8, ""

    .line 580
    .line 581
    move/from16 v10, v16

    .line 582
    .line 583
    const/16 v9, 0x30

    .line 584
    .line 585
    invoke-static {v8, v9, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    const/16 v21, 0x1

    .line 590
    .line 591
    add-int/lit8 v8, v8, 0x1

    .line 592
    .line 593
    int-to-char v8, v8

    .line 594
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    shr-int/lit8 v9, v9, 0x10

    .line 599
    .line 600
    add-int/lit8 v9, v9, 0xb

    .line 601
    .line 602
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    shr-int/lit8 v10, v10, 0x16

    .line 607
    .line 608
    add-int/lit16 v10, v10, 0xf2

    .line 609
    .line 610
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Ljava/lang/Class;

    .line 615
    .line 616
    sget-object v9, Lo/dd/b;->m:[B

    .line 617
    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    aget-byte v9, v9, v16

    .line 621
    .line 622
    neg-int v9, v9

    .line 623
    int-to-byte v9, v9

    .line 624
    add-int/lit8 v10, v9, 0x1

    .line 625
    .line 626
    int-to-byte v10, v10

    .line 627
    add-int/lit8 v11, v10, 0x3

    .line 628
    .line 629
    int-to-byte v11, v11

    .line 630
    const/4 v12, 0x1

    .line 631
    new-array v14, v12, [Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static {v9, v10, v11, v14}, Lo/dd/b;->i(ISS[Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    aget-object v9, v14, v16

    .line 639
    .line 640
    check-cast v9, Ljava/lang/String;

    .line 641
    .line 642
    new-array v2, v2, [Ljava/lang/Class;

    .line 643
    .line 644
    const-class v10, Ljava/lang/Object;

    .line 645
    .line 646
    aput-object v10, v2, v16

    .line 647
    .line 648
    const/16 v21, 0x1

    .line 649
    .line 650
    aput-object v13, v2, v21

    .line 651
    .line 652
    const/16 v23, 0x2

    .line 653
    .line 654
    aput-object v13, v2, v23

    .line 655
    .line 656
    aput-object v10, v2, v6

    .line 657
    .line 658
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 672
    check-cast v0, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    iget-char v1, v3, Lo/d/s;->c:C

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    iget-char v0, v3, Lo/d/s;->c:C

    .line 680
    .line 681
    iput-char v0, v3, Lo/d/s;->d:C

    .line 682
    .line 683
    sget-object v0, Lo/dd/b;->g:[B

    .line 684
    .line 685
    if-eqz v0, :cond_d

    .line 686
    .line 687
    array-length v1, v0

    .line 688
    new-array v2, v1, [B

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    :goto_c
    if-ge v10, v1, :cond_c

    .line 692
    .line 693
    aget-byte v5, v0, v10

    .line 694
    .line 695
    int-to-long v5, v5

    .line 696
    xor-long v5, v5, v19

    .line 697
    .line 698
    long-to-int v5, v5

    .line 699
    int-to-byte v5, v5

    .line 700
    aput-byte v5, v2, v10

    .line 701
    .line 702
    add-int/lit8 v10, v10, 0x1

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_c
    move-object v0, v2

    .line 706
    :cond_d
    if-eqz v0, :cond_e

    .line 707
    .line 708
    sget v0, Lo/dd/b;->l:I

    .line 709
    .line 710
    add-int/lit8 v0, v0, 0x7

    .line 711
    .line 712
    rem-int/lit16 v0, v0, 0x80

    .line 713
    .line 714
    sput v0, Lo/dd/b;->k:I

    .line 715
    .line 716
    const/4 v9, 0x1

    .line 717
    :goto_d
    const/4 v11, 0x1

    .line 718
    goto :goto_e

    .line 719
    :cond_e
    const/4 v9, 0x0

    .line 720
    goto :goto_d

    .line 721
    :goto_e
    iput v11, v3, Lo/d/s;->e:I

    .line 722
    .line 723
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 724
    .line 725
    if-ge v0, v7, :cond_10

    .line 726
    .line 727
    sget v0, Lo/dd/b;->k:I

    .line 728
    .line 729
    add-int/lit8 v0, v0, 0xf

    .line 730
    .line 731
    rem-int/lit16 v0, v0, 0x80

    .line 732
    .line 733
    sput v0, Lo/dd/b;->l:I

    .line 734
    .line 735
    if-eqz v9, :cond_f

    .line 736
    .line 737
    add-int/lit8 v0, v0, 0x3d

    .line 738
    .line 739
    rem-int/lit16 v0, v0, 0x80

    .line 740
    .line 741
    sput v0, Lo/dd/b;->k:I

    .line 742
    .line 743
    sget-object v0, Lo/dd/b;->g:[B

    .line 744
    .line 745
    iget v1, v3, Lo/d/s;->b:I

    .line 746
    .line 747
    add-int/lit8 v2, v1, -0x1

    .line 748
    .line 749
    iput v2, v3, Lo/d/s;->b:I

    .line 750
    .line 751
    aget-byte v0, v0, v1

    .line 752
    .line 753
    int-to-long v0, v0

    .line 754
    xor-long v0, v0, v19

    .line 755
    .line 756
    long-to-int v0, v0

    .line 757
    int-to-byte v0, v0

    .line 758
    iget-char v1, v3, Lo/d/s;->d:C

    .line 759
    .line 760
    add-int v0, v0, p0

    .line 761
    .line 762
    int-to-byte v0, v0

    .line 763
    xor-int v0, v0, p4

    .line 764
    .line 765
    add-int/2addr v1, v0

    .line 766
    int-to-char v0, v1

    .line 767
    iput-char v0, v3, Lo/d/s;->c:C

    .line 768
    .line 769
    goto :goto_10

    .line 770
    :cond_f
    sget-object v0, Lo/dd/b;->h:[S

    .line 771
    .line 772
    iget v1, v3, Lo/d/s;->b:I

    .line 773
    .line 774
    add-int/lit8 v2, v1, -0x1

    .line 775
    .line 776
    iput v2, v3, Lo/d/s;->b:I

    .line 777
    .line 778
    aget-short v0, v0, v1

    .line 779
    .line 780
    int-to-long v0, v0

    .line 781
    xor-long v0, v0, v19

    .line 782
    .line 783
    long-to-int v0, v0

    .line 784
    int-to-short v0, v0

    .line 785
    iget-char v1, v3, Lo/d/s;->d:C

    .line 786
    .line 787
    add-int v0, v0, p0

    .line 788
    .line 789
    int-to-short v0, v0

    .line 790
    xor-int v0, v0, p4

    .line 791
    .line 792
    add-int/2addr v1, v0

    .line 793
    int-to-char v0, v1

    .line 794
    iput-char v0, v3, Lo/d/s;->c:C

    .line 795
    .line 796
    :goto_10
    iget-char v0, v3, Lo/d/s;->c:C

    .line 797
    .line 798
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    iget-char v0, v3, Lo/d/s;->c:C

    .line 802
    .line 803
    iput-char v0, v3, Lo/d/s;->d:C

    .line 804
    .line 805
    iget v0, v3, Lo/d/s;->e:I

    .line 806
    .line 807
    const/16 v21, 0x1

    .line 808
    .line 809
    add-int/lit8 v0, v0, 0x1

    .line 810
    .line 811
    iput v0, v3, Lo/d/s;->e:I

    .line 812
    .line 813
    goto :goto_f

    .line 814
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    aput-object v0, p5, v16

    .line 821
    .line 822
    return-void

    .line 823
    :catchall_0
    move-exception v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-eqz v1, :cond_11

    .line 829
    .line 830
    throw v1

    .line 831
    :cond_11
    throw v0
.end method

.method private static i(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dd/b;->m:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p2, p2, 0x41

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lo/ea/a;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    new-instance v2, Lo/ea/a;

    .line 6
    .line 7
    invoke-direct {v2}, Lo/ea/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    new-instance v7, Lo/et/a;

    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    invoke-direct {v7, v8}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    new-array v9, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v2, v9, v6

    .line 25
    .line 26
    aput-object v0, v9, v5

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const v11, 0x2819f907

    .line 33
    .line 34
    .line 35
    const v12, -0x2819f8fd

    .line 36
    .line 37
    .line 38
    invoke-static {v9, v11, v12, v10}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    int-to-char v10, v9

    .line 46
    const-string/jumbo v11, "\u9a28\uc27c\udc05\u7d9f"

    .line 47
    .line 48
    .line 49
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 50
    .line 51
    const-string/jumbo v13, "\uce46\u5ce0\ubea5\u1f48\ub366\ua288\u881b\u92d3"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    new-array v15, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static/range {v10 .. v15}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v9, v15, v6

    .line 64
    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v7, v9}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v2, v9}, Lo/ea/a;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lo/ea/a;->v()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v0, v9}, Lo/ea/i;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Lo/ea/a;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lo/ea/a;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-char v9, v0

    .line 97
    const-string/jumbo v10, "\u95a8\ud126\u831a\u7abf"

    .line 98
    .line 99
    .line 100
    const-string v11, "\u0000\u0000\u0000\u0000"

    .line 101
    .line 102
    const-string/jumbo v12, "\uf096\u3322\u0e76\u2a5c\ube82\u957c\ud5c9\uc81b\u1431\u212c\u83ce\u6d62"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    rsub-int/lit8 v13, v0, -0x1

    .line 110
    .line 111
    new-array v14, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static/range {v9 .. v14}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v0, v14, v6

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lo/ep/c;->d(Ljava/lang/String;)Lo/ep/c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Lo/ea/a;->b(Lo/ep/c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    rsub-int/lit8 v0, v0, -0x26

    .line 140
    .line 141
    int-to-short v9, v0

    .line 142
    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    cmpl-double v0, v10, v12

    .line 149
    .line 150
    add-int/lit8 v10, v0, 0x9

    .line 151
    .line 152
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    cmp-long v0, v11, v3

    .line 157
    .line 158
    const v11, -0x787b5eb9

    .line 159
    .line 160
    .line 161
    sub-int/2addr v11, v0

    .line 162
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    shr-int/lit8 v0, v0, 0x10

    .line 167
    .line 168
    const v12, 0x5ea51eea

    .line 169
    .line 170
    .line 171
    add-int/2addr v12, v0

    .line 172
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const v13, 0xffffa9

    .line 177
    .line 178
    .line 179
    add-int/2addr v0, v13

    .line 180
    int-to-byte v13, v0

    .line 181
    new-array v14, v5, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static/range {v9 .. v14}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v0, v14, v6

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v7, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lo/dd/b;->d(Ljava/lang/String;)Lo/ea/b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-array v9, v8, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v2, v9, v6

    .line 205
    .line 206
    aput-object v0, v9, v5

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const v10, -0x15b958d1

    .line 213
    .line 214
    .line 215
    const v11, 0x15b958e8

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v10, v11, v0}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const v9, 0xc002

    .line 226
    .line 227
    .line 228
    sub-int/2addr v9, v0

    .line 229
    int-to-char v10, v9

    .line 230
    const-string/jumbo v11, "\ub746\u6ce7\u0328\ufac0"

    .line 231
    .line 232
    .line 233
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 234
    .line 235
    const-string/jumbo v13, "\ua8ba\u1117\u6028\u4395\u19c1\ua17f\u91d4\u4d69\u5431\u7323\ubcd2\ue6a3\u4617\u3f04\ubaf3\u3801\ua00b\u9753\u302a"

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const v9, 0x286ce7b7

    .line 243
    .line 244
    .line 245
    add-int v14, v0, v9

    .line 246
    .line 247
    new-array v15, v5, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static/range {v10 .. v15}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v0, v15, v6

    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v7, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lo/dd/b;->a(Ljava/lang/String;)Lo/ea/c;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v2, v0}, Lo/ea/a;->b(Lo/ea/c;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-byte v0, v0

    .line 276
    rsub-int/lit8 v0, v0, -0x1

    .line 277
    .line 278
    int-to-char v9, v0

    .line 279
    const-string/jumbo v10, "\u710f\uce35\ucd79\u2cf0"

    .line 280
    .line 281
    .line 282
    const-string v11, "\u0000\u0000\u0000\u0000"

    .line 283
    .line 284
    const-string/jumbo v12, "\u5ce5\u4867\u0210\ub782\u7df6\u2dbf\uc144\u4152\u9ead\u469b\u5d76\ucb5c\u93a3\u24b6\ub6c9\uba6c\ue51d\u0b78\u6cd6\u7961"

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    cmp-long v0, v13, v3

    .line 292
    .line 293
    rsub-int/lit8 v13, v0, -0x1

    .line 294
    .line 295
    new-array v14, v5, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static/range {v9 .. v14}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    aget-object v0, v14, v6

    .line 301
    .line 302
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v7, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lo/dd/b;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v2, v0}, Lo/ea/a;->b(Ljava/util/Date;)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    shr-int/lit8 v0, v0, 0x18

    .line 324
    .line 325
    add-int/lit16 v0, v0, 0x2aa7

    .line 326
    .line 327
    int-to-char v9, v0

    .line 328
    const-string/jumbo v10, "\u7e09\uf931\ua7ef\u0e2a"

    .line 329
    .line 330
    .line 331
    const-string v11, "\u0000\u0000\u0000\u0000"

    .line 332
    .line 333
    const-string/jumbo v12, "\u5f39\ua897\uce12\u829d\uab16\ube60"

    .line 334
    .line 335
    .line 336
    const/16 v0, 0x30

    .line 337
    .line 338
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    rsub-int/lit8 v13, v13, 0x30

    .line 343
    .line 344
    new-array v14, v5, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static/range {v9 .. v14}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    aget-object v9, v14, v6

    .line 350
    .line 351
    check-cast v9, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v7, v9}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v9
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    if-eqz v9, :cond_1

    .line 362
    .line 363
    sget v9, Lo/dd/b;->j:I

    .line 364
    .line 365
    add-int/lit8 v9, v9, 0x75

    .line 366
    .line 367
    rem-int/lit16 v9, v9, 0x80

    .line 368
    .line 369
    sput v9, Lo/dd/b;->i:I

    .line 370
    .line 371
    :try_start_1
    invoke-static {v1, v1, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    add-int/lit16 v9, v9, 0x2aa7

    .line 376
    .line 377
    int-to-char v10, v9

    .line 378
    const-string/jumbo v11, "\u7e09\uf931\ua7ef\u0e2a"

    .line 379
    .line 380
    .line 381
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 382
    .line 383
    const-string/jumbo v13, "\u5f39\ua897\uce12\u829d\uab16\ube60"

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    new-array v15, v5, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static/range {v10 .. v15}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    aget-object v9, v15, v6

    .line 396
    .line 397
    check-cast v9, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v7, v9}, Lo/et/a;->i(Ljava/lang/String;)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v9}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    new-array v10, v8, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object v2, v10, v6

    .line 422
    .line 423
    aput-object v9, v10, v5

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    const v11, 0x3767117d

    .line 430
    .line 431
    .line 432
    const v12, -0x37671160    # -313205.0f

    .line 433
    .line 434
    .line 435
    invoke-static {v10, v11, v12, v9}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_1

    .line 439
    :catch_0
    move-exception v0

    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_1
    :goto_1
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    add-int/lit8 v9, v9, -0x43

    .line 447
    .line 448
    int-to-short v10, v9

    .line 449
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    shr-int/lit8 v9, v9, 0x10

    .line 454
    .line 455
    rsub-int/lit8 v11, v9, 0x6

    .line 456
    .line 457
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    const v12, -0x787b5ebf

    .line 462
    .line 463
    .line 464
    add-int/2addr v12, v9

    .line 465
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    shr-int/lit8 v9, v9, 0x10

    .line 470
    .line 471
    const v13, 0x5ea51ef8

    .line 472
    .line 473
    .line 474
    add-int/2addr v13, v9

    .line 475
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    rsub-int/lit8 v9, v9, 0x7d

    .line 480
    .line 481
    int-to-byte v14, v9

    .line 482
    new-array v15, v5, [Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static/range {v10 .. v15}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    aget-object v9, v15, v6

    .line 488
    .line 489
    check-cast v9, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v7, v9}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    new-array v10, v8, [Ljava/lang/Object;

    .line 500
    .line 501
    aput-object v2, v10, v6

    .line 502
    .line 503
    aput-object v9, v10, v5

    .line 504
    .line 505
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    const v11, -0x5a0ed761

    .line 510
    .line 511
    .line 512
    const v12, 0x5a0ed769

    .line 513
    .line 514
    .line 515
    invoke-static {v10, v11, v12, v9}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    const v10, 0xb747

    .line 523
    .line 524
    .line 525
    add-int/2addr v9, v10

    .line 526
    int-to-char v10, v9

    .line 527
    const-string/jumbo v11, "\ud442\u9836\u46ce\u62b7"

    .line 528
    .line 529
    .line 530
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 531
    .line 532
    const-string/jumbo v13, "\u25d9\u3dce\u7fec\ufbcb\u0317\u6e8e\u8843\u0f8e\ub896\u1042\u4cb6\ua89a\u4a1b\u22d8\u8b77\ub977\uaf5f\u1a56"

    .line 533
    .line 534
    .line 535
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    new-array v15, v5, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static/range {v10 .. v15}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    aget-object v9, v15, v6

    .line 545
    .line 546
    check-cast v9, Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v7, v9}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v2, v9}, Lo/ea/a;->l(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    shr-int/lit8 v9, v9, 0x10

    .line 564
    .line 565
    rsub-int/lit8 v9, v9, 0x3e

    .line 566
    .line 567
    int-to-short v10, v9

    .line 568
    invoke-static {v1, v0, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    add-int/lit8 v11, v0, 0x7

    .line 573
    .line 574
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 575
    .line 576
    .line 577
    move-result-wide v12

    .line 578
    cmp-long v0, v12, v3

    .line 579
    .line 580
    const v9, -0x787b5ebe

    .line 581
    .line 582
    .line 583
    sub-int v12, v9, v0

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    cmpl-float v9, v9, v0

    .line 591
    .line 592
    const v13, 0x5ea51f03

    .line 593
    .line 594
    .line 595
    sub-int/2addr v13, v9

    .line 596
    invoke-static {v6, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    cmpl-float v0, v9, v0

    .line 601
    .line 602
    add-int/lit8 v0, v0, 0x12

    .line 603
    .line 604
    int-to-byte v14, v0

    .line 605
    new-array v15, v5, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static/range {v10 .. v15}, Lo/dd/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    aget-object v0, v15, v6

    .line 611
    .line 612
    check-cast v0, Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v7, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v2, v0}, Lo/ea/a;->r(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    shr-int/lit8 v0, v0, 0x10

    .line 630
    .line 631
    int-to-char v9, v0

    .line 632
    const-string/jumbo v10, "\u6c35\u0ce2\u526f\u3849"

    .line 633
    .line 634
    .line 635
    const-string v11, "\u0000\u0000\u0000\u0000"

    .line 636
    .line 637
    const-string/jumbo v12, "\u897e\u6104\u3a0d\ucfcf\u77d3\uf581\u9b1c\u0b75\u05f9\ua66a\uace7\u3e94\u40a0\u2dff\ucdb2\ueed1\u5436\u7393\u834e\u86af\ub572"

    .line 638
    .line 639
    .line 640
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    shr-int/lit8 v0, v0, 0x10

    .line 645
    .line 646
    const v13, 0x6f0ce26c

    .line 647
    .line 648
    .line 649
    add-int/2addr v13, v0

    .line 650
    new-array v14, v5, [Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static/range {v9 .. v14}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    aget-object v0, v14, v6

    .line 656
    .line 657
    check-cast v0, Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v7, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-array v7, v8, [Ljava/lang/Object;

    .line 668
    .line 669
    aput-object v2, v7, v6

    .line 670
    .line 671
    aput-object v0, v7, v5

    .line 672
    .line 673
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    const v9, 0x599264b3

    .line 678
    .line 679
    .line 680
    const v10, -0x599264ad

    .line 681
    .line 682
    .line 683
    invoke-static {v7, v9, v10, v0}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 684
    .line 685
    .line 686
    sget v0, Lo/dd/b;->j:I

    .line 687
    .line 688
    add-int/lit8 v0, v0, 0x7

    .line 689
    .line 690
    rem-int/lit16 v1, v0, 0x80

    .line 691
    .line 692
    sput v1, Lo/dd/b;->i:I

    .line 693
    .line 694
    rem-int/2addr v0, v8

    .line 695
    if-nez v0, :cond_2

    .line 696
    .line 697
    return-object v2

    .line 698
    :cond_2
    const/4 v0, 0x0

    .line 699
    throw v0

    .line 700
    :goto_2
    new-instance v2, Lo/ex/i;

    .line 701
    .line 702
    new-instance v7, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-static {v1, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    add-int/lit16 v1, v1, 0x3b80

    .line 712
    .line 713
    int-to-char v8, v1

    .line 714
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 715
    .line 716
    .line 717
    move-result-wide v9

    .line 718
    cmp-long v1, v9, v3

    .line 719
    .line 720
    const v3, 0xe23ab8c

    .line 721
    .line 722
    .line 723
    add-int v12, v1, v3

    .line 724
    .line 725
    new-array v13, v5, [Ljava/lang/Object;

    .line 726
    .line 727
    const-string/jumbo v9, "\u8ce7\u23ab\u800e\u553b"

    .line 728
    .line 729
    .line 730
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 731
    .line 732
    const-string/jumbo v11, "\u4ba6\u3b94\u67bf\uedf2\u555a\u2fec\u34b1\ua677\ud385\u9571\uce1d\u4b89\ud6cc\ufa62\uc735\u7785\ua274\u401b\u78d5\ue1bd\ube46\u0c3d\u9714\u5996\u7e68\u8e21\ucfff\u43e0\u178b\uafb2\ubbc7\u72e1\uc003\u5518\u38cf\u953a\uaf2c\u7e2a\ub895\u254b\u4cff\u3fe7\uf208\u20ec\u4ca1\u3d44\u5dc2\u4023\u9a31\u9b08\u9d10\uc7af\u8c06\u5559\u4a7c"

    .line 733
    .line 734
    .line 735
    invoke-static/range {v8 .. v13}, Lo/dd/b;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    aget-object v1, v13, v6

    .line 739
    .line 740
    check-cast v1, Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-direct {v2, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v2
.end method
