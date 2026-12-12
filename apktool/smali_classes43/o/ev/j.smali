.class public final Lo/ev/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:[C

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Lo/ev/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lo/ev/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {}, Lo/ev/j;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/j;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/j;->j:I

    .line 9
    .line 10
    sput v0, Lo/ev/j;->g:I

    .line 11
    .line 12
    sput v1, Lo/ev/j;->h:I

    .line 13
    .line 14
    const/16 v0, 0x53

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/ev/j;->e:[C

    .line 22
    .line 23
    const-wide v0, -0x4a40938457aedb96L    # -8.398832176717703E-50

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sput-wide v0, Lo/ev/j;->f:J

    .line 29
    .line 30
    return-void

    nop

    .line 31
    :array_0
    .array-data 2
        -0x1101s
        0x2404s
        0x7b60s
        -0x71b9s
        -0x3a4cs
        0x18b9s
        0x2ff2s
        0x62dbs
        -0x47cbs
        -0x309fs
        0x27as
        0x59ads
        0x6cb6s
        -0x5c05s
        -0x939s
        0xc1bs
        0x4318s
        -0x69b4s
        -0x525fs
        -0x1f36s
        0x37efs
        0x4ad4s
        -0x7fd0s
        -0x28e9s
        -0x159cs
        0x2188s
        0x7487s
        -0x7412s
        -0x2136s
        0x1433s
        0x2b10s
        0x7e75s
        -0x4a89s
        -0x3772s
        0x1feas
        0x52d0s
        0x6823s
        -0x40f7s
        -0xd93s
        0x90fs
        -0x1166s
        0x244as
        0x7b67s
        -0x71b4s
        -0x3a58s
        0x189fs
        0x2fecs
        0x62f1s
        -0x47dds
        -0x3087s
        0x25as
        0x59ads
        0x6c8bs
        -0x5c01s
        -0x934s
        0xc1bs
        0x4318s
        -0x69b4s
        -0x525fs
        -0x1f21s
        -0x36a9s
        0x387s
        0x5cb3s
        -0x5663s
        -0x1d9es
        0x3f41s
        0x832s
        0x451cs
        -0x601es
        -0x176es
        0x2591s
        0x7e63s
        0x4b16s
        0x3542s
        -0x6es
        -0x5f5es
        0x5594s
        0x1e7ds
        -0x3c89s
        -0xbccs
        -0x46fas
        0x63b3s
        -0x1161s
    .end array-data
.end method

.method public constructor <init>(Lo/ev/b;Lo/ev/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lo/ev/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lo/ev/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lo/ev/j;->a:Lo/ev/b;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ev/j;->b:Lo/ev/d;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ev/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ev/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/ev/j;

    .line 5
    .line 6
    sget p1, Lo/ev/j;->g:I

    .line 7
    .line 8
    add-int/lit8 p2, p1, 0x39

    .line 9
    .line 10
    rem-int/lit16 p2, p2, 0x80

    .line 11
    .line 12
    sput p2, Lo/ev/j;->h:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/ev/j;->c:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x9

    .line 17
    .line 18
    rem-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    sput p1, Lo/ev/j;->h:I

    .line 21
    .line 22
    return-object p0
.end method

.method private static f(ICI[Ljava/lang/Object;)V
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
    const-string v1, ""

    .line 4
    .line 5
    const v2, -0x6fa55073

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x54d12707

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x6c4eb53c

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/m;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/m;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iput v7, v5, Lo/d/m;->d:I

    .line 35
    .line 36
    sget v8, Lo/ev/j;->i:I

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x59

    .line 39
    .line 40
    rem-int/lit16 v8, v8, 0x80

    .line 41
    .line 42
    sput v8, Lo/ev/j;->j:I

    .line 43
    .line 44
    :goto_1
    iget v8, v5, Lo/d/m;->d:I

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const-class v12, Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    if-ge v8, v0, :cond_4

    .line 51
    .line 52
    sget-object v14, Lo/ev/j;->e:[C

    .line 53
    .line 54
    add-int v15, p2, v8

    .line 55
    .line 56
    aget-char v14, v14, v15

    .line 57
    .line 58
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    new-array v15, v13, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v14, v15, v7

    .line 65
    .line 66
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    if-eqz v16, :cond_1

    .line 75
    .line 76
    move/from16 v20, v7

    .line 77
    .line 78
    const v18, 0x9155

    .line 79
    .line 80
    .line 81
    const/16 v19, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    const v18, 0x9155

    .line 89
    .line 90
    .line 91
    shr-int/lit8 v9, v16, 0x10

    .line 92
    .line 93
    int-to-char v9, v9

    .line 94
    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    const/16 v19, 0x2

    .line 99
    .line 100
    add-int/lit8 v10, v16, 0xb

    .line 101
    .line 102
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    shr-int/lit8 v16, v16, 0x10

    .line 107
    .line 108
    move/from16 v20, v7

    .line 109
    .line 110
    add-int/lit8 v7, v16, 0x20

    .line 111
    .line 112
    invoke-static {v9, v10, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Class;

    .line 117
    .line 118
    const-string v9, "b"

    .line 119
    .line 120
    new-array v10, v13, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v17, v10, v20

    .line 123
    .line 124
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v7

    .line 132
    .line 133
    :goto_2
    move-object/from16 v7, v16

    .line 134
    .line 135
    check-cast v7, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    invoke-virtual {v7, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    iget v9, v5, Lo/d/m;->d:I

    .line 147
    .line 148
    int-to-long v9, v9

    .line 149
    sget-wide v15, Lo/ev/j;->f:J

    .line 150
    .line 151
    const/4 v11, 0x4

    .line 152
    move/from16 v21, v13

    .line 153
    .line 154
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    const/16 v23, 0x3

    .line 161
    .line 162
    aput-object v22, v13, v23

    .line 163
    .line 164
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    aput-object v15, v13, v19

    .line 169
    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    aput-object v9, v13, v21

    .line 175
    .line 176
    aput-object v7, v13, v20

    .line 177
    .line 178
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_2

    .line 183
    .line 184
    move-object/from16 v22, v3

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    shr-int/lit8 v7, v7, 0x10

    .line 192
    .line 193
    int-to-char v7, v7

    .line 194
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    shr-int/lit8 v9, v9, 0x10

    .line 199
    .line 200
    rsub-int/lit8 v9, v9, 0xb

    .line 201
    .line 202
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    int-to-byte v10, v10

    .line 207
    rsub-int v10, v10, 0x80

    .line 208
    .line 209
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/lang/Class;

    .line 214
    .line 215
    move/from16 v9, v20

    .line 216
    .line 217
    int-to-byte v10, v9

    .line 218
    int-to-byte v15, v10

    .line 219
    move/from16 v20, v9

    .line 220
    .line 221
    add-int/lit8 v9, v15, -0x1

    .line 222
    .line 223
    int-to-byte v9, v9

    .line 224
    move-object/from16 v22, v3

    .line 225
    .line 226
    move/from16 v11, v21

    .line 227
    .line 228
    new-array v3, v11, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v10, v15, v9, v3}, Lo/ev/j;->h(BIB[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v3, v3, v20

    .line 234
    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    const/4 v9, 0x4

    .line 238
    new-array v9, v9, [Ljava/lang/Class;

    .line 239
    .line 240
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 241
    .line 242
    aput-object v10, v9, v20

    .line 243
    .line 244
    const/16 v21, 0x1

    .line 245
    .line 246
    aput-object v10, v9, v21

    .line 247
    .line 248
    aput-object v10, v9, v19

    .line 249
    .line 250
    aput-object v17, v9, v23

    .line 251
    .line 252
    invoke-virtual {v7, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v14, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-virtual {v7, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    aput-wide v9, v6, v8

    .line 273
    .line 274
    move/from16 v3, v19

    .line 275
    .line 276
    :try_start_3
    new-array v7, v3, [Ljava/lang/Object;

    .line 277
    .line 278
    const/16 v21, 0x1

    .line 279
    .line 280
    aput-object v5, v7, v21

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    aput-object v5, v7, v9

    .line 284
    .line 285
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_3
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    add-int v3, v3, v18

    .line 297
    .line 298
    int-to-char v3, v3

    .line 299
    invoke-static {v1, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    add-int/lit8 v8, v8, 0x11

    .line 304
    .line 305
    const/16 v9, 0x30

    .line 306
    .line 307
    invoke-static {v1, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    add-int/lit16 v9, v9, 0xe2

    .line 312
    .line 313
    invoke-static {v3, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/Class;

    .line 318
    .line 319
    sget v8, Lo/ev/j;->l:I

    .line 320
    .line 321
    and-int/lit8 v8, v8, 0x5

    .line 322
    .line 323
    int-to-byte v8, v8

    .line 324
    add-int/lit8 v9, v8, -0x1

    .line 325
    .line 326
    int-to-byte v9, v9

    .line 327
    add-int/lit8 v10, v9, -0x1

    .line 328
    .line 329
    int-to-byte v10, v10

    .line 330
    const/4 v11, 0x1

    .line 331
    new-array v13, v11, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v8, v9, v10, v13}, Lo/ev/j;->h(BIB[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    aget-object v8, v13, v20

    .line 339
    .line 340
    check-cast v8, Ljava/lang/String;

    .line 341
    .line 342
    const/4 v9, 0x2

    .line 343
    new-array v9, v9, [Ljava/lang/Class;

    .line 344
    .line 345
    aput-object v12, v9, v20

    .line 346
    .line 347
    const/16 v21, 0x1

    .line 348
    .line 349
    aput-object v12, v9, v21

    .line 350
    .line 351
    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-interface {v14, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    invoke-virtual {v3, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 362
    .line 363
    .line 364
    sget v3, Lo/ev/j;->i:I

    .line 365
    .line 366
    add-int/lit8 v3, v3, 0x3b

    .line 367
    .line 368
    rem-int/lit16 v3, v3, 0x80

    .line 369
    .line 370
    sput v3, Lo/ev/j;->j:I

    .line 371
    .line 372
    move-object/from16 v3, v22

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_4
    const v18, 0x9155

    .line 378
    .line 379
    .line 380
    new-array v1, v0, [C

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    iput v9, v5, Lo/d/m;->d:I

    .line 384
    .line 385
    sget v2, Lo/ev/j;->i:I

    .line 386
    .line 387
    add-int/lit8 v2, v2, 0x49

    .line 388
    .line 389
    rem-int/lit16 v2, v2, 0x80

    .line 390
    .line 391
    sput v2, Lo/ev/j;->j:I

    .line 392
    .line 393
    :goto_5
    iget v2, v5, Lo/d/m;->d:I

    .line 394
    .line 395
    if-ge v2, v0, :cond_7

    .line 396
    .line 397
    sget v3, Lo/ev/j;->j:I

    .line 398
    .line 399
    add-int/lit8 v3, v3, 0x5

    .line 400
    .line 401
    rem-int/lit16 v3, v3, 0x80

    .line 402
    .line 403
    sput v3, Lo/ev/j;->i:I

    .line 404
    .line 405
    aget-wide v7, v6, v2

    .line 406
    .line 407
    long-to-int v3, v7

    .line 408
    int-to-char v3, v3

    .line 409
    aput-char v3, v1, v2

    .line 410
    .line 411
    const/4 v3, 0x2

    .line 412
    :try_start_4
    new-array v2, v3, [Ljava/lang/Object;

    .line 413
    .line 414
    const/16 v21, 0x1

    .line 415
    .line 416
    aput-object v5, v2, v21

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    aput-object v5, v2, v9

    .line 420
    .line 421
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 422
    .line 423
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v7, :cond_5

    .line 428
    .line 429
    const/4 v9, 0x2

    .line 430
    const/16 v21, 0x1

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_5
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    add-int v7, v7, v18

    .line 438
    .line 439
    int-to-char v7, v7

    .line 440
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    const/4 v10, 0x0

    .line 445
    cmpl-float v8, v8, v10

    .line 446
    .line 447
    rsub-int/lit8 v8, v8, 0x11

    .line 448
    .line 449
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    add-int/lit16 v10, v10, 0xe1

    .line 454
    .line 455
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ljava/lang/Class;

    .line 460
    .line 461
    sget v8, Lo/ev/j;->l:I

    .line 462
    .line 463
    and-int/lit8 v8, v8, 0x5

    .line 464
    .line 465
    int-to-byte v8, v8

    .line 466
    add-int/lit8 v9, v8, -0x1

    .line 467
    .line 468
    int-to-byte v9, v9

    .line 469
    add-int/lit8 v10, v9, -0x1

    .line 470
    .line 471
    int-to-byte v10, v10

    .line 472
    const/4 v11, 0x1

    .line 473
    new-array v13, v11, [Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v8, v9, v10, v13}, Lo/ev/j;->h(BIB[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    aget-object v8, v13, v20

    .line 481
    .line 482
    check-cast v8, Ljava/lang/String;

    .line 483
    .line 484
    const/4 v9, 0x2

    .line 485
    new-array v10, v9, [Ljava/lang/Class;

    .line 486
    .line 487
    aput-object v12, v10, v20

    .line 488
    .line 489
    const/16 v21, 0x1

    .line 490
    .line 491
    aput-object v12, v10, v21

    .line 492
    .line 493
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    invoke-virtual {v7, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_6

    .line 513
    .line 514
    throw v1

    .line 515
    :cond_6
    throw v0

    .line 516
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 519
    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    aput-object v0, p3, v20

    .line 524
    .line 525
    return-void
.end method

.method static g()V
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

    sput-object v0, Lo/ev/j;->k:[B

    const/16 v0, 0xdb

    sput v0, Lo/ev/j;->l:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x59t
        -0x7ct
        0x7bt
    .end array-data
.end method

.method private static h(BIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ev/j;->k:[B

    add-int/lit8 p0, p0, 0x6c

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/ev/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/j;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/j;->b:Lo/ev/d;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x31621a54

    .line 12
    .line 13
    .line 14
    const v3, 0x31621a54

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/j;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Lo/ev/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/j;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/j;->a:Lo/ev/b;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3b

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ev/j;->g:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x41

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/j;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/j;->d:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x43

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ev/j;->g:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/j;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/j;->g:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x7

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0x80

    .line 15
    .line 16
    sput v1, Lo/ev/j;->h:I

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    instance-of v1, p1, Lo/ev/j;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1d

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/ev/j;->g:I

    .line 29
    .line 30
    return v3

    .line 31
    :cond_2
    check-cast p1, Lo/ev/j;

    .line 32
    .line 33
    iget-object v0, p0, Lo/ev/j;->a:Lo/ev/b;

    .line 34
    .line 35
    iget-object v1, p1, Lo/ev/j;->a:Lo/ev/b;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    sget p1, Lo/ev/j;->h:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x6f

    .line 46
    .line 47
    rem-int/lit16 v0, p1, 0x80

    .line 48
    .line 49
    sput v0, Lo/ev/j;->g:I

    .line 50
    .line 51
    rem-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    return v3

    .line 57
    :cond_4
    iget-object v0, p0, Lo/ev/j;->b:Lo/ev/d;

    .line 58
    .line 59
    iget-object v1, p1, Lo/ev/j;->b:Lo/ev/d;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    return v3

    .line 68
    :cond_5
    iget-object v0, p0, Lo/ev/j;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Lo/ev/j;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    sget p1, Lo/ev/j;->g:I

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x75

    .line 81
    .line 82
    rem-int/lit16 p1, p1, 0x80

    .line 83
    .line 84
    sput p1, Lo/ev/j;->h:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, 0xf

    .line 87
    .line 88
    rem-int/lit16 p1, p1, 0x80

    .line 89
    .line 90
    sput p1, Lo/ev/j;->g:I

    .line 91
    .line 92
    return v3

    .line 93
    :cond_6
    iget-object v0, p0, Lo/ev/j;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lo/ev/j;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    sget p1, Lo/ev/j;->h:I

    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x29

    .line 106
    .line 107
    rem-int/lit16 v0, p1, 0x80

    .line 108
    .line 109
    sput v0, Lo/ev/j;->g:I

    .line 110
    .line 111
    rem-int/lit8 p1, p1, 0x2

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    const/16 p1, 0x1e

    .line 116
    .line 117
    div-int/2addr p1, v3

    .line 118
    :cond_7
    return v3

    .line 119
    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ev/j;->a:Lo/ev/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget v0, Lo/ev/j;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x65

    .line 10
    .line 11
    rem-int/lit16 v3, v0, 0x80

    .line 12
    .line 13
    sput v3, Lo/ev/j;->h:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v3, p0, Lo/ev/j;->b:Lo/ev/d;

    .line 30
    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    sget v3, Lo/ev/j;->g:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x45

    .line 36
    .line 37
    rem-int/lit16 v4, v3, 0x80

    .line 38
    .line 39
    sput v4, Lo/ev/j;->h:I

    .line 40
    .line 41
    rem-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v1, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v1, p0, Lo/ev/j;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    sget v1, Lo/ev/j;->g:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x73

    .line 62
    .line 63
    rem-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    sput v1, Lo/ev/j;->h:I

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_3
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v1, p0, Lo/ev/j;->d:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_4
    add-int/2addr v0, v2

    .line 86
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ev/j;->a:Lo/ev/b;

    .line 2
    .line 3
    iget-object v1, p0, Lo/ev/j;->b:Lo/ev/d;

    .line 4
    .line 5
    iget-object v2, p0, Lo/ev/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lo/ev/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v5, 0x93

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    rsub-int/lit8 v6, v6, 0x28

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    add-int/lit8 v7, v7, -0x1

    .line 32
    .line 33
    int-to-char v7, v7

    .line 34
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v11, 0x0

    .line 39
    cmpl-float v8, v8, v11

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    rsub-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    new-array v12, v11, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v6, v7, v8, v12}, Lo/ev/j;->f(ICI[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v6, v12, v5

    .line 50
    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    shr-int/lit8 v0, v0, 0x10

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x14

    .line 70
    .line 71
    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-char v6, v6

    .line 76
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    rsub-int/lit8 v7, v7, 0x28

    .line 81
    .line 82
    new-array v8, v11, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0, v6, v7, v8}, Lo/ev/j;->f(ICI[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v0, v8, v5

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/lit8 v0, v0, 0xd

    .line 106
    .line 107
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    shr-int/lit8 v1, v1, 0x10

    .line 112
    .line 113
    rsub-int v1, v1, 0x27cd

    .line 114
    .line 115
    int-to-char v1, v1

    .line 116
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    add-int/lit8 v6, v6, 0x3c

    .line 121
    .line 122
    new-array v7, v11, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0, v1, v6, v7}, Lo/ev/j;->f(ICI[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aget-object v0, v7, v5

    .line 128
    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    shr-int/lit8 v0, v0, 0x16

    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x9

    .line 148
    .line 149
    const v1, 0xdbd7

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sub-int/2addr v1, v2

    .line 157
    int-to-char v1, v1

    .line 158
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    shr-int/lit8 v2, v2, 0x16

    .line 163
    .line 164
    rsub-int/lit8 v2, v2, 0x49

    .line 165
    .line 166
    new-array v6, v11, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v0, v1, v2, v6}, Lo/ev/j;->f(ICI[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aget-object v0, v6, v5

    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/2addr v0, v11

    .line 190
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-char v1, v1

    .line 195
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    shr-int/lit8 v2, v2, 0x10

    .line 200
    .line 201
    rsub-int/lit8 v2, v2, 0x52

    .line 202
    .line 203
    new-array v3, v11, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v0, v1, v2, v3}, Lo/ev/j;->f(ICI[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    aget-object v0, v3, v5

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget v1, Lo/ev/j;->g:I

    .line 224
    .line 225
    add-int/lit8 v1, v1, 0x73

    .line 226
    .line 227
    rem-int/lit16 v1, v1, 0x80

    .line 228
    .line 229
    sput v1, Lo/ev/j;->h:I

    .line 230
    .line 231
    return-object v0
.end method
