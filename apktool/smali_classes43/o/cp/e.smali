.class public final Lo/cp/e;
.super Lo/cq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/cq/b<",
        "Lo/fa/j;",
        ">;"
    }
.end annotation


# static fields
.field private static j:C

.field private static k:C

.field private static l:C

.field private static m:C

.field private static n:J

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static final s:[B

.field private static final t:I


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
    invoke-static {}, Lo/cp/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cp/e;->q:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cp/e;->r:I

    .line 9
    .line 10
    sput v0, Lo/cp/e;->o:I

    .line 11
    .line 12
    sput v1, Lo/cp/e;->p:I

    .line 13
    .line 14
    invoke-static {}, Lo/cp/e;->n()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x30

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/cp/e;->o:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x5d

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/cp/e;->p:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/cq/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x397

    mul-int/lit16 v1, p2, -0x397

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    or-int v4, v3, p3

    not-int v4, v4

    not-int v5, p3

    or-int v6, v2, v5

    or-int/2addr v6, p1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x398

    add-int/2addr v0, v4

    not-int v4, v3

    or-int v6, v1, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x398

    add-int/2addr v0, v4

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr p2, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v3

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x398

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p2, 0x0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Lo/cp/e;

    aget-object p1, p0, p1

    check-cast p1, Lo/fa/h;

    const/4 p2, 0x2

    aget-object p2, p0, p2

    check-cast p2, Lo/et/a;

    const/4 p3, 0x3

    aget-object p3, p0, p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 v0, 0x4

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object p0, p0, v1

    check-cast p0, Lo/et/a;

    .line 2
    sget v1, Lo/cp/e;->o:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cp/e;->p:I

    check-cast p1, Lo/fa/j;

    invoke-static {p1, p2, p3, v0, p0}, Lo/cp/e;->j(Lo/fa/j;Lo/et/a;ILjava/lang/String;Lo/et/a;)Lo/fa/j;

    move-result-object p0

    sget p1, Lo/cp/e;->p:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cp/e;->o:I

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lo/cp/e;->k([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    sput-object v0, Lo/cp/e;->s:[B

    const/16 v0, 0xfb

    sput v0, Lo/cp/e;->t:I

    return-void

    :array_0
    .array-data 1
        0x23t
        -0x18t
        0x4et
        -0x39t
    .end array-data
.end method

.method private static j(Lo/fa/j;Lo/et/a;ILjava/lang/String;Lo/et/a;)Lo/fa/j;
    .locals 13
    .param p0    # Lo/fa/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    sget v0, Lo/cp/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cp/e;->o:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    rsub-int v1, v1, 0x4021

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v4, "\u79db\u39f2\uf99c"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v1, v3}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    aget-object v1, v3, v0

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v4, v0

    .line 37
    .line 38
    aput-object v1, v4, v2

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v5, -0x71f93bbf

    .line 45
    .line 46
    .line 47
    const v6, 0x71f93bc7

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5, v6, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [B

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    cmp-long v4, v7, v9

    .line 63
    .line 64
    const v7, 0xa9b0

    .line 65
    .line 66
    .line 67
    add-int/2addr v4, v7

    .line 68
    new-array v7, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v8, "\u79ca\ud06a\u2aa1\u84c4\udf1b\u29a1\u83e8\uda2b\u3451\u8eea"

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v4, v7}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aget-object v4, v7, v0

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-array v7, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p1, v7, v0

    .line 87
    .line 88
    aput-object v4, v7, v2

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v7, v5, v6, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, [B

    .line 99
    .line 100
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    shr-int/lit8 v7, v7, 0x10

    .line 105
    .line 106
    add-int/lit16 v7, v7, 0x7ed3

    .line 107
    .line 108
    new-array v8, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v11, "\u79dd\u0719\u8473\u0591\u8293\u03d6\u8138\u0e10\u8f4c\u0ca2\u8de1"

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v7, v8}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v7, v8, v0

    .line 117
    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-array v8, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p1, v8, v0

    .line 127
    .line 128
    aput-object v7, v8, v2

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v8, v5, v6, v7}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, [B

    .line 139
    .line 140
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    shr-int/lit8 v8, v8, 0x10

    .line 145
    .line 146
    const v11, 0x83e9

    .line 147
    .line 148
    .line 149
    add-int/2addr v8, v11

    .line 150
    new-array v11, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v12, "\u79d9\ufa25\u7e1a\uf24c\u767f\uea44\u6ea7\ue2a4\u669c\udaef"

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v8, v11}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v8, v11, v0

    .line 159
    .line 160
    check-cast v8, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-array v11, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p1, v11, v0

    .line 169
    .line 170
    aput-object v8, v11, v2

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {v11, v5, v6, p1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, [B

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    sget v6, Lo/cp/e;->o:I

    .line 186
    .line 187
    add-int/lit8 v6, v6, 0x57

    .line 188
    .line 189
    rem-int/lit16 v6, v6, 0x80

    .line 190
    .line 191
    sput v6, Lo/cp/e;->p:I

    .line 192
    .line 193
    if-eqz v4, :cond_2

    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x33

    .line 196
    .line 197
    rem-int/lit16 v8, v6, 0x80

    .line 198
    .line 199
    sput v8, Lo/cp/e;->o:I

    .line 200
    .line 201
    rem-int/2addr v6, v3

    .line 202
    if-nez v6, :cond_1

    .line 203
    .line 204
    if-eqz v7, :cond_2

    .line 205
    .line 206
    if-eqz p1, :cond_2

    .line 207
    .line 208
    new-instance v5, Lo/fa/j;

    .line 209
    .line 210
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6, p2}, Lo/fa/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {p0}, Lo/fa/d;->f()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {p0}, Lo/fa/d;->k()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    move-object/from16 v12, p3

    .line 227
    .line 228
    invoke-direct {v5, v6, v8, v11, v12}, Lo/fa/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-array v6, v3, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v5, v6, v0

    .line 234
    .line 235
    aput-object v1, v6, v2

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const v8, -0x76d6459a

    .line 242
    .line 243
    .line 244
    const v11, 0x76d645a0

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v8, v11, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    new-array v1, v3, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v5, v1, v0

    .line 253
    .line 254
    aput-object v4, v1, v2

    .line 255
    .line 256
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const v4, -0x2f5b9b63

    .line 261
    .line 262
    .line 263
    const v6, 0x2f5b9b67

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v4, v6, v3}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v7}, Lo/fa/h;->c([B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, p1}, Lo/fa/h;->j([B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lo/fa/h;->N()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v5, p1}, Lo/fa/h;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lo/fa/h;->Q()[B

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, [B

    .line 291
    .line 292
    invoke-virtual {v5, p1}, Lo/fa/h;->i([B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lo/fa/h;->ac()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v5, p1}, Lo/fa/h;->g(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    const/4 v1, 0x0

    .line 307
    cmpl-float p1, p1, v1

    .line 308
    .line 309
    rsub-int/lit8 p1, p1, 0x11

    .line 310
    .line 311
    new-array v1, v2, [Ljava/lang/Object;

    .line 312
    .line 313
    const-string/jumbo v3, "\u63ff\u6115\u8b46\ucf34\uae8f\u44de\uf7e9\ueed7\ud0aa\u45b3\u71ef\uaa59\uc934\u8faf\ucb3b\u09bf"

    .line 314
    .line 315
    .line 316
    invoke-static {v3, p1, v1}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    aget-object p1, v1, v0

    .line 320
    .line 321
    check-cast p1, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    move-object/from16 v1, p4

    .line 328
    .line 329
    invoke-virtual {v1, p1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    cmp-long v1, v3, v9

    .line 338
    .line 339
    const v3, 0x98ca

    .line 340
    .line 341
    .line 342
    sub-int/2addr v3, v1

    .line 343
    new-array v1, v2, [Ljava/lang/Object;

    .line 344
    .line 345
    const-string/jumbo v4, "\u79d9\ue11c\u4846\ub395\u1aff\u8234\ued78\u54a9\ubf97\u26d8\u8e13\ue949\u50b7\ubbf6\u2329\u8a18\uf544\u5c97\uc7dc\u2f30\u967a\uf1a6"

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v3, v1}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    aget-object v1, v1, v0

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {p1, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    new-array v1, v2, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object v5, v1, v0

    .line 366
    .line 367
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    const v4, 0x1965f325

    .line 372
    .line 373
    .line 374
    const v6, -0x1965f320

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v4, v6, v3}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, [B

    .line 382
    .line 383
    const-string v3, ""

    .line 384
    .line 385
    const/16 v4, 0x30

    .line 386
    .line 387
    invoke-static {v3, v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    add-int/lit16 v3, v3, 0x2e02

    .line 392
    .line 393
    new-array v4, v2, [Ljava/lang/Object;

    .line 394
    .line 395
    const-string/jumbo v6, "\u79ca\u57cb\u25cb\uf3dc\uc1f8\u9fdc\u6dd5"

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v3, v4}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    aget-object v3, v4, v0

    .line 402
    .line 403
    check-cast v3, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {p1, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {v1, p1}, Lo/dm/c;->a([B[B)[B

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {v5, p1}, Lo/fa/d;->b([B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lo/fa/d;->E()[B

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, [B

    .line 429
    .line 430
    invoke-virtual {v5, p1}, Lo/fa/d;->b([B)V

    .line 431
    .line 432
    .line 433
    new-array p1, v2, [Ljava/lang/Object;

    .line 434
    .line 435
    aput-object p0, p1, v0

    .line 436
    .line 437
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const v3, -0x580303c0

    .line 442
    .line 443
    .line 444
    const v4, 0x580303c2

    .line 445
    .line 446
    .line 447
    invoke-static {p1, v3, v4, v1}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    invoke-virtual {v5, p1}, Lo/fa/h;->e(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lo/fa/h;->O()[B

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, [B

    .line 469
    .line 470
    invoke-virtual {v5, p1}, Lo/fa/h;->g([B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lo/fa/d;->B()S

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    invoke-virtual {v5, p0}, Lo/fa/d;->d(S)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Lo/fa/d;->F()[B

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    add-int/lit8 p1, p1, 0x14

    .line 489
    .line 490
    shr-int/lit8 p1, p1, 0x6

    .line 491
    .line 492
    add-int/lit8 p1, p1, 0x4

    .line 493
    .line 494
    new-array v1, v2, [Ljava/lang/Object;

    .line 495
    .line 496
    const-string/jumbo v3, "\u162c\u1960\ue5ba\u02f0"

    .line 497
    .line 498
    .line 499
    invoke-static {v3, p1, v1}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    aget-object p1, v1, v0

    .line 503
    .line 504
    check-cast p1, Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    filled-new-array {p1}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-static {p0, p1}, Lo/ep/a;->d([B[Ljava/lang/String;)[B

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {v5, p0}, Lo/fa/d;->a([B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Lo/fa/h;->Y()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v2}, Lo/fa/d;->c(Z)V

    .line 525
    .line 526
    .line 527
    sget p0, Lo/cp/e;->p:I

    .line 528
    .line 529
    add-int/lit8 p0, p0, 0x79

    .line 530
    .line 531
    rem-int/lit16 p0, p0, 0x80

    .line 532
    .line 533
    sput p0, Lo/cp/e;->o:I

    .line 534
    .line 535
    return-object v5

    .line 536
    :cond_1
    throw v5

    .line 537
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 538
    .line 539
    .line 540
    return-object v5
.end method

.method private static synthetic k([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/cp/e;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v0, p0, v0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    aget-object v3, p0, v3

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    aget-object v4, p0, v4

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    aget-object p0, p0, v5

    .line 32
    .line 33
    check-cast p0, Lo/et/a;

    .line 34
    .line 35
    sget v5, Lo/cp/e;->o:I

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x4f

    .line 38
    .line 39
    rem-int/lit16 v6, v5, 0x80

    .line 40
    .line 41
    sput v6, Lo/cp/e;->p:I

    .line 42
    .line 43
    rem-int/2addr v5, v1

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v4, p0}, Lo/cp/e;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/j;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget v0, Lo/cp/e;->o:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x5d

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x80

    .line 55
    .line 56
    sput v0, Lo/cp/e;->p:I

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-static {v0, v2, v3, v4, p0}, Lo/cp/e;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/j;

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/j;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    new-instance v0, Lo/fa/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/cp/e;->p:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x3b

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/cp/e;->o:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/j;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lo/fa/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    cmp-long p0, p0, p2

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0xf

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array v1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "\u63ff\u6115\u8b46\ucf34\uae8f\u44de\uf7e9\ueed7\ud0aa\u45b3\u71ef\uaa59\uc934\u8faf\ucb3b\u09bf"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p0, v1}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    aget-object v1, v1, p0

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p4, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    cmp-long v1, v1, p2

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x9

    .line 45
    .line 46
    new-array v2, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v3, "\u473b\u3352\ud608\ud6a8\u672d\u3b1f\ud66c\u040c\u246b\u47e7"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v2}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v1, v2, p0

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p4, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, ""

    .line 67
    .line 68
    invoke-static {v2, v2, p0, p0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    rsub-int v3, v3, 0x2345

    .line 73
    .line 74
    new-array v4, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v5, "\u79de\u5a96\u3f57\u101c\uf4da\uc98a\uaa5e\u8f3c\u63f6\u4494\u1969\ufa3f\udee2\ub372\u9418"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v3, v4}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v3, v4, p0

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Lo/fa/h;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    shr-int/lit8 v3, v3, 0x16

    .line 102
    .line 103
    rsub-int/lit8 v3, v3, 0xf

    .line 104
    .line 105
    new-array v4, p1, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v5, "\ue219\u7ad4\u856f\ubdb6\u5db3\uef79\u912d\u3f3b\ub093\ud4c6\uce01\u2a31\ue421\ubf43\udb56\u1b60"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v3, v4}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v3, v4, p0

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Lo/fa/h;->i([B)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/16 v4, 0x10

    .line 133
    .line 134
    shr-int/2addr v3, v4

    .line 135
    rsub-int/lit8 v3, v3, 0xb

    .line 136
    .line 137
    new-array v5, p1, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v6, "\ua087\ua40b\ue421\ubf43\u0e5c\ud5c7\ub7f3\udcd0\u7af2\u127a\udb56\u1b60"

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v3, v5}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v3, v5, p0

    .line 146
    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lo/fa/j$c;->valueOf(Ljava/lang/String;)Lo/fa/j$c;

    .line 158
    .line 159
    .line 160
    invoke-static {v2, p0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    add-int/lit16 v3, v3, 0x2d61

    .line 165
    .line 166
    new-array v5, p1, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v6, "\u79db\u54b8\u231b\uf1f6\ucc4b\u9b31\u6988\u4449\u12cb\ue1a3\ubc15"

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v3, v5}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v3, v5, p0

    .line 175
    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lo/fa/j$e;->valueOf(Ljava/lang/String;)Lo/fa/j$e;

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p0}, Landroid/view/View;->resolveSize(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    rsub-int/lit8 v3, v3, 0x17

    .line 194
    .line 195
    new-array v5, p1, [Ljava/lang/Object;

    .line 196
    .line 197
    const-string/jumbo v6, "\u240c\u74d6\u595e\u505f\u81a5\u465e\u2dd6\ucb95\u288c\udaf3\u7581\u1e26\u15bb\u12f5\u3a10\uf8d0\ub4df\ub728\u66db\udbe6\ud6c0\u0cdf\u5cb5\uc4f6"

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v3, v5}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    aget-object v3, v5, p0

    .line 204
    .line 205
    check-cast v3, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1, v3}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    shr-int/2addr v3, v4

    .line 219
    rsub-int/lit8 v3, v3, 0x3

    .line 220
    .line 221
    new-array v5, p1, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string/jumbo v6, "\u5831\ud3a0\u5bca\u1edb"

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v3, v5}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    aget-object v3, v5, p0

    .line 230
    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lo/fa/h;->g(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const v1, 0x98c9

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/2addr v3, v1

    .line 252
    new-array v1, p1, [Ljava/lang/Object;

    .line 253
    .line 254
    const-string/jumbo v5, "\u79d9\ue11c\u4846\ub395\u1aff\u8234\ued78\u54a9\ubf97\u26d8\u8e13\ue949\u50b7\ubbf6\u2329\u8a18\uf544\u5c97\uc7dc\u2f30\u967a\uf1a6"

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v3, v1}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    aget-object v1, v1, p0

    .line 261
    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p4, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 269
    .line 270
    .line 271
    move-result-object p4

    .line 272
    invoke-static {v2, p0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    rsub-int v1, v1, 0x4021

    .line 277
    .line 278
    new-array v3, p1, [Ljava/lang/Object;

    .line 279
    .line 280
    const-string/jumbo v5, "\u79db\u39f2\uf99c"

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v1, v3}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    aget-object v1, v3, p0

    .line 287
    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {p4, v1}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/4 v3, 0x2

    .line 299
    new-array v5, v3, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v0, v5, p0

    .line 302
    .line 303
    aput-object v1, v5, p1

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const v6, -0x76d6459a

    .line 310
    .line 311
    .line 312
    const v7, 0x76d645a0

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v6, v7, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    new-array v1, p1, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v0, v1, p0

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    const v6, 0x1965f325

    .line 327
    .line 328
    .line 329
    const v7, -0x1965f320

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v6, v7, v5}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, [B

    .line 337
    .line 338
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    shr-int/2addr v5, v4

    .line 343
    add-int/lit16 v5, v5, 0x2e01

    .line 344
    .line 345
    new-array v8, p1, [Ljava/lang/Object;

    .line 346
    .line 347
    const-string/jumbo v9, "\u79ca\u57cb\u25cb\uf3dc\uc1f8\u9fdc\u6dd5"

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v5, v8}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    aget-object v5, v8, p0

    .line 354
    .line 355
    check-cast v5, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {p4, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v1, v5}, Lo/dm/c;->a([B[B)[B

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lo/fa/d;->b([B)V

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x30

    .line 373
    .line 374
    invoke-static {v2, v1, p0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const v5, 0xa9b0

    .line 379
    .line 380
    .line 381
    sub-int/2addr v5, v1

    .line 382
    new-array v1, p1, [Ljava/lang/Object;

    .line 383
    .line 384
    const-string/jumbo v8, "\u79ca\ud06a\u2aa1\u84c4\udf1b\u29a1\u83e8\uda2b\u3451\u8eea"

    .line 385
    .line 386
    .line 387
    invoke-static {v8, v5, v1}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    aget-object v1, v1, p0

    .line 391
    .line 392
    check-cast v1, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {p4, v1}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-array v5, v3, [Ljava/lang/Object;

    .line 403
    .line 404
    aput-object v0, v5, p0

    .line 405
    .line 406
    aput-object v1, v5, p1

    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const v8, -0x2f5b9b63

    .line 413
    .line 414
    .line 415
    const v9, 0x2f5b9b67

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v8, v9, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-static {p0, p0, p0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    add-int/lit16 v1, v1, 0x7ed3

    .line 426
    .line 427
    new-array v5, p1, [Ljava/lang/Object;

    .line 428
    .line 429
    const-string/jumbo v8, "\u79dd\u0719\u8473\u0591\u8293\u03d6\u8138\u0e10\u8f4c\u0ca2\u8de1"

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v1, v5}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    aget-object v1, v5, p0

    .line 436
    .line 437
    check-cast v1, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {p4, v1}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v1}, Lo/fa/h;->c([B)V

    .line 448
    .line 449
    .line 450
    const v1, 0xe0d5

    .line 451
    .line 452
    .line 453
    invoke-static {p0, p0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    sub-int/2addr v1, v5

    .line 458
    new-array v5, p1, [Ljava/lang/Object;

    .line 459
    .line 460
    const-string/jumbo v8, "\u79d9\u990b\ub87f\udba9\ufadf\u1dc1\u3d21\u5c05\u7f73\u9eb3\ub18d\ud0f9\uf002\u130a\u3268\u55a0\u74a6\u97fa\ub72e\ud612\ue96a\u08ab"

    .line 461
    .line 462
    .line 463
    invoke-static {v8, v1, v5}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    aget-object v1, v5, p0

    .line 467
    .line 468
    check-cast v1, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {p4, v1}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    instance-of v5, v1, Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v5, :cond_2

    .line 481
    .line 482
    sget v5, Lo/cp/e;->p:I

    .line 483
    .line 484
    add-int/lit8 v5, v5, 0x5b

    .line 485
    .line 486
    rem-int/lit16 v8, v5, 0x80

    .line 487
    .line 488
    sput v8, Lo/cp/e;->o:I

    .line 489
    .line 490
    rem-int/2addr v5, v3

    .line 491
    if-eqz v5, :cond_1

    .line 492
    .line 493
    :try_start_0
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    const/16 v4, 0x5c

    .line 496
    .line 497
    invoke-static {v1, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    goto :goto_2

    .line 506
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v1, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 512
    goto :goto_1

    .line 513
    :catch_0
    new-instance p2, Lo/ex/i;

    .line 514
    .line 515
    const p3, 0xd77b

    .line 516
    .line 517
    .line 518
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result p4

    .line 522
    sub-int/2addr p3, p4

    .line 523
    new-array p1, p1, [Ljava/lang/Object;

    .line 524
    .line 525
    const-string/jumbo p4, "\u79d3\uaeaf\ud73a\uffaa\u243a\u4cb4\u753c\u9dc7\uc201\uea8d\u131b\u3b9f\u605e\u88f7\ub165\ud9e3\u0e6b\u36e5\u5f79\u87ff\uac06\ud4c9\ufd49\u25c3\u4a53\u7299\u9ba8\uc026\ue8a0\u1132\u39a4\u6e37\u96fa\ubf17\ue78d\u0c07\u3483\u5d18\u85d8\uaa66\ud2f1\ufb29\u23f5\u4833\u70ed\u9951\uc1d2\uf646\u1ec4\u4756"

    .line 526
    .line 527
    .line 528
    invoke-static {p4, p3, p1}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    aget-object p0, p1, p0

    .line 532
    .line 533
    check-cast p0, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-direct {p2, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw p2

    .line 543
    :cond_2
    instance-of v5, v1, Ljava/lang/Integer;

    .line 544
    .line 545
    if-eqz v5, :cond_5

    .line 546
    .line 547
    sget v4, Lo/cp/e;->o:I

    .line 548
    .line 549
    add-int/lit8 v4, v4, 0x21

    .line 550
    .line 551
    rem-int/lit16 v5, v4, 0x80

    .line 552
    .line 553
    sput v5, Lo/cp/e;->p:I

    .line 554
    .line 555
    rem-int/2addr v4, v3

    .line 556
    if-nez v4, :cond_3

    .line 557
    .line 558
    check-cast v1, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    const/16 v4, 0x4f

    .line 565
    .line 566
    div-int/2addr v4, p0

    .line 567
    goto :goto_2

    .line 568
    :cond_3
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    :goto_2
    invoke-virtual {v0, v1}, Lo/fa/h;->e(I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v2, p0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    rsub-int/lit8 v1, v1, 0x15

    .line 582
    .line 583
    new-array v4, p1, [Ljava/lang/Object;

    .line 584
    .line 585
    const-string/jumbo v5, "\u240c\u74d6\u9cec\u3d21\u2787\u61b9\u0f50\u54ea\ua63d\u6c28\u6901\u8efd\uf2ed\ud6dc\u7581\u1e26\uf4b1\ub257\uf2ed\ud6dc\ufef3\u93e3"

    .line 586
    .line 587
    .line 588
    invoke-static {v5, v1, v4}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    aget-object v1, v4, p0

    .line 592
    .line 593
    check-cast v1, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {p4, v1}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v0, v1}, Lo/fa/h;->g([B)V

    .line 604
    .line 605
    .line 606
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    rsub-int/lit8 v1, v1, 0x7

    .line 611
    .line 612
    new-array v4, p1, [Ljava/lang/Object;

    .line 613
    .line 614
    const-string/jumbo v5, "\u9d11\u15df\u449d\u5ad0\ue421\ubf43\ufb76\ufde9"

    .line 615
    .line 616
    .line 617
    invoke-static {v5, v1, v4}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    aget-object v1, v4, p0

    .line 621
    .line 622
    check-cast v1, Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {p4, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lo/fa/j$a;->valueOf(Ljava/lang/String;)Lo/fa/j$a;

    .line 633
    .line 634
    .line 635
    invoke-static {p0, p0}, Landroid/view/View;->resolveSize(II)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    add-int/lit8 v1, v1, 0xd

    .line 640
    .line 641
    new-array v4, p1, [Ljava/lang/Object;

    .line 642
    .line 643
    const-string/jumbo v5, "\ub58b\ue4b1\u6d95\u4afb\u58c6\u3776\u2787\u61b9\uf2ed\ud6dc\u7581\u1e26\u5bca\u1edb"

    .line 644
    .line 645
    .line 646
    invoke-static {v5, v1, v4}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    aget-object v1, v4, p0

    .line 650
    .line 651
    check-cast v1, Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {p4, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Lo/fa/j$b;->valueOf(Ljava/lang/String;)Lo/fa/j$b;

    .line 662
    .line 663
    .line 664
    const v1, 0xe917

    .line 665
    .line 666
    .line 667
    invoke-static {v2, p0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    sub-int/2addr v1, v4

    .line 672
    new-array v4, p1, [Ljava/lang/Object;

    .line 673
    .line 674
    const-string/jumbo v5, "\u79ca\u90c4\uabfa\uc2b6\udd90\uf48a\u0f46\u2678\u3131\u4821\u632e\u7a26\u94cd\uaffa\uc6ca"

    .line 675
    .line 676
    .line 677
    invoke-static {v5, v1, v4}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    aget-object v1, v4, p0

    .line 681
    .line 682
    check-cast v1, Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {p4, v1}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 689
    .line 690
    .line 691
    const v1, 0xa05b

    .line 692
    .line 693
    .line 694
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    add-int/2addr v4, v1

    .line 699
    new-array v1, p1, [Ljava/lang/Object;

    .line 700
    .line 701
    const-string/jumbo v5, "\u79d3\ud992\u3958\u98d9\uf8b7\u5813\ubbeb\u1bae\u7b16\udada\u3a41\u9a23\ufd8e\u5d4a\ubd32\u1c9b\u7c6f\udfd5"

    .line 702
    .line 703
    .line 704
    invoke-static {v5, v4, v1}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    aget-object v1, v1, p0

    .line 708
    .line 709
    check-cast v1, Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {p4, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-virtual {v0, v1}, Lo/fa/h;->d(Z)V

    .line 724
    .line 725
    .line 726
    invoke-static {v2, p0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    rsub-int/lit8 v1, v1, 0x17

    .line 731
    .line 732
    new-array v2, p1, [Ljava/lang/Object;

    .line 733
    .line 734
    const-string/jumbo v4, "\u240c\u74d6\ua826\ubeee\u4856\u07c7\u4c9e\u9333\u6129\u4eae\ude52\ud77b\ufed8\u8f58\u1932\ufa43\ue210\u5914\u1a24\u058a\ucd07\uec5d\u5cb5\uc4f6"

    .line 735
    .line 736
    .line 737
    invoke-static {v4, v1, v2}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    aget-object v1, v2, p0

    .line 741
    .line 742
    check-cast v1, Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {p4, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object p4

    .line 752
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result p4

    .line 756
    invoke-virtual {v0, p4}, Lo/fa/h;->b(Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Lo/fa/h;->Y()V

    .line 760
    .line 761
    .line 762
    new-array p4, p1, [Ljava/lang/Object;

    .line 763
    .line 764
    aput-object v0, p4, p0

    .line 765
    .line 766
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-static {p4, v6, v7, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p4

    .line 774
    check-cast p4, [B

    .line 775
    .line 776
    invoke-virtual {v0}, Lo/fa/d;->E()[B

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-array v2, v3, [Ljava/lang/Object;

    .line 781
    .line 782
    aput-object p4, v2, p0

    .line 783
    .line 784
    aput-object v1, v2, p1

    .line 785
    .line 786
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 787
    .line 788
    .line 789
    move-result-wide v3

    .line 790
    long-to-int p4, v3

    .line 791
    const v1, 0x3a4cbbd0

    .line 792
    .line 793
    .line 794
    const v3, -0x3a4cbbd0

    .line 795
    .line 796
    .line 797
    invoke-static {v2, v1, v3, p4}, Lo/dm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object p4

    .line 801
    check-cast p4, Ljava/lang/Short;

    .line 802
    .line 803
    invoke-virtual {p4}, Ljava/lang/Short;->shortValue()S

    .line 804
    .line 805
    .line 806
    move-result p4

    .line 807
    if-eqz p4, :cond_4

    .line 808
    .line 809
    invoke-virtual {v0, p4}, Lo/fa/d;->d(S)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Lo/fa/d;->F()[B

    .line 813
    .line 814
    .line 815
    move-result-object p4

    .line 816
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 817
    .line 818
    .line 819
    move-result-wide v1

    .line 820
    cmp-long p2, v1, p2

    .line 821
    .line 822
    add-int/lit8 p2, p2, 0x3

    .line 823
    .line 824
    new-array p1, p1, [Ljava/lang/Object;

    .line 825
    .line 826
    const-string/jumbo p3, "\u162c\u1960\ue5ba\u02f0"

    .line 827
    .line 828
    .line 829
    invoke-static {p3, p2, p1}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    aget-object p0, p1, p0

    .line 833
    .line 834
    check-cast p0, Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    filled-new-array {p0}, [Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    invoke-static {p4, p0}, Lo/ep/a;->d([B[Ljava/lang/String;)[B

    .line 845
    .line 846
    .line 847
    move-result-object p0

    .line 848
    invoke-virtual {v0, p0}, Lo/fa/d;->a([B)V

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :cond_4
    new-instance p2, Lo/ex/i;

    .line 853
    .line 854
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 855
    .line 856
    .line 857
    move-result p3

    .line 858
    const/4 p4, 0x0

    .line 859
    cmpl-float p3, p3, p4

    .line 860
    .line 861
    const p4, 0xf2fa

    .line 862
    .line 863
    .line 864
    sub-int/2addr p4, p3

    .line 865
    new-array p1, p1, [Ljava/lang/Object;

    .line 866
    .line 867
    const-string/jumbo p3, "\u79d3\u8b2d\u9c3e\ua130\ub232\uc70e\uc808\udd55\uee13\uf30b\u0470\u0965\u1a7f\u2f7c\u3045\u4559\u5643\u5b5c\u6c56\u71e1\u82be\u97a5\u98b5\uad8a\ube90\uc382\ud484\ud980"

    .line 868
    .line 869
    .line 870
    invoke-static {p3, p4, p1}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    aget-object p0, p1, p0

    .line 874
    .line 875
    check-cast p0, Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    invoke-direct {p2, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw p2

    .line 885
    :cond_5
    new-instance p2, Lo/ex/i;

    .line 886
    .line 887
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 888
    .line 889
    .line 890
    move-result p3

    .line 891
    shr-int/2addr p3, v4

    .line 892
    rsub-int/lit8 p3, p3, 0x36

    .line 893
    .line 894
    new-array p1, p1, [Ljava/lang/Object;

    .line 895
    .line 896
    const-string/jumbo p4, "\u91ea\u2f31\u0c5e\uc430\ua46d\u17c4\u33a8\ua9dd\u1c07\u5e19\u876b\ua33c\ub8dd\u2e58\ufb76\ufde9\uf2ed\ud6dc\u3aab\u512d\u4aaa\ue49e\uf2ed\ud6dc\u1288\u7f33\ucb3b\u09bf\ufed8\u8f58\ue2aa\u038f\ua0c1\u384b\u6129\u4eae\u091a\uf076\ucff4\u7e83\u91ea\u2f31\u0c5e\uc430\ua46d\u17c4\u33a8\ua9dd\u27b4\ubada\ue874\u7b4a\uf2ed\ud6dc"

    .line 897
    .line 898
    .line 899
    invoke-static {p4, p3, p1}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    aget-object p0, p1, p0

    .line 903
    .line 904
    check-cast p0, Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-direct {p2, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw p2
.end method

.method static n()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2e22

    .line 2
    .line 3
    sput-char v0, Lo/cp/e;->j:C

    .line 4
    .line 5
    const v0, 0xf3aa

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/cp/e;->k:C

    .line 9
    .line 10
    const v0, 0xe8be

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/cp/e;->l:C

    .line 14
    .line 15
    const v0, 0xbe1b

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/cp/e;->m:C

    .line 19
    .line 20
    const-wide v0, 0x638f6f1cfc74ef64L    # 3.796187868459943E171

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    sput-wide v0, Lo/cp/e;->n:J

    .line 26
    .line 27
    return-void
.end method

.method private static o(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/cp/e;->r:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x6b

    .line 18
    .line 19
    rem-int/lit16 v4, v3, 0x80

    .line 20
    .line 21
    sput v4, Lo/cp/e;->q:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    rem-int/2addr v3, v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v3, :cond_9

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x47

    .line 31
    .line 32
    rem-int/lit16 v3, v2, 0x80

    .line 33
    .line 34
    sput v3, Lo/cp/e;->q:I

    .line 35
    .line 36
    rem-int/2addr v2, v4

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    throw v5

    .line 48
    :cond_2
    move-object/from16 v2, p0

    .line 49
    .line 50
    :goto_1
    check-cast v2, [C

    .line 51
    .line 52
    new-instance v3, Lo/d/k;

    .line 53
    .line 54
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v6, v2

    .line 58
    new-array v6, v6, [C

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    iput v7, v3, Lo/d/k;->c:I

    .line 62
    .line 63
    new-array v8, v4, [C

    .line 64
    .line 65
    sget v9, Lo/cp/e;->r:I

    .line 66
    .line 67
    add-int/lit8 v9, v9, 0x57

    .line 68
    .line 69
    rem-int/lit16 v9, v9, 0x80

    .line 70
    .line 71
    sput v9, Lo/cp/e;->q:I

    .line 72
    .line 73
    :goto_2
    iget v9, v3, Lo/d/k;->c:I

    .line 74
    .line 75
    array-length v10, v2

    .line 76
    if-ge v9, v10, :cond_8

    .line 77
    .line 78
    aget-char v10, v2, v9

    .line 79
    .line 80
    aput-char v10, v8, v7

    .line 81
    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    aget-char v9, v2, v9

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    aput-char v9, v8, v10

    .line 88
    .line 89
    sget v9, Lo/cp/e;->q:I

    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x53

    .line 92
    .line 93
    rem-int/lit16 v9, v9, 0x80

    .line 94
    .line 95
    sput v9, Lo/cp/e;->r:I

    .line 96
    .line 97
    const v9, 0xe370

    .line 98
    .line 99
    .line 100
    move v11, v7

    .line 101
    :goto_3
    const/16 v12, 0x10

    .line 102
    .line 103
    if-ge v11, v12, :cond_5

    .line 104
    .line 105
    aget-char v13, v8, v10

    .line 106
    .line 107
    aget-char v14, v8, v7

    .line 108
    .line 109
    add-int v15, v14, v9

    .line 110
    .line 111
    shl-int/lit8 v16, v14, 0x4

    .line 112
    .line 113
    move/from16 p0, v12

    .line 114
    .line 115
    sget-char v12, Lo/cp/e;->l:C

    .line 116
    .line 117
    move/from16 v17, v4

    .line 118
    .line 119
    int-to-long v4, v12

    .line 120
    const-wide v19, -0x5ea40066dba3e1e1L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    xor-long v4, v4, v19

    .line 126
    .line 127
    long-to-int v4, v4

    .line 128
    int-to-char v4, v4

    .line 129
    add-int v16, v16, v4

    .line 130
    .line 131
    xor-int v4, v15, v16

    .line 132
    .line 133
    ushr-int/lit8 v5, v14, 0x5

    .line 134
    .line 135
    sget-char v12, Lo/cp/e;->m:C

    .line 136
    .line 137
    const/4 v14, 0x4

    .line 138
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/16 v16, 0x3

    .line 145
    .line 146
    aput-object v12, v15, v16

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    aput-object v5, v15, v17

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    aput-object v4, v15, v10

    .line 159
    .line 160
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    aput-object v4, v15, v7

    .line 165
    .line 166
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    move-object/from16 v22, v2

    .line 177
    .line 178
    move/from16 v21, v7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-byte v5, v5

    .line 186
    rsub-int v5, v5, 0x470b

    .line 187
    .line 188
    int-to-char v5, v5

    .line 189
    const-string v13, ""

    .line 190
    .line 191
    const/16 v14, 0x30

    .line 192
    .line 193
    invoke-static {v13, v14, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    rsub-int/lit8 v13, v13, 0xa

    .line 198
    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    shr-int/lit8 v14, v14, 0x10

    .line 204
    .line 205
    rsub-int v14, v14, 0x1c6

    .line 206
    .line 207
    invoke-static {v5, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ljava/lang/Class;

    .line 212
    .line 213
    int-to-byte v13, v7

    .line 214
    int-to-byte v14, v13

    .line 215
    move/from16 v21, v7

    .line 216
    .line 217
    or-int/lit8 v7, v14, 0x34

    .line 218
    .line 219
    int-to-byte v7, v7

    .line 220
    move-object/from16 v22, v2

    .line 221
    .line 222
    new-array v2, v10, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v13, v14, v7, v2}, Lo/cp/e;->q(BSS[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    aget-object v2, v2, v21

    .line 228
    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    const/4 v7, 0x4

    .line 232
    new-array v13, v7, [Ljava/lang/Class;

    .line 233
    .line 234
    aput-object v12, v13, v21

    .line 235
    .line 236
    aput-object v12, v13, v10

    .line 237
    .line 238
    aput-object v12, v13, v17

    .line 239
    .line 240
    aput-object v12, v13, v16

    .line 241
    .line 242
    invoke-virtual {v5, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-virtual {v5, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/Character;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 259
    .line 260
    .line 261
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    aput-char v2, v8, v10

    .line 263
    .line 264
    aget-char v5, v8, v21

    .line 265
    .line 266
    add-int v7, v2, v9

    .line 267
    .line 268
    shl-int/lit8 v13, v2, 0x4

    .line 269
    .line 270
    sget-char v14, Lo/cp/e;->j:C

    .line 271
    .line 272
    int-to-long v14, v14

    .line 273
    xor-long v14, v14, v19

    .line 274
    .line 275
    long-to-int v14, v14

    .line 276
    int-to-char v14, v14

    .line 277
    add-int/2addr v13, v14

    .line 278
    xor-int/2addr v7, v13

    .line 279
    ushr-int/lit8 v2, v2, 0x5

    .line 280
    .line 281
    sget-char v13, Lo/cp/e;->k:C

    .line 282
    .line 283
    const/4 v14, 0x4

    .line 284
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    aput-object v13, v15, v16

    .line 291
    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    aput-object v2, v15, v17

    .line 297
    .line 298
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    aput-object v2, v15, v10

    .line 303
    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    aput-object v2, v15, v21

    .line 309
    .line 310
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_4

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_4
    move/from16 v2, v21

    .line 318
    .line 319
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    add-int/lit16 v5, v5, 0x470c

    .line 324
    .line 325
    int-to-char v5, v5

    .line 326
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    add-int/lit8 v7, v7, 0xb

    .line 331
    .line 332
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-byte v2, v2

    .line 337
    add-int/lit16 v2, v2, 0x1c7

    .line 338
    .line 339
    invoke-static {v5, v7, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/Class;

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    int-to-byte v7, v5

    .line 347
    int-to-byte v13, v7

    .line 348
    or-int/lit8 v14, v13, 0x34

    .line 349
    .line 350
    int-to-byte v14, v14

    .line 351
    move/from16 v21, v5

    .line 352
    .line 353
    new-array v5, v10, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v7, v13, v14, v5}, Lo/cp/e;->q(BSS[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aget-object v5, v5, v21

    .line 359
    .line 360
    check-cast v5, Ljava/lang/String;

    .line 361
    .line 362
    const/4 v14, 0x4

    .line 363
    new-array v7, v14, [Ljava/lang/Class;

    .line 364
    .line 365
    aput-object v12, v7, v21

    .line 366
    .line 367
    aput-object v12, v7, v10

    .line 368
    .line 369
    aput-object v12, v7, v17

    .line 370
    .line 371
    aput-object v12, v7, v16

    .line 372
    .line 373
    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-virtual {v2, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/Character;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 390
    .line 391
    .line 392
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    aput-char v2, v8, v21

    .line 396
    .line 397
    const v2, 0x9e37

    .line 398
    .line 399
    .line 400
    sub-int/2addr v9, v2

    .line 401
    add-int/lit8 v11, v11, 0x1

    .line 402
    .line 403
    move/from16 v4, v17

    .line 404
    .line 405
    move-object/from16 v2, v22

    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_5
    move-object/from16 v22, v2

    .line 412
    .line 413
    move/from16 v17, v4

    .line 414
    .line 415
    move/from16 p0, v12

    .line 416
    .line 417
    iget v2, v3, Lo/d/k;->c:I

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    aget-char v4, v8, v5

    .line 421
    .line 422
    aput-char v4, v6, v2

    .line 423
    .line 424
    add-int/2addr v2, v10

    .line 425
    aget-char v4, v8, v10

    .line 426
    .line 427
    aput-char v4, v6, v2

    .line 428
    .line 429
    move/from16 v2, v17

    .line 430
    .line 431
    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v3, v4, v10

    .line 434
    .line 435
    aput-object v3, v4, v5

    .line 436
    .line 437
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 438
    .line 439
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-eqz v7, :cond_6

    .line 444
    .line 445
    const/4 v11, 0x2

    .line 446
    goto :goto_6

    .line 447
    :cond_6
    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    const v9, 0xcccf

    .line 452
    .line 453
    .line 454
    add-int/2addr v7, v9

    .line 455
    int-to-char v7, v7

    .line 456
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    shr-int/lit8 v9, v9, 0x10

    .line 461
    .line 462
    add-int/lit8 v9, v9, 0xb

    .line 463
    .line 464
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    add-int/lit8 v11, v11, 0x14

    .line 469
    .line 470
    shr-int/lit8 v5, v11, 0x6

    .line 471
    .line 472
    add-int/lit16 v5, v5, 0x150

    .line 473
    .line 474
    invoke-static {v7, v9, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Ljava/lang/Class;

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    int-to-byte v9, v7

    .line 482
    int-to-byte v11, v9

    .line 483
    or-int/lit8 v12, v11, 0x2b

    .line 484
    .line 485
    int-to-byte v12, v12

    .line 486
    new-array v13, v10, [Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v9, v11, v12, v13}, Lo/cp/e;->q(BSS[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    aget-object v9, v13, v7

    .line 492
    .line 493
    check-cast v9, Ljava/lang/String;

    .line 494
    .line 495
    const/4 v11, 0x2

    .line 496
    new-array v12, v11, [Ljava/lang/Class;

    .line 497
    .line 498
    const-class v13, Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v13, v12, v7

    .line 501
    .line 502
    aput-object v13, v12, v10

    .line 503
    .line 504
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    invoke-virtual {v7, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 515
    .line 516
    .line 517
    move v4, v11

    .line 518
    move-object/from16 v2, v22

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v7, 0x0

    .line 522
    goto/16 :goto_2

    .line 523
    .line 524
    :catchall_0
    move-exception v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_7

    .line 530
    .line 531
    throw v1

    .line 532
    :cond_7
    throw v0

    .line 533
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 534
    .line 535
    move/from16 v1, p1

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-direct {v0, v6, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 539
    .line 540
    .line 541
    aput-object v0, p2, v5

    .line 542
    .line 543
    return-void

    .line 544
    :cond_9
    move-object/from16 v18, v5

    .line 545
    .line 546
    throw v18
.end method

.method private static p(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/cp/e;->q:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x9

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/cp/e;->r:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x27

    .line 29
    .line 30
    div-int/2addr v2, v4

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v5, Lo/cp/e;->r:I

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x51

    .line 43
    .line 44
    rem-int/lit16 v5, v5, 0x80

    .line 45
    .line 46
    sput v5, Lo/cp/e;->q:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object/from16 v2, p0

    .line 50
    .line 51
    :goto_2
    check-cast v2, [C

    .line 52
    .line 53
    new-instance v5, Lo/d/f;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 56
    .line 57
    .line 58
    move/from16 v6, p1

    .line 59
    .line 60
    iput v6, v5, Lo/d/f;->d:I

    .line 61
    .line 62
    array-length v6, v2

    .line 63
    new-array v7, v6, [J

    .line 64
    .line 65
    iput v4, v5, Lo/d/f;->a:I

    .line 66
    .line 67
    sget v8, Lo/cp/e;->q:I

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x77

    .line 70
    .line 71
    rem-int/lit16 v8, v8, 0x80

    .line 72
    .line 73
    sput v8, Lo/cp/e;->r:I

    .line 74
    .line 75
    :goto_3
    iget v8, v5, Lo/d/f;->a:I

    .line 76
    .line 77
    array-length v9, v2

    .line 78
    const-string v10, ""

    .line 79
    .line 80
    const-class v12, Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    if-ge v8, v9, :cond_5

    .line 84
    .line 85
    aget-char v9, v2, v8

    .line 86
    .line 87
    const/4 v14, 0x3

    .line 88
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v5, v15, v3

    .line 91
    .line 92
    aput-object v5, v15, v13

    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    aput-object v9, v15, v4

    .line 99
    .line 100
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    if-eqz v16, :cond_3

    .line 107
    .line 108
    move/from16 v17, v3

    .line 109
    .line 110
    move-object/from16 v18, v7

    .line 111
    .line 112
    move-object/from16 v3, v16

    .line 113
    .line 114
    move/from16 v16, v4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    move/from16 v17, v3

    .line 122
    .line 123
    shr-int/lit8 v3, v16, 0x10

    .line 124
    .line 125
    int-to-char v3, v3

    .line 126
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    shr-int/lit8 v16, v16, 0x10

    .line 131
    .line 132
    rsub-int/lit8 v11, v16, 0xb

    .line 133
    .line 134
    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    add-int/lit16 v14, v14, 0x1dc

    .line 139
    .line 140
    invoke-static {v3, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Class;

    .line 145
    .line 146
    int-to-byte v11, v4

    .line 147
    int-to-byte v14, v11

    .line 148
    move/from16 v16, v4

    .line 149
    .line 150
    add-int/lit8 v4, v14, 0x1

    .line 151
    .line 152
    int-to-byte v4, v4

    .line 153
    move-object/from16 v18, v7

    .line 154
    .line 155
    new-array v7, v13, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v11, v14, v4, v7}, Lo/cp/e;->q(BSS[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v4, v7, v16

    .line 161
    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    new-array v7, v7, [Ljava/lang/Class;

    .line 166
    .line 167
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v11, v7, v16

    .line 170
    .line 171
    aput-object v12, v7, v13

    .line 172
    .line 173
    aput-object v12, v7, v17

    .line 174
    .line 175
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v3, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/Long;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    sget-wide v14, Lo/cp/e;->n:J

    .line 196
    .line 197
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    xor-long v14, v14, v19

    .line 203
    .line 204
    xor-long/2addr v3, v14

    .line 205
    aput-wide v3, v18, v8

    .line 206
    .line 207
    move/from16 v3, v17

    .line 208
    .line 209
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v5, v4, v13

    .line 212
    .line 213
    aput-object v5, v4, v16

    .line 214
    .line 215
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    shr-int/lit8 v3, v3, 0x10

    .line 227
    .line 228
    rsub-int v3, v3, 0x2e8d

    .line 229
    .line 230
    int-to-char v3, v3

    .line 231
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    add-int/lit8 v7, v7, 0xb

    .line 236
    .line 237
    move/from16 v8, v16

    .line 238
    .line 239
    invoke-static {v10, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    rsub-int v10, v10, 0x170

    .line 244
    .line 245
    invoke-static {v3, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Class;

    .line 250
    .line 251
    int-to-byte v7, v8

    .line 252
    int-to-byte v10, v7

    .line 253
    int-to-byte v11, v10

    .line 254
    new-array v14, v13, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v7, v10, v11, v14}, Lo/cp/e;->q(BSS[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aget-object v7, v14, v8

    .line 260
    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    const/4 v10, 0x2

    .line 264
    new-array v11, v10, [Ljava/lang/Class;

    .line 265
    .line 266
    aput-object v12, v11, v8

    .line 267
    .line 268
    aput-object v12, v11, v13

    .line 269
    .line 270
    invoke-virtual {v3, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    move-object/from16 v7, v18

    .line 284
    .line 285
    const/4 v3, 0x2

    .line 286
    const/4 v4, 0x0

    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_5
    move-object/from16 v18, v7

    .line 290
    .line 291
    new-array v0, v6, [C

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    iput v8, v5, Lo/d/f;->a:I

    .line 295
    .line 296
    :goto_6
    iget v3, v5, Lo/d/f;->a:I

    .line 297
    .line 298
    array-length v4, v2

    .line 299
    if-ge v3, v4, :cond_8

    .line 300
    .line 301
    aget-wide v6, v18, v3

    .line 302
    .line 303
    long-to-int v4, v6

    .line 304
    int-to-char v4, v4

    .line 305
    aput-char v4, v0, v3

    .line 306
    .line 307
    const/4 v3, 0x2

    .line 308
    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v5, v4, v13

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    aput-object v5, v4, v16

    .line 315
    .line 316
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_6

    .line 323
    .line 324
    const/4 v9, 0x2

    .line 325
    goto :goto_7

    .line 326
    :cond_6
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    shr-int/lit8 v6, v6, 0x10

    .line 331
    .line 332
    add-int/lit16 v6, v6, 0x2e8d

    .line 333
    .line 334
    int-to-char v6, v6

    .line 335
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    shr-int/lit8 v7, v7, 0x10

    .line 340
    .line 341
    rsub-int/lit8 v7, v7, 0xa

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static {v10, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    rsub-int v9, v9, 0x170

    .line 349
    .line 350
    invoke-static {v6, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Ljava/lang/Class;

    .line 355
    .line 356
    int-to-byte v7, v8

    .line 357
    int-to-byte v9, v7

    .line 358
    int-to-byte v11, v9

    .line 359
    new-array v14, v13, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v7, v9, v11, v14}, Lo/cp/e;->q(BSS[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    aget-object v7, v14, v8

    .line 365
    .line 366
    check-cast v7, Ljava/lang/String;

    .line 367
    .line 368
    const/4 v9, 0x2

    .line 369
    new-array v11, v9, [Ljava/lang/Class;

    .line 370
    .line 371
    aput-object v12, v11, v8

    .line 372
    .line 373
    aput-object v12, v11, v13

    .line 374
    .line 375
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_7

    .line 395
    .line 396
    throw v1

    .line 397
    :cond_7
    throw v0

    .line 398
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 401
    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    aput-object v1, p2, v16

    .line 406
    .line 407
    return-void
.end method

.method private static q(BSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/cp/e;->s:[B

    rsub-int/lit8 p2, p2, 0x79

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v1

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput-object p2, v1, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput-object v0, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput-object p4, v1, p1

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    aput-object p5, v1, p1

    .line 25
    .line 26
    const p1, 0x7af6db26

    .line 27
    .line 28
    .line 29
    const p2, -0x7af6db25

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, p2, p3}, Lo/cp/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lo/fa/h;

    .line 37
    .line 38
    return-object p1
.end method

.method public final c(ILo/et/a;)Lo/et/a;
    .locals 9
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget p1, Lo/cp/e;->p:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x23

    .line 7
    .line 8
    rem-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    sput p1, Lo/cp/e;->o:I

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    const/16 p1, 0x30

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    rsub-int/lit8 v1, v1, 0x40

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v4, "\u63ff\u6115\u8b46\ucf34\uae8f\u44de\uf7e9\ueed7\ud0aa\u45b3\u71ef\uaa59\uc934\u8faf\ucb3b\u09bf"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v1, v3}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v3, v3, v1

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p2, v3}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const v3, 0x98c8

    .line 44
    .line 45
    .line 46
    const-string v4, ""

    .line 47
    .line 48
    invoke-static {v4, p1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sub-int/2addr v3, p1

    .line 53
    new-array p1, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v5, "\u79d9\ue11c\u4846\ub395\u1aff\u8234\ued78\u54a9\ubf97\u26d8\u8e13\ue949\u50b7\ubbf6\u2329\u8a18\uf544\u5c97\uc7dc\u2f30\u967a\uf1a6"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v3, p1}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aget-object p1, p1, v1

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long p2, v5, v7

    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x1e

    .line 82
    .line 83
    new-array v3, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v5, "\u1f9c\u1f82\ucd07\uec5d\ue332\ubee9\uf2ed\ud6dc\u75a3\u0e78\u672d\u3b1f\u246b\u47e7\u288c\udaf3\ucb3b\u09bf\u4429\ucc4b\uc523\u0927\u4783\u5e72\u58c6\u3776\ub2bd\ue917\uf2ed\ud6dc\ufef3\u93e3"

    .line 86
    .line 87
    .line 88
    invoke-static {v5, p2, v3}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object p2, v3, v1

    .line 92
    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lo/et/a;->C(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    sget p2, Lo/cp/e;->p:I

    .line 107
    .line 108
    add-int/lit8 p2, p2, 0x59

    .line 109
    .line 110
    rem-int/lit16 p2, p2, 0x80

    .line 111
    .line 112
    sput p2, Lo/cp/e;->o:I

    .line 113
    .line 114
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    rsub-int/lit8 p2, p2, 0x1e

    .line 119
    .line 120
    new-array v0, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v5, p2, v0}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object p2, v0, v1

    .line 126
    .line 127
    check-cast p2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public final d(Lo/et/a;)Lo/et/d;
    .locals 5
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 4
    :goto_0
    sget v0, Lo/cp/e;->o:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cp/e;->p:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u63ff\u6115\u8b46\ucf34\uae8f\u44de\uf7e9\ueed7\ud0aa\u45b3\u71ef\uaa59\uc934\u8faf\ucb3b\u09bf"

    invoke-static {v3, v0, v2}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    const v3, 0x98c9

    add-int/2addr v2, v3

    new-array v3, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "\u79d9\ue11c\u4846\ub395\u1aff\u8234\ued78\u54a9\ubf97\u26d8\u8e13\ue949\u50b7\ubbf6\u2329\u8a18\uf544\u5c97\uc7dc\u2f30\u967a\uf1a6"

    invoke-static {v4, v2, v3}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\ud6c0\u0cdf\u473b\u3352\u856f\ubdb6\ubb46\uecf7"

    invoke-static {v3, v2, v1}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p1

    .line 8
    sget v0, Lo/cp/e;->p:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cp/e;->o:I

    return-object p1
.end method

.method public final synthetic d(Lo/fa/h;Lo/et/a;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    .locals 3
    .param p1    # Lo/fa/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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

    .line 10
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object v0, v1, p1

    const/4 p1, 0x4

    aput-object p4, v1, p1

    const/4 p1, 0x5

    aput-object p5, v1, p1

    const p1, -0xdfcfff3

    const p2, 0xdfcfff3

    invoke-static {v1, p1, p2, p3}, Lo/cp/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fa/h;

    return-object p1
.end method

.method public final d()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/cp/e;->p:I

    add-int/lit8 v1, v0, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cp/e;->o:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cp/e;->o:I

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget v0, Lo/cp/e;->p:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cp/e;->o:I

    invoke-static {p1, p2, p3, p4}, Lo/cp/e;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/j;

    move-result-object p1

    sget p2, Lo/cp/e;->p:I

    add-int/lit8 p2, p2, 0x75

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/cp/e;->o:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e(ILo/et/a;)Z
    .locals 4
    .param p2    # Lo/et/a;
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

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 2
    sget p1, Lo/cp/e;->o:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/cp/e;->p:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1

    .line 3
    :cond_2
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x10

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "\u63ff\u6115\u8b46\ucf34\uae8f\u44de\uf7e9\ueed7\ud0aa\u45b3\u71ef\uaa59\uc934\u8faf\ucb3b\u09bf"

    invoke-static {v3, p1, v2}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v2, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p1

    const p2, 0x98c9

    .line 4
    const-string v2, ""

    invoke-static {v2, v2, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    sub-int/2addr p2, v2

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "\u79d9\ue11c\u4846\ub395\u1aff\u8234\ued78\u54a9\ubf97\u26d8\u8e13\ue949\u50b7\ubbf6\u2329\u8a18\uf544\u5c97\uc7dc\u2f30\u967a\uf1a6"

    invoke-static {v3, p2, v2}, Lo/cp/e;->p(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p2, v2, v1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p2

    shr-int/lit8 p2, p2, 0x16

    add-int/lit8 p2, p2, 0x1f

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "\u1f9c\u1f82\ucd07\uec5d\ue332\ubee9\uf2ed\ud6dc\u75a3\u0e78\u672d\u3b1f\u246b\u47e7\u288c\udaf3\ucb3b\u09bf\u4429\ucc4b\uc523\u0927\u4783\u5e72\u58c6\u3776\ub2bd\ue917\uf2ed\ud6dc\ufef3\u93e3"

    invoke-static {v2, p2, v0}, Lo/cp/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p2, v0, v1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo/et/a;->C(Ljava/lang/String;)Z

    move-result p1

    .line 6
    sget p2, Lo/cp/e;->p:I

    add-int/lit8 p2, p2, 0x1f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/cp/e;->o:I

    return p1
.end method
