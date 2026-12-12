.class public final Lo/ba/c$c;
.super Lo/az/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ba/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/az/a$d<",
        "Lo/ba/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static s:J

.field private static t:I

.field private static u:C

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static final z:[B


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
    invoke-static {}, Lo/ba/c$c;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ba/c$c;->x:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ba/c$c;->y:I

    .line 9
    .line 10
    sput v0, Lo/ba/c$c;->v:I

    .line 11
    .line 12
    sput v1, Lo/ba/c$c;->w:I

    .line 13
    .line 14
    const-wide v0, -0x7625d357e4fa5256L    # -3.32491978728746E-261

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/ba/c$c;->s:J

    .line 20
    .line 21
    const v0, -0xdd4e5a9

    .line 22
    .line 23
    .line 24
    sput v0, Lo/ba/c$c;->t:I

    .line 25
    .line 26
    const/16 v0, 0x1a57

    .line 27
    .line 28
    sput-char v0, Lo/ba/c$c;->u:C

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>(Lo/ba/c;)V
    .locals 3
    .param p1    # Lo/ba/c;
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
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lo/az/a$d;-><init>(Lo/az/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static D(Landroid/content/Context;)Lo/cg/c;
    .locals 8
    .param p0    # Landroid/content/Context;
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

    .line 2
    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    const v2, 0xf8a2

    .line 10
    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    int-to-char v2, v1

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v1, v3, v5

    .line 21
    .line 22
    const v3, 0x17b94f84

    .line 23
    .line 24
    .line 25
    add-int v6, v1, v3

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v7, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "\u85ac\ub94f\ua217\u45f8"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "\ub7fd\ue92e\u1220\u6a4d"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "\u8497\u79c9\ud119\ud93a\u4ce5\u81cb\uc5af\u965e\u725b\ue932\uaacf\ub31e\u84ec\uf1e3\u0812\u9dfb\uc5cc\u3696\uce94"

    .line 37
    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lo/ba/c$c;->E(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aget-object v2, v7, v1

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0x13

    .line 52
    .line 53
    invoke-direct {v0, p0, v3, v2}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget p0, Lo/ba/c$c;->w:I

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x69

    .line 59
    .line 60
    rem-int/lit16 v2, p0, 0x80

    .line 61
    .line 62
    sput v2, Lo/ba/c$c;->v:I

    .line 63
    .line 64
    rem-int/lit8 p0, p0, 0x2

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    const/16 p0, 0x59

    .line 69
    .line 70
    div-int/2addr p0, v1

    .line 71
    :cond_1
    return-object v0
.end method

.method private static E(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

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
    sget v4, Lo/ba/c$c;->y:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x49

    .line 32
    .line 33
    rem-int/lit16 v5, v4, 0x80

    .line 34
    .line 35
    sput v5, Lo/ba/c$c;->x:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    rem-int/2addr v4, v5

    .line 39
    if-nez v4, :cond_a

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v4, p3

    .line 49
    .line 50
    :goto_1
    check-cast v4, [C

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget v8, Lo/ba/c$c;->x:I

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x5

    .line 61
    .line 62
    rem-int/lit16 v8, v8, 0x80

    .line 63
    .line 64
    sput v8, Lo/ba/c$c;->y:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object/from16 v7, p2

    .line 68
    .line 69
    :goto_2
    check-cast v7, [C

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object/from16 v8, p1

    .line 79
    .line 80
    :goto_3
    check-cast v8, [C

    .line 81
    .line 82
    new-instance v9, Lo/d/i;

    .line 83
    .line 84
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 85
    .line 86
    .line 87
    array-length v10, v8

    .line 88
    new-array v11, v10, [C

    .line 89
    .line 90
    array-length v12, v7

    .line 91
    new-array v13, v12, [C

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    aget-char v7, v11, v14

    .line 101
    .line 102
    xor-int v7, v7, p0

    .line 103
    .line 104
    int-to-char v7, v7

    .line 105
    aput-char v7, v11, v14

    .line 106
    .line 107
    aget-char v7, v13, v5

    .line 108
    .line 109
    move/from16 v8, p4

    .line 110
    .line 111
    int-to-char v8, v8

    .line 112
    add-int/2addr v7, v8

    .line 113
    int-to-char v7, v7

    .line 114
    aput-char v7, v13, v5

    .line 115
    .line 116
    array-length v7, v4

    .line 117
    new-array v8, v7, [C

    .line 118
    .line 119
    iput v14, v9, Lo/d/i;->b:I

    .line 120
    .line 121
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 122
    .line 123
    if-ge v10, v7, :cond_9

    .line 124
    .line 125
    sget v10, Lo/ba/c$c;->y:I

    .line 126
    .line 127
    add-int/lit8 v10, v10, 0x45

    .line 128
    .line 129
    rem-int/lit16 v10, v10, 0x80

    .line 130
    .line 131
    sput v10, Lo/ba/c$c;->x:I

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v9, v12, v14

    .line 137
    .line 138
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    const-class v17, Ljava/lang/Object;

    .line 145
    .line 146
    const-wide/16 v18, 0x0

    .line 147
    .line 148
    if-eqz v16, :cond_4

    .line 149
    .line 150
    move-object/from16 p1, v16

    .line 151
    .line 152
    move/from16 v16, v5

    .line 153
    .line 154
    move-object/from16 v5, p1

    .line 155
    .line 156
    move/from16 p1, v14

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_4
    move/from16 v16, v5

    .line 160
    .line 161
    :try_start_1
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-char v5, v5

    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v20

    .line 170
    cmp-long v20, v20, v18

    .line 171
    .line 172
    move/from16 p1, v14

    .line 173
    .line 174
    add-int/lit8 v14, v20, 0x9

    .line 175
    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v20

    .line 180
    cmp-long v20, v20, v18

    .line 181
    .line 182
    add-int/lit8 v6, v20, 0x4b

    .line 183
    .line 184
    invoke-static {v5, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Class;

    .line 189
    .line 190
    const-string v6, "G"

    .line 191
    .line 192
    new-array v14, v10, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v17, v14, p1

    .line 195
    .line 196
    invoke-virtual {v5, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    new-array v6, v10, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v9, v6, p1

    .line 219
    .line 220
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    const-string v14, ""

    .line 225
    .line 226
    if-eqz v12, :cond_5

    .line 227
    .line 228
    move-object/from16 v23, v3

    .line 229
    .line 230
    move-object/from16 p3, v4

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_5
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    shr-int/lit8 v12, v12, 0x8

    .line 238
    .line 239
    int-to-char v12, v12

    .line 240
    invoke-static {v14}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 241
    .line 242
    .line 243
    move-result v20

    .line 244
    add-int/lit8 v10, v20, 0xb

    .line 245
    .line 246
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    move-object/from16 v23, v3

    .line 253
    .line 254
    cmpl-float v3, v20, v22

    .line 255
    .line 256
    invoke-static {v12, v10, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/Class;

    .line 261
    .line 262
    const-string v10, "I"

    .line 263
    .line 264
    move-object/from16 p3, v4

    .line 265
    .line 266
    const/4 v12, 0x1

    .line 267
    new-array v4, v12, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v17, v4, p1

    .line 270
    .line 271
    invoke-virtual {v3, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-virtual {v12, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    iget v4, v9, Lo/d/i;->b:I

    .line 292
    .line 293
    rem-int/lit8 v4, v4, 0x4

    .line 294
    .line 295
    aget-char v4, v11, v4

    .line 296
    .line 297
    mul-int/lit16 v4, v4, 0x7fce

    .line 298
    .line 299
    aget-char v6, v13, v5

    .line 300
    .line 301
    const/4 v10, 0x3

    .line 302
    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    aput-object v6, v12, v16

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/4 v6, 0x1

    .line 315
    aput-object v4, v12, v6

    .line 316
    .line 317
    aput-object v9, v12, p1

    .line 318
    .line 319
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 323
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 324
    .line 325
    if-eqz v4, :cond_6

    .line 326
    .line 327
    move-object/from16 v22, v2

    .line 328
    .line 329
    move/from16 p2, v3

    .line 330
    .line 331
    move/from16 p4, v5

    .line 332
    .line 333
    move-object/from16 v24, v6

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_6
    move/from16 v4, p1

    .line 337
    .line 338
    :try_start_4
    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    .line 339
    .line 340
    .line 341
    move-result v20

    .line 342
    const v22, 0xf904

    .line 343
    .line 344
    .line 345
    sub-int v10, v22, v20

    .line 346
    .line 347
    int-to-char v10, v10

    .line 348
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 349
    .line 350
    .line 351
    move-result v20

    .line 352
    shr-int/lit8 v20, v20, 0x8

    .line 353
    .line 354
    move-object/from16 v22, v2

    .line 355
    .line 356
    rsub-int/lit8 v2, v20, 0xa

    .line 357
    .line 358
    move/from16 p2, v3

    .line 359
    .line 360
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    add-int/lit16 v3, v3, 0x126

    .line 365
    .line 366
    invoke-static {v10, v2, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Class;

    .line 371
    .line 372
    int-to-byte v3, v4

    .line 373
    int-to-byte v10, v3

    .line 374
    move/from16 v20, v4

    .line 375
    .line 376
    int-to-byte v4, v10

    .line 377
    move/from16 p4, v5

    .line 378
    .line 379
    move-object/from16 v24, v6

    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    new-array v6, v5, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v3, v10, v4, v6}, Lo/ba/c$c;->F(SBB[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    aget-object v3, v6, v20

    .line 388
    .line 389
    check-cast v3, Ljava/lang/String;

    .line 390
    .line 391
    const/4 v4, 0x3

    .line 392
    new-array v4, v4, [Ljava/lang/Class;

    .line 393
    .line 394
    aput-object v17, v4, v20

    .line 395
    .line 396
    const/4 v5, 0x1

    .line 397
    aput-object v24, v4, v5

    .line 398
    .line 399
    aput-object v24, v4, v16

    .line 400
    .line 401
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-virtual {v4, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 412
    .line 413
    .line 414
    aget-char v2, v11, p2

    .line 415
    .line 416
    mul-int/lit16 v2, v2, 0x7fce

    .line 417
    .line 418
    aget-char v3, v13, p4

    .line 419
    .line 420
    move/from16 v4, v16

    .line 421
    .line 422
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/4 v12, 0x1

    .line 429
    aput-object v3, v5, v12

    .line 430
    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v4, 0x0

    .line 436
    aput-object v2, v5, v4

    .line 437
    .line 438
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_7

    .line 443
    .line 444
    const/4 v6, 0x2

    .line 445
    goto :goto_8

    .line 446
    :cond_7
    invoke-static {v14, v14, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    rsub-int v2, v2, 0x4a19

    .line 451
    .line 452
    int-to-char v2, v2

    .line 453
    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 454
    .line 455
    .line 456
    move-result-wide v25

    .line 457
    cmp-long v3, v25, v18

    .line 458
    .line 459
    rsub-int/lit8 v3, v3, 0xa

    .line 460
    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    shr-int/lit8 v4, v4, 0x8

    .line 466
    .line 467
    rsub-int v4, v4, 0x1d1

    .line 468
    .line 469
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/Class;

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    int-to-byte v3, v4

    .line 477
    int-to-byte v6, v3

    .line 478
    add-int/lit8 v10, v6, 0x1

    .line 479
    .line 480
    int-to-byte v10, v10

    .line 481
    const/4 v12, 0x1

    .line 482
    new-array v14, v12, [Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v3, v6, v10, v14}, Lo/ba/c$c;->F(SBB[Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    aget-object v3, v14, v4

    .line 488
    .line 489
    check-cast v3, Ljava/lang/String;

    .line 490
    .line 491
    const/4 v6, 0x2

    .line 492
    new-array v10, v6, [Ljava/lang/Class;

    .line 493
    .line 494
    aput-object v24, v10, v4

    .line 495
    .line 496
    const/4 v12, 0x1

    .line 497
    aput-object v24, v10, v12

    .line 498
    .line 499
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ljava/lang/Character;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 516
    .line 517
    .line 518
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 519
    aput-char v2, v13, p2

    .line 520
    .line 521
    iget-char v2, v9, Lo/d/i;->c:C

    .line 522
    .line 523
    aput-char v2, v11, p2

    .line 524
    .line 525
    iget v3, v9, Lo/d/i;->b:I

    .line 526
    .line 527
    aget-char v4, p3, v3

    .line 528
    .line 529
    xor-int/2addr v2, v4

    .line 530
    int-to-long v4, v2

    .line 531
    sget-wide v14, Lo/ba/c$c;->s:J

    .line 532
    .line 533
    const-wide v16, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    xor-long v14, v14, v16

    .line 539
    .line 540
    xor-long/2addr v4, v14

    .line 541
    sget v2, Lo/ba/c$c;->t:I

    .line 542
    .line 543
    int-to-long v14, v2

    .line 544
    xor-long v14, v14, v16

    .line 545
    .line 546
    long-to-int v2, v14

    .line 547
    int-to-long v14, v2

    .line 548
    xor-long/2addr v4, v14

    .line 549
    sget-char v2, Lo/ba/c$c;->u:C

    .line 550
    .line 551
    int-to-long v14, v2

    .line 552
    xor-long v14, v14, v16

    .line 553
    .line 554
    long-to-int v2, v14

    .line 555
    int-to-char v2, v2

    .line 556
    int-to-long v14, v2

    .line 557
    xor-long/2addr v4, v14

    .line 558
    long-to-int v2, v4

    .line 559
    int-to-char v2, v2

    .line 560
    aput-char v2, v8, v3

    .line 561
    .line 562
    const/4 v12, 0x1

    .line 563
    add-int/2addr v3, v12

    .line 564
    iput v3, v9, Lo/d/i;->b:I

    .line 565
    .line 566
    move-object/from16 v4, p3

    .line 567
    .line 568
    move v5, v6

    .line 569
    move-object/from16 v2, v22

    .line 570
    .line 571
    move-object/from16 v3, v23

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    goto/16 :goto_4

    .line 575
    .line 576
    :catchall_0
    move-exception v0

    .line 577
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_8

    .line 582
    .line 583
    throw v1

    .line 584
    :cond_8
    throw v0

    .line 585
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 586
    .line 587
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 588
    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    aput-object v0, p5, v4

    .line 592
    .line 593
    return-void

    .line 594
    :cond_a
    const/16 v21, 0x0

    .line 595
    .line 596
    throw v21
.end method

.method private static F(SBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ba/c$c;->z:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x48

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ba/c$c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/ba/c$c;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, Lo/et/a;

    .line 2
    sget p0, Lo/ba/c$c;->v:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ba/c$c;->w:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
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

    sput-object v0, Lo/ba/c$c;->z:[B

    const/16 v0, 0xfe

    sput v0, Lo/ba/c$c;->A:I

    return-void

    :array_0
    .array-data 1
        0x58t
        -0x3bt
        0x29t
        0x2ct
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

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x481f95e3

    const v2, 0x481f95e3

    invoke-static {v0, v1, v2, p1}, Lo/ba/c$c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ba/c$c;->w:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ba/c$c;->v:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_1
    if-ne p1, v2, :cond_2

    :goto_1
    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ba/c$c;->v:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ba/c$c;->w:I

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lo/et/a;)V
    .locals 1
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

    .line 2
    :goto_0
    sget p1, Lo/ba/c$c;->v:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ba/c$c;->w:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x45

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final synthetic d(Landroid/content/Context;)Lo/cg/f;
    .locals 1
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
    sget v0, Lo/ba/c$c;->w:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ba/c$c;->v:I

    invoke-static {p1}, Lo/ba/c$c;->D(Landroid/content/Context;)Lo/cg/c;

    move-result-object p1

    sget v0, Lo/ba/c$c;->w:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ba/c$c;->v:I

    return-object p1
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
    sget v0, Lo/ba/c$c;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ba/c$c;->w:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rsub-int v0, v0, 0x506a

    .line 19
    .line 20
    int-to-char v3, v0

    .line 21
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v4

    .line 28
    .line 29
    rsub-int/lit8 v7, v0, -0x1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v8, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "\ud07a\u7fc0\u6b21\u5050"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "\ub7fd\ue92e\u1220\u6a4d"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "\u7930\uc3d0\ubf6b\u7198\u8293\u9c81\udad2\uf407\u38e7\u4ef3\u33b0\uce15\u5d3d\u0d62"

    .line 41
    .line 42
    .line 43
    invoke-static/range {v3 .. v8}, Lo/ba/c$c;->E(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v0, v8, v2

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lo/ba/c$c;->v:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x71

    .line 57
    .line 58
    rem-int/lit16 v2, v1, 0x80

    .line 59
    .line 60
    sput v2, Lo/ba/c$c;->w:I

    .line 61
    .line 62
    rem-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    throw v0
.end method

.method public final n()Lo/et/a;
    .locals 16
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/et/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shr-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    int-to-char v2, v1

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static {v1, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v9, 0x1

    .line 27
    new-array v7, v9, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "\u25f7\uc695\u0834\u2c30"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "\ub7fd\ue92e\u1220\u6a4d"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "\u8d5f\u878b\ucb72\ub520\u80aa\u4098\u26fd\ua75d\u82ef\u4b27\u0b1f\uc243\u1bc1\u91f3\u0775\u3d47\u7a23\u1786\u8afb\ua71c"

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lo/ba/c$c;->E(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v2, v7, v8

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lo/ba/c;

    .line 54
    .line 55
    iget-object v3, v3, Lo/ba/c;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    int-to-char v10, v2

    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    shr-int/lit8 v2, v2, 0x10

    .line 76
    .line 77
    const v3, 0x46c9ad33

    .line 78
    .line 79
    .line 80
    add-int v14, v2, v3

    .line 81
    .line 82
    new-array v15, v9, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v11, "\u339f\uc9ad\ua546\uac4e"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "\ub7fd\ue92e\u1220\u6a4d"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "\uf384\u6173\u9310\u0b09\uf471\uba49\ucfbf\uc718\u8386"

    .line 91
    .line 92
    .line 93
    invoke-static/range {v10 .. v15}, Lo/ba/c$c;->E(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v2, v15, v8

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lo/en/g;->a()Z

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lo/ba/c;

    .line 123
    .line 124
    iget-object v2, v2, Lo/ba/c;->n:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Lo/ba/c;->b(Ljava/lang/String;)Lo/et/a;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lo/et/a;

    .line 131
    .line 132
    invoke-direct {v3}, Lo/et/a;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    add-int/lit16 v4, v4, 0x736a

    .line 140
    .line 141
    int-to-char v10, v4

    .line 142
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    shr-int/lit8 v4, v4, 0x10

    .line 147
    .line 148
    const v5, -0x7857163c

    .line 149
    .line 150
    .line 151
    add-int v14, v4, v5

    .line 152
    .line 153
    new-array v15, v9, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string/jumbo v11, "\uc41f\ua8e9\u6987\uae73"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, "\ub7fd\ue92e\u1220\u6a4d"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, "\u35e0\u9a73\uc470\uac1d\ue44a\u6024\uf668\u3729\u6d9d\ud071\u3bab\ucf9a\u13c6\u7929\u49db\u48fd\ufd71"

    .line 162
    .line 163
    .line 164
    invoke-static/range {v10 .. v15}, Lo/ba/c$c;->E(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aget-object v4, v15, v8

    .line 168
    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3, v4, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    rsub-int/lit8 v0, v0, -0x1

    .line 183
    .line 184
    int-to-char v10, v0

    .line 185
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    shr-int/lit8 v0, v0, 0x18

    .line 190
    .line 191
    const v1, 0x33e704d2

    .line 192
    .line 193
    .line 194
    sub-int v14, v1, v0

    .line 195
    .line 196
    new-array v15, v9, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string/jumbo v11, "\ud281\ue704\u6633\ufc2c"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, "\ub7fd\ue92e\u1220\u6a4d"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v13, "\u5547\u65eb\u91b0\ua119\u367f\ua7f3\u3d4b\u4f53\u6cdd\u5030\u5dd2\ue91b\u1b41\u976b\u1bba\ubdb4\u6ecd\uba02\ua1aa\u6554\u52b7\u1326\u0a56"

    .line 205
    .line 206
    .line 207
    invoke-static/range {v10 .. v15}, Lo/ba/c$c;->E(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object v0, v15, v8

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v3, v0, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    add-int/lit16 v0, v0, 0x5eff

    .line 226
    .line 227
    int-to-char v10, v0

    .line 228
    const v0, -0x6c55f94b

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sub-int v14, v0, v1

    .line 236
    .line 237
    new-array v15, v9, [Ljava/lang/Object;

    .line 238
    .line 239
    const-string/jumbo v11, "\ub5e8\uaa06\uff93\u135e"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v12, "\ub7fd\ue92e\u1220\u6a4d"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v13, "\u943c\u9ef3\u3dd6\u5ac3\u48dd\ue1e1\u18e4\u50b7\uf3a1\ua19c\uc3e1\u11e7\u1950\u2a59\ued85"

    .line 246
    .line 247
    .line 248
    invoke-static/range {v10 .. v15}, Lo/ba/c$c;->E(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    aget-object v0, v15, v8

    .line 252
    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lo/ba/c;

    .line 264
    .line 265
    iget-object v1, v1, Lo/ba/c;->n:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v3, v0, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lo/en/g;->a()Z

    .line 271
    .line 272
    .line 273
    sget v0, Lo/ba/c$c;->v:I

    .line 274
    .line 275
    add-int/lit8 v0, v0, 0x79

    .line 276
    .line 277
    rem-int/lit16 v1, v0, 0x80

    .line 278
    .line 279
    sput v1, Lo/ba/c$c;->w:I

    .line 280
    .line 281
    rem-int/lit8 v0, v0, 0x2

    .line 282
    .line 283
    if-eqz v0, :cond_1

    .line 284
    .line 285
    return-object v3

    .line 286
    :cond_1
    const/4 v0, 0x0

    .line 287
    throw v0
.end method

.method public final r()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ba/c$c;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ba/c$c;->v:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x2cb0506c

    .line 14
    .line 15
    .line 16
    const v5, -0x2cb0506a

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v6, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v6, v3

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v6, v5, v4, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lo/bd/e;

    .line 38
    .line 39
    sget-object v4, Lo/bd/e;->h:Lo/bd/e;

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    div-int/2addr v5, v3

    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v6, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v0, v6, v3

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v6, v5, v4, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lo/bd/e;

    .line 64
    .line 65
    sget-object v4, Lo/bd/e;->h:Lo/bd/e;

    .line 66
    .line 67
    if-ne v0, v4, :cond_2

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lo/ba/c;

    .line 74
    .line 75
    iget-object v0, v0, Lo/ba/c;->n:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Lo/ba/e;

    .line 80
    .line 81
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v0, v4}, Lo/ba/e;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lo/ba/c;

    .line 97
    .line 98
    iget-object v4, v4, Lo/ba/c;->n:Ljava/lang/String;

    .line 99
    .line 100
    new-array v5, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v5, v3

    .line 103
    .line 104
    aput-object v4, v5, v2

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    long-to-int v0, v2

    .line 111
    const v2, -0x21382bba

    .line 112
    .line 113
    .line 114
    const v3, 0x21382bba

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v2, v3, v0}, Lo/ba/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_2
    sget v0, Lo/ba/c$c;->w:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x65

    .line 123
    .line 124
    rem-int/lit16 v2, v0, 0x80

    .line 125
    .line 126
    sput v2, Lo/ba/c$c;->v:I

    .line 127
    .line 128
    rem-int/2addr v0, v1

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    const/4 v0, 0x0

    .line 133
    throw v0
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
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v4, 0x78577b7b

    .line 16
    .line 17
    .line 18
    const v5, -0x78577b7b

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4, v5, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lo/bd/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lo/bd/c;->c()Lo/dc/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget v0, Lo/ba/c$c;->w:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x69

    .line 36
    .line 37
    rem-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    sput v0, Lo/ba/c$c;->v:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v0, v1, v3

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v1, v4, v5, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lo/bd/c;

    .line 58
    .line 59
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lo/dc/f;->l:Lo/dc/f;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Lo/bd/c;->e(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lo/ba/c;

    .line 77
    .line 78
    iget-object v0, v0, Lo/ba/c;->n:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Lo/ba/e;

    .line 83
    .line 84
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lo/ba/e;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lo/ba/c;

    .line 100
    .line 101
    iget-object v1, v1, Lo/ba/c;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lo/ba/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget v0, Lo/ba/c$c;->v:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x29

    .line 109
    .line 110
    rem-int/lit16 v0, v0, 0x80

    .line 111
    .line 112
    sput v0, Lo/ba/c$c;->w:I

    .line 113
    .line 114
    :cond_2
    return-void
.end method
