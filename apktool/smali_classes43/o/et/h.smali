.class public final Lo/et/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[C

.field private static d:I

.field private static e:Z

.field private static f:Z

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:[B

.field private static k:[S

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:I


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
    invoke-static {}, Lo/et/h;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/et/h;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/et/h;->o:I

    .line 9
    .line 10
    sput v0, Lo/et/h;->l:I

    .line 11
    .line 12
    sput v1, Lo/et/h;->m:I

    .line 13
    .line 14
    const/16 v0, 0x2c

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/et/h;->c:[C

    .line 22
    .line 23
    const v0, -0x71dfdc8e

    .line 24
    .line 25
    .line 26
    sput v0, Lo/et/h;->d:I

    .line 27
    .line 28
    sput-boolean v1, Lo/et/h;->e:Z

    .line 29
    .line 30
    sput-boolean v1, Lo/et/h;->f:Z

    .line 31
    .line 32
    const v0, -0xbeb7f20

    .line 33
    .line 34
    .line 35
    sput v0, Lo/et/h;->g:I

    .line 36
    .line 37
    const v0, 0x660f0a94

    .line 38
    .line 39
    .line 40
    sput v0, Lo/et/h;->h:I

    .line 41
    .line 42
    const v0, -0x74fae025

    .line 43
    .line 44
    .line 45
    sput v0, Lo/et/h;->i:I

    .line 46
    .line 47
    const/16 v0, 0x51

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_1

    .line 52
    .line 53
    .line 54
    sput-object v0, Lo/et/h;->j:[B

    .line 55
    .line 56
    return-void

    nop

    .line 57
    :array_0
    .array-data 2
        -0x238fs
        0x2337s
        0x22e0s
        0x2316s
        0x2352s
        0x22e1s
        0x2318s
        0x231bs
        0x22e2s
        0x22e7s
        0x22e6s
        0x235cs
        0x2321s
        0x2307s
        0x2317s
        0x22e4s
        0x231fs
        0x2313s
        0x2315s
        0x22e5s
        0x22e3s
        0x2319s
        0x22eds
        0x22efs
        0x230ds
        0x230fs
        0x230es
        0x232cs
        0x235es
        0x232fs
        0x232ds
        0x2355s
        0x237bs
        0x237es
        0x22eas
        0x231es
        0x22e8s
        0x2322s
        0x2300s
        0x2314s
        0x2359s
        0x231cs
        0x22ebs
        0x231as
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 1
        0x5et
        0x6dt
        -0x46t
        0x4dt
        -0x4ft
        0x48t
        -0x44t
        -0x4ct
        0x4at
        -0x15t
        0x3t
        0x4dt
        -0x49t
        0x46t
        0x48t
        -0x4at
        -0x3t
        0x4t
        0x43t
        0x45t
        -0x4dt
        0x53t
        -0x50t
        -0x63t
        -0x48t
        0x4ft
        -0x41t
        0x4at
        -0x41t
        -0x4dt
        0x43t
        -0x10t
        -0x70t
        0x14t
        0x47t
        -0x55t
        -0x6t
        0x4ct
        0x1t
        -0x4ct
        0x41t
        -0x43t
        0x4ft
        0x46t
        -0x47t
        -0x15t
        0x3t
        -0x45t
        -0x6t
        0x14t
        -0x47t
        0x46t
        -0x50t
        -0xbt
        0x15t
        -0x4at
        0x40t
        -0x4ct
        -0x55t
        0x3t
        0x4dt
        0x4ft
        -0x43t
        -0x14t
        0x2t
        0x4ft
        -0x9t
        0x15t
        -0x4et
        -0xft
        0x2t
        0x4ft
        -0x9t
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

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    rsub-int/lit8 v0, v0, 0x7f

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "\u0081"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v3, v4, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object v0, v2, v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    iput-object p1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private a()Ljava/lang/Object;
    .locals 23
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lo/et/h;->m:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x77

    .line 6
    .line 7
    rem-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    sput v1, Lo/et/h;->l:I

    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x7e

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v5, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string/jumbo v7, "\u00a2\u00a1\u0085\u00a0\u009f\u009e\u009d\u009c\u009b\u008d\u009a\u0099\u0098\u0097"

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v1, v6, v7, v5}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v5, v5, v1

    .line 33
    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-direct {v0, v5}, Lo/et/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x2

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    sget v3, Lo/et/h;->m:I

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x27

    .line 54
    .line 55
    rem-int/lit16 v4, v3, 0x80

    .line 56
    .line 57
    sput v4, Lo/et/h;->l:I

    .line 58
    .line 59
    rem-int/2addr v3, v8

    .line 60
    const-string/jumbo v4, "\u008f\u008a\u00a4\u0092\u00a5\u0085\u00a4\u0092\u0090\u008f\u008b\u0088\u00a4\u0085\u0084\u008f\u008b\u0093\u008f\u0089\u00a3\u0082"

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v3, v3, -0x75

    .line 70
    .line 71
    ushr-int/lit8 v3, v3, 0x25

    .line 72
    .line 73
    rsub-int/lit8 v3, v3, 0x21

    .line 74
    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v6, v3, v6, v4, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v1, v2, v1

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    throw v1

    .line 93
    :cond_1
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/lit8 v3, v3, 0x14

    .line 98
    .line 99
    shr-int/lit8 v3, v3, 0x6

    .line 100
    .line 101
    rsub-int/lit8 v3, v3, 0x7f

    .line 102
    .line 103
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v6, v3, v6, v4, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aget-object v1, v2, v1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    throw v1

    .line 121
    :cond_2
    const-string v7, ""

    .line 122
    .line 123
    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    int-to-short v10, v9

    .line 128
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/16 v16, 0x10

    .line 133
    .line 134
    shr-int/lit8 v9, v9, 0x10

    .line 135
    .line 136
    rsub-int/lit8 v11, v9, -0x28

    .line 137
    .line 138
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    int-to-byte v9, v9

    .line 143
    const v12, 0x12f5eb0a

    .line 144
    .line 145
    .line 146
    sub-int/2addr v12, v9

    .line 147
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    shr-int/lit8 v9, v9, 0x10

    .line 152
    .line 153
    const v13, 0x6de475c0

    .line 154
    .line 155
    .line 156
    add-int/2addr v13, v9

    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    shr-int/lit8 v9, v9, 0x10

    .line 162
    .line 163
    int-to-byte v14, v9

    .line 164
    new-array v15, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static/range {v10 .. v15}, Lo/et/h;->m(SIIIB[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v9, v15, v1

    .line 170
    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_3

    .line 182
    .line 183
    sget-object v1, Lo/et/a;->e:Ljava/lang/Object;

    .line 184
    .line 185
    sget v2, Lo/et/h;->l:I

    .line 186
    .line 187
    add-int/lit8 v2, v2, 0xd

    .line 188
    .line 189
    rem-int/lit16 v2, v2, 0x80

    .line 190
    .line 191
    sput v2, Lo/et/h;->m:I

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_3
    const/4 v9, 0x0

    .line 195
    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    cmpl-float v10, v10, v9

    .line 200
    .line 201
    rsub-int/lit8 v10, v10, 0x7f

    .line 202
    .line 203
    new-array v11, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    const-string/jumbo v12, "\u008f\u008a\u0090\u008b"

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v10, v6, v12, v11}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    aget-object v10, v11, v1

    .line 212
    .line 213
    check-cast v10, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_4

    .line 224
    .line 225
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v10

    .line 232
    cmp-long v10, v10, v3

    .line 233
    .line 234
    rsub-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    int-to-short v10, v10

    .line 237
    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    add-int/lit8 v18, v11, -0x27

    .line 242
    .line 243
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    shr-int/lit8 v11, v11, 0x10

    .line 248
    .line 249
    const v12, 0x12f5eb03

    .line 250
    .line 251
    .line 252
    sub-int v19, v12, v11

    .line 253
    .line 254
    const v11, 0x6ce475c3

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    sub-int v20, v11, v12

    .line 262
    .line 263
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    cmp-long v11, v11, v3

    .line 268
    .line 269
    rsub-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    int-to-byte v11, v11

    .line 272
    new-array v12, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    move/from16 v17, v10

    .line 275
    .line 276
    move/from16 v21, v11

    .line 277
    .line 278
    move-object/from16 v22, v12

    .line 279
    .line 280
    invoke-static/range {v17 .. v22}, Lo/et/h;->m(SIIIB[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    aget-object v10, v22, v1

    .line 284
    .line 285
    check-cast v10, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_5

    .line 296
    .line 297
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    return-object v1

    .line 300
    :cond_5
    const/16 v10, 0x2e

    .line 301
    .line 302
    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(I)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    const/4 v11, -0x1

    .line 307
    if-ne v10, v11, :cond_b

    .line 308
    .line 309
    sget v10, Lo/et/h;->l:I

    .line 310
    .line 311
    add-int/lit8 v10, v10, 0x27

    .line 312
    .line 313
    rem-int/lit16 v10, v10, 0x80

    .line 314
    .line 315
    sput v10, Lo/et/h;->m:I

    .line 316
    .line 317
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    shr-int/lit8 v10, v10, 0x10

    .line 322
    .line 323
    int-to-short v10, v10

    .line 324
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    const/16 v12, 0x8

    .line 329
    .line 330
    shr-int/2addr v11, v12

    .line 331
    rsub-int/lit8 v18, v11, -0x2a

    .line 332
    .line 333
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    cmpl-float v11, v11, v9

    .line 338
    .line 339
    const v13, 0x12f5eacc

    .line 340
    .line 341
    .line 342
    add-int v19, v11, v13

    .line 343
    .line 344
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    cmp-long v3, v13, v3

    .line 349
    .line 350
    const v4, 0x6de475c6

    .line 351
    .line 352
    .line 353
    add-int v20, v3, v4

    .line 354
    .line 355
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    int-to-byte v3, v3

    .line 360
    new-array v4, v2, [Ljava/lang/Object;

    .line 361
    .line 362
    move/from16 v21, v3

    .line 363
    .line 364
    move-object/from16 v22, v4

    .line 365
    .line 366
    move/from16 v17, v10

    .line 367
    .line 368
    invoke-static/range {v17 .. v22}, Lo/et/h;->m(SIIIB[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    aget-object v3, v22, v1

    .line 372
    .line 373
    check-cast v3, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_9

    .line 384
    .line 385
    sget v3, Lo/et/h;->m:I

    .line 386
    .line 387
    add-int/lit8 v3, v3, 0xf

    .line 388
    .line 389
    rem-int/lit16 v3, v3, 0x80

    .line 390
    .line 391
    sput v3, Lo/et/h;->l:I

    .line 392
    .line 393
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    shr-int/lit8 v3, v3, 0x10

    .line 398
    .line 399
    int-to-short v3, v3

    .line 400
    const/16 v4, 0x30

    .line 401
    .line 402
    invoke-static {v7, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    add-int/lit8 v18, v4, -0x29

    .line 407
    .line 408
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    cmpl-float v4, v4, v9

    .line 413
    .line 414
    const v7, 0x12f5eace

    .line 415
    .line 416
    .line 417
    sub-int v19, v7, v4

    .line 418
    .line 419
    const v4, 0x6de475c8

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    sub-int v20, v4, v7

    .line 427
    .line 428
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    shr-int/2addr v4, v12

    .line 433
    int-to-byte v4, v4

    .line 434
    new-array v7, v2, [Ljava/lang/Object;

    .line 435
    .line 436
    move/from16 v17, v3

    .line 437
    .line 438
    move/from16 v21, v4

    .line 439
    .line 440
    move-object/from16 v22, v7

    .line 441
    .line 442
    invoke-static/range {v17 .. v22}, Lo/et/h;->m(SIIIB[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    aget-object v3, v22, v1

    .line 446
    .line 447
    check-cast v3, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_6

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_6
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    const-wide/16 v7, 0x0

    .line 465
    .line 466
    cmpl-double v3, v3, v7

    .line 467
    .line 468
    add-int/lit8 v3, v3, 0x7f

    .line 469
    .line 470
    new-array v4, v2, [Ljava/lang/Object;

    .line 471
    .line 472
    const-string/jumbo v7, "\u00a6"

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v3, v6, v7, v4}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    aget-object v1, v4, v1

    .line 479
    .line 480
    check-cast v1, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eq v1, v2, :cond_7

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-le v1, v2, :cond_8

    .line 498
    .line 499
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_4

    .line 504
    :cond_8
    :goto_1
    const/16 v16, 0xa

    .line 505
    .line 506
    move-object v1, v5

    .line 507
    :goto_2
    move/from16 v12, v16

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_9
    :goto_3
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    goto :goto_2

    .line 515
    :goto_4
    :try_start_0
    invoke-static {v1, v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v1

    .line 519
    const-wide/32 v3, 0x7fffffff

    .line 520
    .line 521
    .line 522
    cmp-long v3, v1, v3

    .line 523
    .line 524
    if-gtz v3, :cond_a

    .line 525
    .line 526
    const-wide/32 v3, -0x80000000

    .line 527
    .line 528
    .line 529
    cmp-long v3, v1, v3

    .line 530
    .line 531
    if-ltz v3, :cond_a

    .line 532
    .line 533
    long-to-int v1, v1

    .line 534
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    return-object v1

    .line 539
    :cond_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 543
    return-object v1

    .line 544
    :catch_0
    :cond_b
    :try_start_1
    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 545
    .line 546
    .line 547
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 548
    return-object v1

    .line 549
    :catch_1
    new-instance v1, Ljava/lang/String;

    .line 550
    .line 551
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-object v1
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/et/h;

    .line 5
    .line 6
    sget v1, Lo/et/h;->l:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x3b

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/et/h;->m:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/16 v3, 0x75

    .line 19
    .line 20
    const/16 v4, 0x74

    .line 21
    .line 22
    const/16 v5, 0x72

    .line 23
    .line 24
    const/16 v6, 0x6e

    .line 25
    .line 26
    const/16 v7, 0x66

    .line 27
    .line 28
    const/16 v8, 0x62

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v10, p0, Lo/et/h;->b:I

    .line 36
    .line 37
    iput v10, p0, Lo/et/h;->b:I

    .line 38
    .line 39
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v1, v8, :cond_9

    .line 44
    .line 45
    if-eq v1, v7, :cond_8

    .line 46
    .line 47
    if-eq v1, v6, :cond_7

    .line 48
    .line 49
    if-eq v1, v5, :cond_5

    .line 50
    .line 51
    if-eq v1, v4, :cond_4

    .line 52
    .line 53
    if-eq v1, v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget v10, p0, Lo/et/h;->b:I

    .line 59
    .line 60
    add-int/lit8 v11, v10, 0x1

    .line 61
    .line 62
    iput v11, p0, Lo/et/h;->b:I

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v8, :cond_9

    .line 69
    .line 70
    if-eq v1, v7, :cond_8

    .line 71
    .line 72
    if-eq v1, v6, :cond_7

    .line 73
    .line 74
    if-eq v1, v5, :cond_5

    .line 75
    .line 76
    if-eq v1, v4, :cond_4

    .line 77
    .line 78
    if-eq v1, v3, :cond_2

    .line 79
    .line 80
    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    iget v1, p0, Lo/et/h;->b:I

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x4

    .line 88
    .line 89
    iget-object v3, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const-string v4, ""

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    if-gt v1, v3, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget v3, p0, Lo/et/h;->b:I

    .line 103
    .line 104
    add-int/lit8 v6, v3, 0x4

    .line 105
    .line 106
    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v3, p0, Lo/et/h;->b:I

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x4

    .line 113
    .line 114
    iput v3, p0, Lo/et/h;->b:I

    .line 115
    .line 116
    const/16 v3, 0x10

    .line 117
    .line 118
    :try_start_0
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    int-to-char p0, p0

    .line 123
    sget v0, Lo/et/h;->l:I

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1b

    .line 126
    .line 127
    rem-int/lit16 v0, v0, 0x80

    .line 128
    .line 129
    sput v0, Lo/et/h;->m:I

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    int-to-short v7, v6

    .line 146
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    shr-int/lit8 v2, v6, 0x8

    .line 151
    .line 152
    rsub-int/lit8 v8, v2, -0x13

    .line 153
    .line 154
    const v2, 0x12f5eae6

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    sub-int v9, v2, v6

    .line 162
    .line 163
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    shr-int/lit8 v2, v2, 0x16

    .line 168
    .line 169
    const v6, 0x6de475a8

    .line 170
    .line 171
    .line 172
    sub-int v10, v6, v2

    .line 173
    .line 174
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-byte v11, v2

    .line 179
    new-array v12, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static/range {v7 .. v12}, Lo/et/h;->m(SIIIB[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aget-object v0, v12, v0

    .line 185
    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p0, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    throw p0

    .line 207
    :cond_3
    invoke-static {v4, v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    rsub-int/lit8 v1, v1, 0x7f

    .line 212
    .line 213
    new-array v2, v5, [Ljava/lang/Object;

    .line 214
    .line 215
    const-string/jumbo v3, "\u008f\u0093\u0083\u008f\u008a\u0095\u008f\u0094\u0085\u008f\u0089\u0092\u0093\u0094\u008f\u0085\u0084\u008f\u008b\u0092\u0083\u0088\u0091\u0090\u008f\u008b\u0083\u008e"

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v1, v9, v3, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aget-object v0, v2, v0

    .line 222
    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {p0, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    throw p0

    .line 234
    :cond_4
    const/16 p0, 0x9

    .line 235
    .line 236
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_5
    sget p0, Lo/et/h;->m:I

    .line 242
    .line 243
    add-int/lit8 p0, p0, 0x41

    .line 244
    .line 245
    rem-int/lit16 v0, p0, 0x80

    .line 246
    .line 247
    sput v0, Lo/et/h;->l:I

    .line 248
    .line 249
    rem-int/lit8 p0, p0, 0x2

    .line 250
    .line 251
    if-nez p0, :cond_6

    .line 252
    .line 253
    const/16 p0, 0xd

    .line 254
    .line 255
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_6
    throw v9

    .line 261
    :cond_7
    const/16 p0, 0xa

    .line 262
    .line 263
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_8
    const/16 p0, 0xc

    .line 269
    .line 270
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :cond_9
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x2f6

    mul-int/lit16 v1, p2, -0x2f4

    add-int/2addr v0, v1

    not-int v1, p3

    or-int v2, p1, v1

    mul-int/lit16 v2, v2, -0x2f5

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v3, v2, p1

    or-int/2addr v3, p3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x5ea

    add-int/2addr v0, v3

    not-int v3, p1

    or-int/2addr v3, v2

    not-int v3, v3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, v3

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x2f5

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/et/h;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/et/h;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private c(C)Ljava/lang/String;
    .locals 8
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

    .line 2
    :goto_0
    sget v0, Lo/et/h;->m:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/et/h;->l:I

    .line 3
    iget v0, p0, Lo/et/h;->b:I

    const/4 v1, 0x0

    move-object v2, v1

    .line 4
    :cond_1
    :goto_1
    iget v3, p0, Lo/et/h;->b:I

    iget-object v4, p0, Lo/et/h;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_9

    .line 5
    sget v3, Lo/et/h;->m:I

    add-int/lit8 v3, v3, 0x23

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/et/h;->l:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, Lo/et/h;->a:Ljava/lang/String;

    iget v4, p0, Lo/et/h;->b:I

    ushr-int/lit8 v7, v4, 0x1

    iput v7, p0, Lo/et/h;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lo/et/h;->a:Ljava/lang/String;

    iget v4, p0, Lo/et/h;->b:I

    add-int/lit8 v7, v4, 0x1

    iput v7, p0, Lo/et/h;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, p1, :cond_4

    :goto_2
    if-nez v2, :cond_3

    .line 7
    new-instance p1, Ljava/lang/String;

    iget-object v1, p0, Lo/et/h;->a:Ljava/lang/String;

    iget v2, p0, Lo/et/h;->b:I

    sub-int/2addr v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 8
    :cond_3
    iget-object p1, p0, Lo/et/h;->a:Ljava/lang/String;

    iget v1, p0, Lo/et/h;->b:I

    sub-int/2addr v1, v6

    invoke-virtual {v2, p1, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_1

    .line 10
    iget v3, p0, Lo/et/h;->b:I

    iget-object v4, p0, Lo/et/h;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v7, 0x30

    if-ne v3, v4, :cond_5

    move v3, v7

    goto :goto_3

    :cond_5
    const/4 v3, 0x5

    :goto_3
    if-eq v3, v7, :cond_7

    if-nez v2, :cond_6

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    :cond_6
    iget-object v3, p0, Lo/et/h;->a:Ljava/lang/String;

    iget v4, p0, Lo/et/h;->b:I

    sub-int/2addr v4, v6

    invoke-virtual {v2, v3, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 13
    new-array v0, v6, [Ljava/lang/Object;

    aput-object p0, v0, v5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x32f781

    const v5, 0x32f781

    invoke-static {v0, v4, v5, v3}, Lo/et/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    iget v0, p0, Lo/et/h;->b:I

    goto/16 :goto_1

    .line 15
    :cond_7
    sget p1, Lo/et/h;->m:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/et/h;->l:I

    rem-int/lit8 p1, p1, 0x2

    const-string/jumbo v0, "\u008f\u0093\u0083\u008f\u008a\u0095\u008f\u0094\u0085\u008f\u0089\u0092\u0093\u0094\u008f\u0085\u0084\u008f\u008b\u0092\u0083\u0088\u0091\u0090\u008f\u008b\u0083\u008e"

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    .line 16
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result p1

    cmpl-float p1, p1, v2

    rsub-int p1, p1, 0x5737

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, p1, v1, v0, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v2, v5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    move-result-object p1

    throw p1

    :cond_8
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result p1

    cmpl-float p1, p1, v2

    rsub-int p1, p1, 0x80

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, p1, v1, v0, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v2, v5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    move-result-object p1

    throw p1

    .line 17
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result p1

    shr-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x7f

    new-array v0, v6, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0096\u0083\u0088\u0090\u008b\u0094\u0085\u0084\u008f\u008b\u0092\u0083\u0088\u0091\u0090\u008f\u008b\u0083\u008e"

    invoke-static {v1, p1, v1, v2, v0}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v0, v5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    move-result-object p1

    throw p1
.end method

.method private e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lo/et/h;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_4

    .line 10
    .line 11
    sget v0, Lo/et/h;->m:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x2d

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/et/h;->l:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, p0, Lo/et/h;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, 0x6f

    .line 33
    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p0, Lo/et/h;->b:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    :goto_1
    const/16 v2, 0xa

    .line 50
    .line 51
    if-ne v0, v2, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :goto_2
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lo/et/h;->b:I

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    iput v0, p0, Lo/et/h;->b:I

    .line 62
    .line 63
    sget v0, Lo/et/h;->m:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x4d

    .line 66
    .line 67
    rem-int/lit16 v0, v0, 0x80

    .line 68
    .line 69
    sput v0, Lo/et/h;->l:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget v0, p0, Lo/et/h;->b:I

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    iput v0, p0, Lo/et/h;->b:I

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private f()I
    .locals 9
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
    :cond_1
    :goto_0
    iget v0, p0, Lo/et/h;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ge v0, v1, :cond_8

    .line 11
    .line 12
    sget v0, Lo/et/h;->m:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x35

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/et/h;->l:I

    .line 19
    .line 20
    iget-object v0, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lo/et/h;->b:I

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    iput v3, p0, Lo/et/h;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x23

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    const/16 v1, 0x2f

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v3, p0, Lo/et/h;->b:I

    .line 58
    .line 59
    iget-object v4, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v3, v4, :cond_3

    .line 66
    .line 67
    sget v1, Lo/et/h;->m:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x13

    .line 70
    .line 71
    rem-int/lit16 v1, v1, 0x80

    .line 72
    .line 73
    sput v1, Lo/et/h;->l:I

    .line 74
    .line 75
    return v0

    .line 76
    :cond_3
    iget-object v3, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget v4, p0, Lo/et/h;->b:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v4, 0x2a

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-eq v3, v4, :cond_5

    .line 88
    .line 89
    if-eq v3, v1, :cond_4

    .line 90
    .line 91
    :goto_1
    return v0

    .line 92
    :cond_4
    iget v0, p0, Lo/et/h;->b:I

    .line 93
    .line 94
    add-int/2addr v0, v5

    .line 95
    iput v0, p0, Lo/et/h;->b:I

    .line 96
    .line 97
    invoke-direct {p0}, Lo/et/h;->e()V

    .line 98
    .line 99
    .line 100
    sget v0, Lo/et/h;->m:I

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x65

    .line 103
    .line 104
    rem-int/lit16 v0, v0, 0x80

    .line 105
    .line 106
    sput v0, Lo/et/h;->l:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget v0, p0, Lo/et/h;->b:I

    .line 110
    .line 111
    add-int/2addr v0, v5

    .line 112
    iput v0, p0, Lo/et/h;->b:I

    .line 113
    .line 114
    iget-object v0, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/lit8 v3, v3, 0x7f

    .line 122
    .line 123
    new-array v4, v5, [Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const-string/jumbo v7, "\u008d\u008c"

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v3, v6, v7, v4}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v3, v4, v1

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
    iget v4, p0, Lo/et/h;->b:I

    .line 141
    .line 142
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v0, v2, :cond_6

    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x2

    .line 149
    .line 150
    iput v0, p0, Lo/et/h;->b:I

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    cmp-long v0, v2, v7

    .line 161
    .line 162
    rsub-int v0, v0, 0x80

    .line 163
    .line 164
    new-array v2, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string/jumbo v3, "\u008b\u0083\u008f\u0091\u0091\u0086\u0093\u0085\u0084\u008f\u008b\u0092\u0083\u0088\u0091\u0090\u008f\u008b\u0083\u008e"

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v0, v6, v3, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aget-object v0, v2, v1

    .line 173
    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_7
    invoke-direct {p0}, Lo/et/h;->e()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    return v2
.end method

.method private g(Ljava/lang/String;)Lo/et/b;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lo/et/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lo/et/h;->l:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x33

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    sput p1, Lo/et/h;->m:I

    .line 28
    .line 29
    return-object v0
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/et/h;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/h;->m:I

    .line 8
    .line 9
    iget v0, p0, Lo/et/h;->b:I

    .line 10
    .line 11
    :goto_1
    iget v1, p0, Lo/et/h;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    sget v1, Lo/et/h;->l:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x35

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lo/et/h;->m:I

    .line 28
    .line 29
    iget-object v1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, p0, Lo/et/h;->b:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0xd

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, -0x1

    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget v1, p0, Lo/et/h;->b:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    iput v1, p0, Lo/et/h;->b:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_2
    iget-object p1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Lo/et/h;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    iget-object p1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/et/h;

    .line 5
    .line 6
    new-instance v2, Lo/et/a;

    .line 7
    .line 8
    invoke-direct {v2}, Lo/et/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lo/et/h;->f()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x7d

    .line 17
    .line 18
    if-ne v3, v5, :cond_2

    .line 19
    .line 20
    sget v0, Lo/et/h;->m:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, 0x47

    .line 23
    .line 24
    rem-int/lit16 v3, v1, 0x80

    .line 25
    .line 26
    sput v3, Lo/et/h;->l:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x3

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/et/h;->l:I

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    throw v4

    .line 40
    :cond_2
    const/4 v6, -0x1

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    sget v3, Lo/et/h;->l:I

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x5b

    .line 47
    .line 48
    rem-int/lit16 v8, v3, 0x80

    .line 49
    .line 50
    sput v8, Lo/et/h;->m:I

    .line 51
    .line 52
    rem-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    iget v3, v1, Lo/et/h;->b:I

    .line 55
    .line 56
    sub-int/2addr v3, v7

    .line 57
    iput v3, v1, Lo/et/h;->b:I

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v1}, Lo/et/h;->d()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v8, v3, Ljava/lang/String;

    .line 64
    .line 65
    const-string v9, ""

    .line 66
    .line 67
    if-nez v8, :cond_5

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    sget v2, Lo/et/h;->l:I

    .line 72
    .line 73
    add-int/2addr v2, v7

    .line 74
    rem-int/lit16 v2, v2, 0x80

    .line 75
    .line 76
    sput v2, Lo/et/h;->m:I

    .line 77
    .line 78
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/lit16 v2, v2, 0x80

    .line 83
    .line 84
    new-array v3, v7, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v5, "\u00a4\u00a4\u008a\u0083\u0085\u008f\u00a8\u0085\u008b\u0086\u0083\u0083\u0092\u0093\u0085\u0094\u008f\u0091\u0092\u00a7"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2, v4, v5, v3}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v0, v3, v0

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v1, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x30

    .line 111
    .line 112
    invoke-static {v9, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    rsub-int/lit8 v5, v5, -0x1

    .line 117
    .line 118
    int-to-short v10, v5

    .line 119
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    rsub-int/lit8 v11, v5, -0x11

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    cmp-long v5, v12, v16

    .line 132
    .line 133
    const v8, 0x12f5eaea

    .line 134
    .line 135
    .line 136
    add-int v12, v5, v8

    .line 137
    .line 138
    const v5, 0x6de475ca

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    add-int v13, v8, v5

    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    cmp-long v5, v14, v16

    .line 152
    .line 153
    rsub-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    int-to-byte v14, v5

    .line 156
    new-array v15, v7, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static/range {v10 .. v15}, Lo/et/h;->m(SIIIB[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v5, v15, v0

    .line 162
    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sub-int/2addr v6, v5

    .line 180
    int-to-short v10, v6

    .line 181
    invoke-static {v9, v4, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    add-int/lit8 v11, v5, -0x1f

    .line 186
    .line 187
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    shr-int/lit8 v5, v5, 0x8

    .line 192
    .line 193
    const v6, 0x12f5eabd

    .line 194
    .line 195
    .line 196
    sub-int v12, v6, v5

    .line 197
    .line 198
    const v5, 0x6de475e3

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int v13, v6, v5

    .line 206
    .line 207
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    sub-int/2addr v4, v5

    .line 212
    int-to-byte v14, v4

    .line 213
    new-array v15, v7, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static/range {v10 .. v15}, Lo/et/h;->m(SIIIB[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    aget-object v0, v15, v0

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v1, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    throw v0

    .line 249
    :cond_5
    invoke-direct {v1}, Lo/et/h;->f()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    const/16 v10, 0x3a

    .line 254
    .line 255
    if-eq v8, v10, :cond_7

    .line 256
    .line 257
    sget v10, Lo/et/h;->m:I

    .line 258
    .line 259
    add-int/lit8 v10, v10, 0x67

    .line 260
    .line 261
    rem-int/lit16 v10, v10, 0x80

    .line 262
    .line 263
    sput v10, Lo/et/h;->l:I

    .line 264
    .line 265
    const/16 v10, 0x3d

    .line 266
    .line 267
    if-ne v8, v10, :cond_6

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    const/4 v6, 0x0

    .line 280
    cmpl-float v5, v5, v6

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x7e

    .line 283
    .line 284
    new-array v6, v7, [Ljava/lang/Object;

    .line 285
    .line 286
    const-string/jumbo v7, "\u0085\u0090\u008f\u008b\u0087\u0092\u0085\u00a9\u009c\u00a9\u0085\u0084\u008f\u008b\u0093\u008f\u0089\u00a3\u0082"

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v5, v4, v7, v6}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aget-object v0, v6, v0

    .line 293
    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {v1, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0

    .line 315
    :cond_7
    :goto_1
    iget v8, v1, Lo/et/h;->b:I

    .line 316
    .line 317
    iget-object v10, v1, Lo/et/h;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-ge v8, v10, :cond_9

    .line 324
    .line 325
    iget-object v8, v1, Lo/et/h;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget v10, v1, Lo/et/h;->b:I

    .line 328
    .line 329
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/16 v10, 0x3e

    .line 334
    .line 335
    if-ne v8, v10, :cond_9

    .line 336
    .line 337
    sget v8, Lo/et/h;->m:I

    .line 338
    .line 339
    add-int/lit8 v8, v8, 0x4f

    .line 340
    .line 341
    rem-int/lit16 v10, v8, 0x80

    .line 342
    .line 343
    sput v10, Lo/et/h;->l:I

    .line 344
    .line 345
    rem-int/lit8 v8, v8, 0x2

    .line 346
    .line 347
    if-eqz v8, :cond_8

    .line 348
    .line 349
    iget v8, v1, Lo/et/h;->b:I

    .line 350
    .line 351
    rem-int/2addr v8, v0

    .line 352
    :goto_2
    iput v8, v1, Lo/et/h;->b:I

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_8
    iget v8, v1, Lo/et/h;->b:I

    .line 356
    .line 357
    add-int/2addr v8, v7

    .line 358
    goto :goto_2

    .line 359
    :cond_9
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v1}, Lo/et/h;->d()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v2, v3, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 366
    .line 367
    .line 368
    invoke-direct {v1}, Lo/et/h;->f()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const/16 v8, 0x2c

    .line 373
    .line 374
    if-eq v3, v8, :cond_3

    .line 375
    .line 376
    const/16 v8, 0x3b

    .line 377
    .line 378
    if-eq v3, v8, :cond_3

    .line 379
    .line 380
    if-ne v3, v5, :cond_a

    .line 381
    .line 382
    return-object v2

    .line 383
    :cond_a
    invoke-static {v9, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    rsub-int/lit8 v2, v2, 0x7f

    .line 388
    .line 389
    new-array v3, v7, [Ljava/lang/Object;

    .line 390
    .line 391
    const-string/jumbo v5, "\u008b\u0093\u008f\u00aa\u00a8\u0086\u0085\u0084\u008f\u008b\u0092\u0083\u0088\u0091\u0090\u008f\u008b\u0083\u008e"

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v2, v4, v5, v3}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    aget-object v0, v3, v0

    .line 398
    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v1, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0
.end method

.method private j()Lo/et/d;
    .locals 10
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
    new-instance v0, Lo/et/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_1
    invoke-direct {p0}, Lo/et/h;->f()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, -0x1

    .line 13
    const-string/jumbo v5, "\u00ab\u0092\u0090\u0090\u0092\u0085\u0084\u008f\u008b\u0092\u0083\u0088\u0091\u0090\u008f\u008b\u0083\u008e"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq v3, v4, :cond_6

    .line 19
    .line 20
    const/16 v4, 0x2c

    .line 21
    .line 22
    if-eq v3, v4, :cond_5

    .line 23
    .line 24
    const/16 v8, 0x3b

    .line 25
    .line 26
    if-eq v3, v8, :cond_5

    .line 27
    .line 28
    const/16 v9, 0x5d

    .line 29
    .line 30
    if-eq v3, v9, :cond_3

    .line 31
    .line 32
    iget v2, p0, Lo/et/h;->b:I

    .line 33
    .line 34
    sub-int/2addr v2, v6

    .line 35
    iput v2, p0, Lo/et/h;->b:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lo/et/h;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lo/et/h;->f()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-eq v2, v8, :cond_2

    .line 51
    .line 52
    if-ne v2, v9, :cond_1

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    rsub-int/lit8 v0, v0, 0x7e

    .line 60
    .line 61
    new-array v2, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v7, v0, v7, v5, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v0, v2, v1

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    :cond_2
    :goto_2
    move v2, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-eqz v2, :cond_4

    .line 82
    .line 83
    sget v1, Lo/et/h;->l:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x5

    .line 86
    .line 87
    rem-int/lit16 v1, v1, 0x80

    .line 88
    .line 89
    sput v1, Lo/et/h;->m:I

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 92
    .line 93
    .line 94
    sget v1, Lo/et/h;->l:I

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x6f

    .line 97
    .line 98
    rem-int/lit16 v1, v1, 0x80

    .line 99
    .line 100
    sput v1, Lo/et/h;->m:I

    .line 101
    .line 102
    :cond_4
    return-object v0

    .line 103
    :cond_5
    invoke-virtual {v0, v7}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    shr-int/lit8 v0, v0, 0x8

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x7f

    .line 114
    .line 115
    new-array v2, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v7, v0, v7, v5, v2}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aget-object v0, v2, v1

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0
.end method

.method static k()V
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

    sput-object v0, Lo/et/h;->p:[B

    const/16 v0, 0xcb

    sput v0, Lo/et/h;->q:I

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x73t
        -0x76t
        0x56t
    .end array-data
.end method

.method private static l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/et/h;->o:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x61

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/et/h;->n:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget v7, Lo/et/h;->o:I

    .line 49
    .line 50
    add-int/lit8 v7, v7, 0xb

    .line 51
    .line 52
    rem-int/lit16 v8, v7, 0x80

    .line 53
    .line 54
    sput v8, Lo/et/h;->n:I

    .line 55
    .line 56
    rem-int/2addr v7, v5

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 65
    .line 66
    .line 67
    throw v6

    .line 68
    :cond_3
    move-object/from16 v7, p0

    .line 69
    .line 70
    :goto_1
    check-cast v7, [C

    .line 71
    .line 72
    new-instance v8, Lo/d/n;

    .line 73
    .line 74
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v9, Lo/et/h;->c:[C

    .line 78
    .line 79
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    sget v13, Lo/et/h;->n:I

    .line 86
    .line 87
    add-int/lit8 v13, v13, 0x2b

    .line 88
    .line 89
    rem-int/lit16 v13, v13, 0x80

    .line 90
    .line 91
    sput v13, Lo/et/h;->o:I

    .line 92
    .line 93
    array-length v13, v9

    .line 94
    new-array v14, v13, [C

    .line 95
    .line 96
    move v15, v12

    .line 97
    :goto_2
    if-ge v15, v13, :cond_5

    .line 98
    .line 99
    aget-char v16, v9, v15

    .line 100
    .line 101
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    new-array v5, v11, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v16, v5, v12

    .line 108
    .line 109
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    if-eqz v17, :cond_4

    .line 116
    .line 117
    move-object/from16 v19, v9

    .line 118
    .line 119
    move/from16 v18, v13

    .line 120
    .line 121
    move-object/from16 v20, v14

    .line 122
    .line 123
    move-object/from16 v9, v17

    .line 124
    .line 125
    move-object/from16 v17, v10

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const-wide/16 v17, 0x0

    .line 129
    .line 130
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    move/from16 p0, v11

    .line 135
    .line 136
    add-int/lit8 v11, v19, 0x1

    .line 137
    .line 138
    int-to-char v11, v11

    .line 139
    move-object/from16 v19, v9

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static {v12, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    cmpl-float v9, v20, v9

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x13

    .line 149
    .line 150
    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v20

    .line 154
    cmp-long v12, v20, v17

    .line 155
    .line 156
    add-int/lit16 v12, v12, 0x8c

    .line 157
    .line 158
    invoke-static {v11, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/Class;

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    int-to-byte v12, v11

    .line 166
    move/from16 v22, v11

    .line 167
    .line 168
    int-to-byte v11, v12

    .line 169
    move-object/from16 v17, v10

    .line 170
    .line 171
    add-int/lit8 v10, v11, 0x3

    .line 172
    .line 173
    int-to-byte v10, v10

    .line 174
    move/from16 v18, v13

    .line 175
    .line 176
    move-object/from16 v20, v14

    .line 177
    .line 178
    move/from16 v13, p0

    .line 179
    .line 180
    new-array v14, v13, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v12, v11, v10, v14}, Lo/et/h;->n(ISB[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aget-object v10, v14, v22

    .line 186
    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    new-array v11, v13, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v17, v11, v22

    .line 192
    .line 193
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-interface {v6, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-virtual {v9, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/Character;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 210
    .line 211
    .line 212
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    aput-char v5, v20, v15

    .line 214
    .line 215
    add-int/lit8 v15, v15, 0x1

    .line 216
    .line 217
    move-object/from16 v10, v17

    .line 218
    .line 219
    move/from16 v13, v18

    .line 220
    .line 221
    move-object/from16 v9, v19

    .line 222
    .line 223
    move-object/from16 v14, v20

    .line 224
    .line 225
    const/4 v5, 0x2

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v11, 0x1

    .line 228
    const/4 v12, 0x0

    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_5
    move-object/from16 v20, v14

    .line 232
    .line 233
    move-object/from16 v9, v20

    .line 234
    .line 235
    :goto_4
    move-object/from16 v17, v10

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    move-object/from16 v19, v9

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_5
    sget v3, Lo/et/h;->d:I

    .line 242
    .line 243
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/4 v13, 0x1

    .line 248
    new-array v5, v13, [Ljava/lang/Object;

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    aput-object v3, v5, v22

    .line 253
    .line 254
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 255
    .line 256
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    const-string v10, ""

    .line 261
    .line 262
    if-eqz v6, :cond_7

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    :try_start_2
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    int-to-char v6, v6

    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    rsub-int/lit8 v11, v12, 0x13

    .line 276
    .line 277
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    shr-int/lit8 v12, v12, 0x10

    .line 282
    .line 283
    add-int/lit16 v12, v12, 0x9f

    .line 284
    .line 285
    invoke-static {v6, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Ljava/lang/Class;

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    int-to-byte v12, v11

    .line 293
    int-to-byte v13, v12

    .line 294
    or-int/lit8 v14, v13, 0x38

    .line 295
    .line 296
    int-to-byte v14, v14

    .line 297
    move/from16 v22, v11

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    new-array v11, v15, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v12, v13, v14, v11}, Lo/et/h;->n(ISB[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    aget-object v11, v11, v22

    .line 306
    .line 307
    check-cast v11, Ljava/lang/String;

    .line 308
    .line 309
    new-array v12, v15, [Ljava/lang/Class;

    .line 310
    .line 311
    aput-object v17, v12, v22

    .line 312
    .line 313
    invoke-virtual {v6, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 333
    sget-boolean v3, Lo/et/h;->f:Z

    .line 334
    .line 335
    const v5, 0xab55

    .line 336
    .line 337
    .line 338
    const-class v6, Ljava/lang/Object;

    .line 339
    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    array-length v0, v1

    .line 343
    iput v0, v8, Lo/d/n;->a:I

    .line 344
    .line 345
    new-array v0, v0, [C

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    iput v11, v8, Lo/d/n;->d:I

    .line 349
    .line 350
    :goto_7
    iget v3, v8, Lo/d/n;->d:I

    .line 351
    .line 352
    iget v7, v8, Lo/d/n;->a:I

    .line 353
    .line 354
    if-ge v3, v7, :cond_9

    .line 355
    .line 356
    sget v10, Lo/et/h;->n:I

    .line 357
    .line 358
    add-int/lit8 v10, v10, 0x6f

    .line 359
    .line 360
    rem-int/lit16 v10, v10, 0x80

    .line 361
    .line 362
    sput v10, Lo/et/h;->o:I

    .line 363
    .line 364
    add-int/lit8 v7, v7, -0x1

    .line 365
    .line 366
    sub-int/2addr v7, v3

    .line 367
    aget-byte v7, v1, v7

    .line 368
    .line 369
    add-int v7, v7, p1

    .line 370
    .line 371
    aget-char v7, v9, v7

    .line 372
    .line 373
    sub-int/2addr v7, v2

    .line 374
    int-to-char v7, v7

    .line 375
    aput-char v7, v0, v3

    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    :try_start_3
    new-array v7, v3, [Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v13, 0x1

    .line 381
    aput-object v8, v7, v13

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    aput-object v8, v7, v11

    .line 385
    .line 386
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 387
    .line 388
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-eqz v10, :cond_8

    .line 393
    .line 394
    move/from16 v17, v5

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_8
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    add-int/2addr v10, v5

    .line 402
    int-to-char v10, v10

    .line 403
    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    rsub-int/lit8 v12, v12, 0x9

    .line 408
    .line 409
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    add-int/lit16 v13, v13, 0x1bc

    .line 414
    .line 415
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Ljava/lang/Class;

    .line 420
    .line 421
    int-to-byte v12, v11

    .line 422
    int-to-byte v13, v12

    .line 423
    int-to-byte v14, v13

    .line 424
    move/from16 v17, v5

    .line 425
    .line 426
    const/4 v15, 0x1

    .line 427
    new-array v5, v15, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v12, v13, v14, v5}, Lo/et/h;->n(ISB[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    aget-object v5, v5, v11

    .line 433
    .line 434
    check-cast v5, Ljava/lang/String;

    .line 435
    .line 436
    const/4 v12, 0x2

    .line 437
    new-array v13, v12, [Ljava/lang/Class;

    .line 438
    .line 439
    aput-object v6, v13, v11

    .line 440
    .line 441
    const/4 v15, 0x1

    .line 442
    aput-object v6, v13, v15

    .line 443
    .line 444
    invoke-virtual {v10, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-virtual {v10, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 455
    .line 456
    .line 457
    move/from16 v5, v17

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 463
    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    aput-object v1, p4, v11

    .line 467
    .line 468
    return-void

    .line 469
    :cond_a
    move/from16 v17, v5

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    sget-boolean v1, Lo/et/h;->e:Z

    .line 473
    .line 474
    if-eqz v1, :cond_d

    .line 475
    .line 476
    array-length v0, v7

    .line 477
    iput v0, v8, Lo/d/n;->a:I

    .line 478
    .line 479
    new-array v0, v0, [C

    .line 480
    .line 481
    iput v11, v8, Lo/d/n;->d:I

    .line 482
    .line 483
    :goto_9
    iget v1, v8, Lo/d/n;->d:I

    .line 484
    .line 485
    iget v3, v8, Lo/d/n;->a:I

    .line 486
    .line 487
    if-ge v1, v3, :cond_c

    .line 488
    .line 489
    add-int/lit8 v3, v3, -0x1

    .line 490
    .line 491
    sub-int/2addr v3, v1

    .line 492
    aget-char v3, v7, v3

    .line 493
    .line 494
    sub-int v3, v3, p1

    .line 495
    .line 496
    aget-char v3, v9, v3

    .line 497
    .line 498
    sub-int/2addr v3, v2

    .line 499
    int-to-char v3, v3

    .line 500
    aput-char v3, v0, v1

    .line 501
    .line 502
    const/4 v12, 0x2

    .line 503
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 504
    .line 505
    const/4 v13, 0x1

    .line 506
    aput-object v8, v1, v13

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    aput-object v8, v1, v22

    .line 511
    .line 512
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 513
    .line 514
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    if-eqz v5, :cond_b

    .line 519
    .line 520
    const/4 v15, 0x1

    .line 521
    goto :goto_a

    .line 522
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    shr-int/lit8 v5, v5, 0x10

    .line 527
    .line 528
    sub-int v5, v17, v5

    .line 529
    .line 530
    int-to-char v5, v5

    .line 531
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    add-int/lit8 v11, v11, 0xa

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    add-int/lit8 v13, v13, 0x14

    .line 543
    .line 544
    shr-int/lit8 v13, v13, 0x6

    .line 545
    .line 546
    rsub-int v13, v13, 0x1bc

    .line 547
    .line 548
    invoke-static {v5, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/lang/Class;

    .line 553
    .line 554
    int-to-byte v11, v12

    .line 555
    int-to-byte v13, v11

    .line 556
    int-to-byte v14, v13

    .line 557
    move/from16 v22, v12

    .line 558
    .line 559
    const/4 v15, 0x1

    .line 560
    new-array v12, v15, [Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v11, v13, v14, v12}, Lo/et/h;->n(ISB[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    aget-object v11, v12, v22

    .line 566
    .line 567
    check-cast v11, Ljava/lang/String;

    .line 568
    .line 569
    const/4 v12, 0x2

    .line 570
    new-array v13, v12, [Ljava/lang/Class;

    .line 571
    .line 572
    aput-object v6, v13, v22

    .line 573
    .line 574
    const/4 v15, 0x1

    .line 575
    aput-object v6, v13, v15

    .line 576
    .line 577
    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :goto_a
    check-cast v5, Ljava/lang/reflect/Method;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-virtual {v5, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 594
    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    aput-object v1, p4, v11

    .line 598
    .line 599
    return-void

    .line 600
    :cond_d
    array-length v1, v0

    .line 601
    iput v1, v8, Lo/d/n;->a:I

    .line 602
    .line 603
    new-array v1, v1, [C

    .line 604
    .line 605
    iput v11, v8, Lo/d/n;->d:I

    .line 606
    .line 607
    :goto_b
    iget v3, v8, Lo/d/n;->d:I

    .line 608
    .line 609
    iget v4, v8, Lo/d/n;->a:I

    .line 610
    .line 611
    if-ge v3, v4, :cond_f

    .line 612
    .line 613
    sget v5, Lo/et/h;->n:I

    .line 614
    .line 615
    add-int/lit8 v5, v5, 0x53

    .line 616
    .line 617
    rem-int/lit16 v6, v5, 0x80

    .line 618
    .line 619
    sput v6, Lo/et/h;->o:I

    .line 620
    .line 621
    const/4 v12, 0x2

    .line 622
    rem-int/2addr v5, v12

    .line 623
    if-nez v5, :cond_e

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    div-int v4, v22, v3

    .line 628
    .line 629
    aget v4, v0, v4

    .line 630
    .line 631
    add-int v4, v4, p1

    .line 632
    .line 633
    aget-char v4, v9, v4

    .line 634
    .line 635
    shr-int/2addr v4, v2

    .line 636
    int-to-char v4, v4

    .line 637
    aput-char v4, v1, v3

    .line 638
    .line 639
    shr-int/lit8 v3, v3, 0x1

    .line 640
    .line 641
    :goto_c
    iput v3, v8, Lo/d/n;->d:I

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_e
    add-int/lit8 v4, v4, -0x1

    .line 645
    .line 646
    sub-int/2addr v4, v3

    .line 647
    aget v4, v0, v4

    .line 648
    .line 649
    sub-int v4, v4, p1

    .line 650
    .line 651
    aget-char v4, v9, v4

    .line 652
    .line 653
    sub-int/2addr v4, v2

    .line 654
    int-to-char v4, v4

    .line 655
    aput-char v4, v1, v3

    .line 656
    .line 657
    add-int/lit8 v3, v3, 0x1

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 661
    .line 662
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 663
    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    aput-object v0, p4, v22

    .line 668
    .line 669
    return-void

    .line 670
    :catchall_0
    move-exception v0

    .line 671
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_10

    .line 676
    .line 677
    throw v1

    .line 678
    :cond_10
    throw v0
.end method

.method private static m(SIIIB[Ljava/lang/Object;)V
    .locals 24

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
    sget v5, Lo/et/h;->h:I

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    shr-int/lit8 v10, v10, 0x8

    .line 72
    .line 73
    sub-int v10, v11, v10

    .line 74
    .line 75
    int-to-char v10, v10

    .line 76
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    rsub-int/lit8 v13, v13, 0xa

    .line 81
    .line 82
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    add-int/lit16 v14, v14, 0x1bc

    .line 87
    .line 88
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/Class;

    .line 93
    .line 94
    int-to-byte v13, v9

    .line 95
    int-to-byte v14, v13

    .line 96
    or-int/lit8 v15, v14, 0x39

    .line 97
    .line 98
    int-to-byte v15, v15

    .line 99
    move/from16 p1, v11

    .line 100
    .line 101
    new-array v11, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v13, v14, v15, v11}, Lo/et/h;->n(ISB[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v11, v11, v9

    .line 107
    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    new-array v13, v6, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object v12, v13, v9

    .line 113
    .line 114
    aput-object v12, v13, v8

    .line 115
    .line 116
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    const/4 v10, -0x1

    .line 137
    if-ne v7, v10, :cond_2

    .line 138
    .line 139
    move v10, v8

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v10, v9

    .line 142
    :goto_2
    if-eqz v10, :cond_9

    .line 143
    .line 144
    sget v7, Lo/et/h;->o:I

    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x1f

    .line 147
    .line 148
    rem-int/lit16 v7, v7, 0x80

    .line 149
    .line 150
    sput v7, Lo/et/h;->n:I

    .line 151
    .line 152
    sget-object v11, Lo/et/h;->j:[B

    .line 153
    .line 154
    if-eqz v11, :cond_6

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x5f

    .line 157
    .line 158
    rem-int/lit16 v15, v7, 0x80

    .line 159
    .line 160
    sput v15, Lo/et/h;->o:I

    .line 161
    .line 162
    rem-int/2addr v7, v6

    .line 163
    if-nez v7, :cond_3

    .line 164
    .line 165
    array-length v7, v11

    .line 166
    new-array v15, v7, [B

    .line 167
    .line 168
    move v13, v8

    .line 169
    :goto_3
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    array-length v7, v11

    .line 176
    new-array v15, v7, [B

    .line 177
    .line 178
    move v13, v9

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    if-ge v13, v7, :cond_5

    .line 181
    .line 182
    aget-byte v14, v11, v13

    .line 183
    .line 184
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    new-array v6, v8, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v14, v6, v9

    .line 191
    .line 192
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    if-eqz v19, :cond_4

    .line 199
    .line 200
    move/from16 v21, v7

    .line 201
    .line 202
    move/from16 v22, v10

    .line 203
    .line 204
    move-object/from16 v23, v11

    .line 205
    .line 206
    move-object/from16 v5, v19

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    shr-int/lit8 v19, v19, 0x8

    .line 214
    .line 215
    const v20, 0xefa6

    .line 216
    .line 217
    .line 218
    sub-int v5, v20, v19

    .line 219
    .line 220
    int-to-char v5, v5

    .line 221
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 222
    .line 223
    .line 224
    move-result v19

    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    cmpl-float v19, v19, v20

    .line 228
    .line 229
    add-int/lit8 v8, v19, 0xc

    .line 230
    .line 231
    move/from16 v19, v9

    .line 232
    .line 233
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    add-int/lit16 v9, v9, 0x215

    .line 238
    .line 239
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/lang/Class;

    .line 244
    .line 245
    move/from16 v8, v19

    .line 246
    .line 247
    int-to-byte v9, v8

    .line 248
    move/from16 v19, v8

    .line 249
    .line 250
    int-to-byte v8, v9

    .line 251
    move/from16 v21, v7

    .line 252
    .line 253
    or-int/lit8 v7, v8, 0x37

    .line 254
    .line 255
    int-to-byte v7, v7

    .line 256
    move/from16 v22, v10

    .line 257
    .line 258
    move-object/from16 v23, v11

    .line 259
    .line 260
    const/4 v10, 0x1

    .line 261
    new-array v11, v10, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v9, v8, v7, v11}, Lo/et/h;->n(ISB[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    aget-object v7, v11, v19

    .line 267
    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    new-array v8, v10, [Ljava/lang/Class;

    .line 271
    .line 272
    aput-object v12, v8, v19

    .line 273
    .line 274
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/Byte;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 291
    .line 292
    .line 293
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    aput-byte v5, v15, v13

    .line 295
    .line 296
    add-int/lit8 v13, v13, 0x1

    .line 297
    .line 298
    move/from16 v7, v21

    .line 299
    .line 300
    move/from16 v10, v22

    .line 301
    .line 302
    move-object/from16 v11, v23

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v6, 0x2

    .line 306
    const/4 v8, 0x1

    .line 307
    const/4 v9, 0x0

    .line 308
    goto/16 :goto_4

    .line 309
    .line 310
    :cond_5
    move-object v11, v15

    .line 311
    :goto_6
    move/from16 v22, v10

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_6
    move-object/from16 v23, v11

    .line 315
    .line 316
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :goto_7
    if-eqz v11, :cond_8

    .line 323
    .line 324
    sget-object v1, Lo/et/h;->j:[B

    .line 325
    .line 326
    sget v5, Lo/et/h;->g:I

    .line 327
    .line 328
    const/4 v6, 0x2

    .line 329
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/16 v20, 0x1

    .line 336
    .line 337
    aput-object v5, v7, v20

    .line 338
    .line 339
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    aput-object v5, v7, v19

    .line 346
    .line 347
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 348
    .line 349
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-eqz v6, :cond_7

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_7
    invoke-static/range {v19 .. v19}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    const-wide/16 v10, 0x0

    .line 361
    .line 362
    cmpl-double v6, v8, v10

    .line 363
    .line 364
    add-int v6, v6, p1

    .line 365
    .line 366
    int-to-char v6, v6

    .line 367
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    shr-int/lit8 v8, v8, 0x10

    .line 372
    .line 373
    rsub-int/lit8 v8, v8, 0xa

    .line 374
    .line 375
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    shr-int/lit8 v9, v9, 0x10

    .line 380
    .line 381
    add-int/lit16 v9, v9, 0x1bc

    .line 382
    .line 383
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Ljava/lang/Class;

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    int-to-byte v9, v8

    .line 391
    int-to-byte v10, v9

    .line 392
    or-int/lit8 v11, v10, 0x39

    .line 393
    .line 394
    int-to-byte v11, v11

    .line 395
    const/4 v13, 0x1

    .line 396
    new-array v14, v13, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v9, v10, v11, v14}, Lo/et/h;->n(ISB[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    aget-object v9, v14, v8

    .line 402
    .line 403
    check-cast v9, Ljava/lang/String;

    .line 404
    .line 405
    const/4 v10, 0x2

    .line 406
    new-array v11, v10, [Ljava/lang/Class;

    .line 407
    .line 408
    aput-object v12, v11, v8

    .line 409
    .line 410
    const/16 v20, 0x1

    .line 411
    .line 412
    aput-object v12, v11, v20

    .line 413
    .line 414
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    aget-byte v1, v1, v2

    .line 435
    .line 436
    int-to-long v1, v1

    .line 437
    xor-long v1, v1, v16

    .line 438
    .line 439
    long-to-int v1, v1

    .line 440
    int-to-byte v1, v1

    .line 441
    sget v2, Lo/et/h;->h:I

    .line 442
    .line 443
    int-to-long v5, v2

    .line 444
    xor-long v5, v5, v16

    .line 445
    .line 446
    long-to-int v2, v5

    .line 447
    add-int/2addr v1, v2

    .line 448
    int-to-byte v7, v1

    .line 449
    goto :goto_9

    .line 450
    :cond_8
    sget-object v1, Lo/et/h;->k:[S

    .line 451
    .line 452
    sget v2, Lo/et/h;->g:I

    .line 453
    .line 454
    int-to-long v5, v2

    .line 455
    xor-long v5, v5, v16

    .line 456
    .line 457
    long-to-int v2, v5

    .line 458
    add-int v2, p3, v2

    .line 459
    .line 460
    aget-short v1, v1, v2

    .line 461
    .line 462
    int-to-long v1, v1

    .line 463
    xor-long v1, v1, v16

    .line 464
    .line 465
    long-to-int v1, v1

    .line 466
    int-to-short v1, v1

    .line 467
    sget v2, Lo/et/h;->h:I

    .line 468
    .line 469
    int-to-long v5, v2

    .line 470
    xor-long v5, v5, v16

    .line 471
    .line 472
    long-to-int v2, v5

    .line 473
    add-int/2addr v1, v2

    .line 474
    int-to-short v7, v1

    .line 475
    goto :goto_9

    .line 476
    :cond_9
    move/from16 v22, v10

    .line 477
    .line 478
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :goto_9
    if-lez v7, :cond_11

    .line 484
    .line 485
    add-int v1, p3, v7

    .line 486
    .line 487
    const/16 v18, 0x2

    .line 488
    .line 489
    add-int/lit8 v1, v1, -0x2

    .line 490
    .line 491
    sget v2, Lo/et/h;->g:I

    .line 492
    .line 493
    int-to-long v5, v2

    .line 494
    xor-long v5, v5, v16

    .line 495
    .line 496
    long-to-int v2, v5

    .line 497
    add-int/2addr v1, v2

    .line 498
    add-int v1, v1, v22

    .line 499
    .line 500
    iput v1, v3, Lo/d/s;->b:I

    .line 501
    .line 502
    sget v1, Lo/et/h;->i:I

    .line 503
    .line 504
    const/4 v2, 0x4

    .line 505
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 506
    .line 507
    const/4 v6, 0x3

    .line 508
    aput-object v4, v5, v6

    .line 509
    .line 510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/16 v18, 0x2

    .line 515
    .line 516
    aput-object v1, v5, v18

    .line 517
    .line 518
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/16 v20, 0x1

    .line 523
    .line 524
    aput-object v1, v5, v20

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    aput-object v3, v5, v19

    .line 529
    .line 530
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 531
    .line 532
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    if-eqz v8, :cond_a

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    shr-int/lit8 v8, v8, 0x8

    .line 544
    .line 545
    int-to-char v8, v8

    .line 546
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    const-wide/16 v13, 0x0

    .line 551
    .line 552
    cmp-long v9, v9, v13

    .line 553
    .line 554
    rsub-int/lit8 v9, v9, 0xc

    .line 555
    .line 556
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    shr-int/lit8 v10, v10, 0x8

    .line 561
    .line 562
    rsub-int v10, v10, 0xf2

    .line 563
    .line 564
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, Ljava/lang/Class;

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    int-to-byte v10, v9

    .line 572
    int-to-byte v11, v10

    .line 573
    or-int/lit8 v13, v11, 0x36

    .line 574
    .line 575
    int-to-byte v13, v13

    .line 576
    const/4 v14, 0x1

    .line 577
    new-array v15, v14, [Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v10, v11, v13, v15}, Lo/et/h;->n(ISB[Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    aget-object v10, v15, v9

    .line 583
    .line 584
    check-cast v10, Ljava/lang/String;

    .line 585
    .line 586
    new-array v2, v2, [Ljava/lang/Class;

    .line 587
    .line 588
    const-class v11, Ljava/lang/Object;

    .line 589
    .line 590
    aput-object v11, v2, v9

    .line 591
    .line 592
    const/16 v20, 0x1

    .line 593
    .line 594
    aput-object v12, v2, v20

    .line 595
    .line 596
    const/16 v18, 0x2

    .line 597
    .line 598
    aput-object v12, v2, v18

    .line 599
    .line 600
    aput-object v11, v2, v6

    .line 601
    .line 602
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 616
    check-cast v0, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    iget-char v1, v3, Lo/d/s;->c:C

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    iget-char v0, v3, Lo/d/s;->c:C

    .line 624
    .line 625
    iput-char v0, v3, Lo/d/s;->d:C

    .line 626
    .line 627
    sget-object v0, Lo/et/h;->j:[B

    .line 628
    .line 629
    if-eqz v0, :cond_d

    .line 630
    .line 631
    array-length v1, v0

    .line 632
    new-array v2, v1, [B

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    :goto_b
    if-ge v8, v1, :cond_c

    .line 636
    .line 637
    sget v5, Lo/et/h;->o:I

    .line 638
    .line 639
    add-int/lit8 v6, v5, 0x3

    .line 640
    .line 641
    rem-int/lit16 v9, v6, 0x80

    .line 642
    .line 643
    sput v9, Lo/et/h;->n:I

    .line 644
    .line 645
    const/16 v18, 0x2

    .line 646
    .line 647
    rem-int/lit8 v6, v6, 0x2

    .line 648
    .line 649
    if-eqz v6, :cond_b

    .line 650
    .line 651
    aget-byte v6, v0, v8

    .line 652
    .line 653
    int-to-long v9, v6

    .line 654
    div-long v9, v9, v16

    .line 655
    .line 656
    long-to-int v6, v9

    .line 657
    int-to-byte v6, v6

    .line 658
    aput-byte v6, v2, v8

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_b
    aget-byte v6, v0, v8

    .line 662
    .line 663
    int-to-long v9, v6

    .line 664
    xor-long v9, v9, v16

    .line 665
    .line 666
    long-to-int v6, v9

    .line 667
    int-to-byte v6, v6

    .line 668
    aput-byte v6, v2, v8

    .line 669
    .line 670
    add-int/lit8 v8, v8, 0x1

    .line 671
    .line 672
    :goto_c
    add-int/lit8 v5, v5, 0x5f

    .line 673
    .line 674
    rem-int/lit16 v5, v5, 0x80

    .line 675
    .line 676
    sput v5, Lo/et/h;->n:I

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_c
    move-object v0, v2

    .line 680
    :cond_d
    if-eqz v0, :cond_e

    .line 681
    .line 682
    const/4 v8, 0x1

    .line 683
    :goto_d
    const/4 v10, 0x1

    .line 684
    goto :goto_e

    .line 685
    :cond_e
    const/4 v8, 0x0

    .line 686
    goto :goto_d

    .line 687
    :goto_e
    iput v10, v3, Lo/d/s;->e:I

    .line 688
    .line 689
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 690
    .line 691
    if-ge v0, v7, :cond_11

    .line 692
    .line 693
    if-eqz v8, :cond_10

    .line 694
    .line 695
    sget v0, Lo/et/h;->n:I

    .line 696
    .line 697
    add-int/lit8 v0, v0, 0x63

    .line 698
    .line 699
    rem-int/lit16 v1, v0, 0x80

    .line 700
    .line 701
    sput v1, Lo/et/h;->o:I

    .line 702
    .line 703
    const/16 v18, 0x2

    .line 704
    .line 705
    rem-int/lit8 v0, v0, 0x2

    .line 706
    .line 707
    if-nez v0, :cond_f

    .line 708
    .line 709
    sget-object v0, Lo/et/h;->j:[B

    .line 710
    .line 711
    iget v1, v3, Lo/d/s;->b:I

    .line 712
    .line 713
    rem-int/lit8 v2, v1, 0x0

    .line 714
    .line 715
    iput v2, v3, Lo/d/s;->b:I

    .line 716
    .line 717
    aget-byte v0, v0, v1

    .line 718
    .line 719
    int-to-long v0, v0

    .line 720
    rem-long v0, v0, v16

    .line 721
    .line 722
    long-to-int v0, v0

    .line 723
    int-to-byte v0, v0

    .line 724
    iget-char v1, v3, Lo/d/s;->d:C

    .line 725
    .line 726
    ushr-int v0, v0, p0

    .line 727
    .line 728
    int-to-byte v0, v0

    .line 729
    xor-int v0, v0, p4

    .line 730
    .line 731
    mul-int/2addr v1, v0

    .line 732
    :goto_10
    int-to-char v0, v1

    .line 733
    iput-char v0, v3, Lo/d/s;->c:C

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_f
    sget-object v0, Lo/et/h;->j:[B

    .line 737
    .line 738
    iget v1, v3, Lo/d/s;->b:I

    .line 739
    .line 740
    add-int/lit8 v2, v1, -0x1

    .line 741
    .line 742
    iput v2, v3, Lo/d/s;->b:I

    .line 743
    .line 744
    aget-byte v0, v0, v1

    .line 745
    .line 746
    int-to-long v0, v0

    .line 747
    xor-long v0, v0, v16

    .line 748
    .line 749
    long-to-int v0, v0

    .line 750
    int-to-byte v0, v0

    .line 751
    iget-char v1, v3, Lo/d/s;->d:C

    .line 752
    .line 753
    add-int v0, v0, p0

    .line 754
    .line 755
    int-to-byte v0, v0

    .line 756
    xor-int v0, v0, p4

    .line 757
    .line 758
    add-int/2addr v1, v0

    .line 759
    goto :goto_10

    .line 760
    :cond_10
    const/16 v18, 0x2

    .line 761
    .line 762
    sget-object v0, Lo/et/h;->k:[S

    .line 763
    .line 764
    iget v1, v3, Lo/d/s;->b:I

    .line 765
    .line 766
    add-int/lit8 v2, v1, -0x1

    .line 767
    .line 768
    iput v2, v3, Lo/d/s;->b:I

    .line 769
    .line 770
    aget-short v0, v0, v1

    .line 771
    .line 772
    int-to-long v0, v0

    .line 773
    xor-long v0, v0, v16

    .line 774
    .line 775
    long-to-int v0, v0

    .line 776
    int-to-short v0, v0

    .line 777
    iget-char v1, v3, Lo/d/s;->d:C

    .line 778
    .line 779
    add-int v0, v0, p0

    .line 780
    .line 781
    int-to-short v0, v0

    .line 782
    xor-int v0, v0, p4

    .line 783
    .line 784
    add-int/2addr v1, v0

    .line 785
    int-to-char v0, v1

    .line 786
    iput-char v0, v3, Lo/d/s;->c:C

    .line 787
    .line 788
    :goto_11
    iget-char v0, v3, Lo/d/s;->c:C

    .line 789
    .line 790
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    iget-char v0, v3, Lo/d/s;->c:C

    .line 794
    .line 795
    iput-char v0, v3, Lo/d/s;->d:C

    .line 796
    .line 797
    iget v0, v3, Lo/d/s;->e:I

    .line 798
    .line 799
    const/16 v20, 0x1

    .line 800
    .line 801
    add-int/lit8 v0, v0, 0x1

    .line 802
    .line 803
    iput v0, v3, Lo/d/s;->e:I

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    aput-object v0, p5, v19

    .line 813
    .line 814
    return-void

    .line 815
    :catchall_0
    move-exception v0

    .line 816
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_12

    .line 821
    .line 822
    throw v1

    .line 823
    :cond_12
    throw v0
.end method

.method private static n(ISB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x7a

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/et/h;->p:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p0, v1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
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
    invoke-direct {p0}, Lo/et/h;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/16 v1, 0x27

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0x5b

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x7b

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lo/et/h;->b:I

    .line 28
    .line 29
    sub-int/2addr v0, v3

    .line 30
    iput v0, p0, Lo/et/h;->b:I

    .line 31
    .line 32
    invoke-direct {p0}, Lo/et/h;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lo/et/h;->l:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0xf

    .line 39
    .line 40
    rem-int/lit16 v1, v1, 0x80

    .line 41
    .line 42
    sput v1, Lo/et/h;->m:I

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p0, v0, v2

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const v2, -0x7e3aa125

    .line 54
    .line 55
    .line 56
    const v3, 0x7e3aa126

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v3, v1}, Lo/et/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lo/et/a;

    .line 64
    .line 65
    sget v1, Lo/et/h;->l:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x49

    .line 68
    .line 69
    rem-int/lit16 v2, v1, 0x80

    .line 70
    .line 71
    sput v2, Lo/et/h;->m:I

    .line 72
    .line 73
    rem-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    throw v4

    .line 79
    :cond_3
    invoke-direct {p0}, Lo/et/h;->j()Lo/et/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_4
    int-to-char v0, v0

    .line 85
    invoke-direct {p0, v0}, Lo/et/h;->c(C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_5
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-byte v0, v0

    .line 95
    rsub-int/lit8 v0, v0, 0x7e

    .line 96
    .line 97
    new-array v1, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v3, "\u008b\u008a\u0089\u0083\u0088\u0085\u0087\u0086\u0085\u0084\u0083\u0082"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v0, v4, v3, v1}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v0, v1, v2

    .line 106
    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Lo/et/h;->g(Ljava/lang/String;)Lo/et/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    rsub-int v1, v1, 0x80

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v6, "\u0085\u0090\u008f\u008b\u0093\u0092\u0090\u0092\u00ac\u0093\u0085\u008b\u0092\u0085"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v1, v5, v6, v4}, Lo/et/h;->l(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v4, v4, v1

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lo/et/h;->b:I

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, ""

    .line 43
    .line 44
    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-short v6, v4

    .line 49
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    cmpl-float v2, v4, v2

    .line 54
    .line 55
    add-int/lit8 v7, v2, -0x28

    .line 56
    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    shr-int/lit8 v2, v2, 0x10

    .line 62
    .line 63
    const v4, 0x12f5eabd

    .line 64
    .line 65
    .line 66
    add-int v8, v2, v4

    .line 67
    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    shr-int/lit8 v2, v2, 0x10

    .line 73
    .line 74
    const v4, 0x6de475ee

    .line 75
    .line 76
    .line 77
    sub-int v9, v4, v2

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    shr-int/lit8 v2, v2, 0x16

    .line 84
    .line 85
    int-to-byte v10, v2

    .line 86
    new-array v11, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static/range {v6 .. v11}, Lo/et/h;->m(SIIIB[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v1, v11, v1

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lo/et/h;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget v1, Lo/et/h;->l:I

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x7

    .line 114
    .line 115
    rem-int/lit16 v2, v1, 0x80

    .line 116
    .line 117
    sput v2, Lo/et/h;->m:I

    .line 118
    .line 119
    rem-int/lit8 v1, v1, 0x2

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_1
    throw v5
.end method
