.class public final Lo/dk/d;
.super Lo/dk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dk/d$c;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/x/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static e:[I

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/dk/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dk/d;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dk/d;->j:I

    .line 9
    .line 10
    sput v0, Lo/dk/d;->g:I

    .line 11
    .line 12
    sput v1, Lo/dk/d;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/dk/d;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lo/dk/d;->c:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lo/dk/d;->d:Ljava/util/List;

    .line 36
    .line 37
    sget v0, Lo/dk/d;->h:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x5b

    .line 40
    .line 41
    rem-int/lit16 v1, v0, 0x80

    .line 42
    .line 43
    sput v1, Lo/dk/d;->g:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    throw v0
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
    invoke-direct {p0}, Lo/dk/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :goto_0
    sget v0, Lo/dk/d;->h:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dk/d;->g:I

    .line 53
    sget-object v0, Lo/dk/d;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget p0, Lo/dk/d;->h:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dk/d;->g:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dk/d;->e:[I

    .line 9
    .line 10
    const-wide v0, -0xeeccfeeeb261681L    # -4.880686374554602E236

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/dk/d;->f:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 4
        0x1a0fb7f3
        0x363051d1
        0x5e95869e
        -0x7f07e704
        0x56062a4f
        0x30f1952e
        -0x5d11aaaa
        0x30c8cdd1
        0x93effbd
        0x44aa5eac
        -0x1c37c96f
        0x2c316834
        -0x48b1caf1
        -0xa049038
        -0x2ae009f0
        0x25d07f97
        -0x436a536b
        0x7dcae05a
    .end array-data
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/f;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 29
    .line 30
    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    iput v4, v3, Lo/d/f;->d:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    new-array v5, v4, [J

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iput v6, v3, Lo/d/f;->a:I

    .line 40
    .line 41
    sget v7, Lo/dk/d;->j:I

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x41

    .line 44
    .line 45
    rem-int/lit16 v7, v7, 0x80

    .line 46
    .line 47
    sput v7, Lo/dk/d;->i:I

    .line 48
    .line 49
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const/4 v12, 0x2

    .line 53
    const-class v13, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    if-ge v7, v8, :cond_7

    .line 57
    .line 58
    sget v8, Lo/dk/d;->i:I

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x75

    .line 61
    .line 62
    rem-int/lit16 v15, v8, 0x80

    .line 63
    .line 64
    sput v15, Lo/dk/d;->j:I

    .line 65
    .line 66
    rem-int/2addr v8, v12

    .line 67
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-wide/16 p0, 0x0

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    aget-char v8, v2, v7

    .line 75
    .line 76
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v3, v10, v12

    .line 79
    .line 80
    aput-object v3, v10, v14

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    aput-object v8, v10, v6

    .line 87
    .line 88
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-string v15, ""

    .line 100
    .line 101
    if-eqz v18, :cond_2

    .line 102
    .line 103
    move/from16 v22, v6

    .line 104
    .line 105
    move/from16 v16, v12

    .line 106
    .line 107
    move-object/from16 v6, v18

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :try_start_1
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v21

    .line 114
    move/from16 v16, v12

    .line 115
    .line 116
    cmp-long v12, v21, p0

    .line 117
    .line 118
    int-to-char v12, v12

    .line 119
    const/16 v11, 0x30

    .line 120
    .line 121
    invoke-static {v15, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    rsub-int/lit8 v11, v11, 0xa

    .line 126
    .line 127
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    add-int/lit16 v9, v9, 0x1dc

    .line 132
    .line 133
    invoke-static {v12, v11, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ljava/lang/Class;

    .line 138
    .line 139
    int-to-byte v11, v6

    .line 140
    or-int/lit8 v12, v11, 0xa

    .line 141
    .line 142
    int-to-byte v12, v12

    .line 143
    move/from16 v22, v6

    .line 144
    .line 145
    new-array v6, v14, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v11, v12, v11, v6}, Lo/dk/d;->g(IIB[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v6, v6, v22

    .line 151
    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    const/4 v11, 0x3

    .line 155
    new-array v11, v11, [Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v17, v11, v22

    .line 158
    .line 159
    aput-object v13, v11, v14

    .line 160
    .line 161
    aput-object v13, v11, v16

    .line 162
    .line 163
    invoke-virtual {v9, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-virtual {v6, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    sget-wide v11, Lo/dk/d;->f:J

    .line 184
    .line 185
    sub-long v11, v11, v19

    .line 186
    .line 187
    or-long/2addr v9, v11

    .line 188
    aput-wide v9, v5, v7

    .line 189
    .line 190
    move/from16 v6, v16

    .line 191
    .line 192
    :try_start_2
    new-array v7, v6, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v7, v14

    .line 195
    .line 196
    aput-object v3, v7, v22

    .line 197
    .line 198
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    invoke-static/range {v22 .. v22}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    cmpl-double v6, v9, v11

    .line 212
    .line 213
    rsub-int v6, v6, 0x2e8d

    .line 214
    .line 215
    int-to-char v6, v6

    .line 216
    move/from16 v9, v22

    .line 217
    .line 218
    invoke-static {v15, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    rsub-int/lit8 v10, v10, 0xa

    .line 223
    .line 224
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    rsub-int v11, v11, 0x170

    .line 229
    .line 230
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Ljava/lang/Class;

    .line 235
    .line 236
    int-to-byte v10, v9

    .line 237
    or-int/lit8 v11, v10, 0xb

    .line 238
    .line 239
    int-to-byte v11, v11

    .line 240
    new-array v12, v14, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v10, v11, v10, v12}, Lo/dk/d;->g(IIB[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v10, v12, v9

    .line 246
    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    new-array v11, v11, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v13, v11, v9

    .line 253
    .line 254
    aput-object v13, v11, v14

    .line 255
    .line 256
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    .line 269
    :goto_5
    const/4 v6, 0x0

    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_4
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    aget-char v6, v2, v7

    .line 278
    .line 279
    const/4 v11, 0x3

    .line 280
    :try_start_3
    new-array v8, v11, [Ljava/lang/Object;

    .line 281
    .line 282
    const/16 v16, 0x2

    .line 283
    .line 284
    aput-object v3, v8, v16

    .line 285
    .line 286
    aput-object v3, v8, v14

    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    aput-object v6, v8, v22

    .line 295
    .line 296
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 297
    .line 298
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-eqz v9, :cond_5

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_5
    invoke-static/range {v22 .. v22}, Landroid/os/Process;->getThreadPriority(I)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    add-int/lit8 v9, v9, 0x14

    .line 310
    .line 311
    shr-int/lit8 v9, v9, 0x6

    .line 312
    .line 313
    int-to-char v9, v9

    .line 314
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    rsub-int/lit8 v10, v10, 0xb

    .line 319
    .line 320
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    int-to-byte v11, v11

    .line 325
    add-int/lit16 v11, v11, 0x1dd

    .line 326
    .line 327
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/Class;

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    int-to-byte v11, v10

    .line 335
    or-int/lit8 v12, v11, 0xa

    .line 336
    .line 337
    int-to-byte v12, v12

    .line 338
    new-array v15, v14, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v11, v12, v11, v15}, Lo/dk/d;->g(IIB[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aget-object v11, v15, v10

    .line 344
    .line 345
    check-cast v11, Ljava/lang/String;

    .line 346
    .line 347
    const/4 v12, 0x3

    .line 348
    new-array v12, v12, [Ljava/lang/Class;

    .line 349
    .line 350
    aput-object v17, v12, v10

    .line 351
    .line 352
    aput-object v13, v12, v14

    .line 353
    .line 354
    const/16 v16, 0x2

    .line 355
    .line 356
    aput-object v13, v12, v16

    .line 357
    .line 358
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Ljava/lang/Long;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    sget-wide v10, Lo/dk/d;->f:J

    .line 379
    .line 380
    xor-long v10, v10, v19

    .line 381
    .line 382
    xor-long/2addr v8, v10

    .line 383
    aput-wide v8, v5, v7

    .line 384
    .line 385
    const/4 v11, 0x2

    .line 386
    :try_start_4
    new-array v7, v11, [Ljava/lang/Object;

    .line 387
    .line 388
    aput-object v3, v7, v14

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    aput-object v3, v7, v9

    .line 392
    .line 393
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-eqz v8, :cond_6

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_6
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    rsub-int v8, v8, 0x2e8d

    .line 405
    .line 406
    int-to-char v8, v8

    .line 407
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    cmp-long v10, v10, p0

    .line 412
    .line 413
    add-int/lit8 v10, v10, 0x9

    .line 414
    .line 415
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    rsub-int v11, v11, 0x170

    .line 420
    .line 421
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Ljava/lang/Class;

    .line 426
    .line 427
    int-to-byte v10, v9

    .line 428
    or-int/lit8 v11, v10, 0xb

    .line 429
    .line 430
    int-to-byte v11, v11

    .line 431
    new-array v12, v14, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v10, v11, v10, v12}, Lo/dk/d;->g(IIB[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    aget-object v10, v12, v9

    .line 437
    .line 438
    check-cast v10, Ljava/lang/String;

    .line 439
    .line 440
    const/4 v11, 0x2

    .line 441
    new-array v11, v11, [Ljava/lang/Class;

    .line 442
    .line 443
    aput-object v13, v11, v9

    .line 444
    .line 445
    aput-object v13, v11, v14

    .line 446
    .line 447
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_7
    const-wide/16 p0, 0x0

    .line 463
    .line 464
    new-array v0, v4, [C

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    iput v9, v3, Lo/d/f;->a:I

    .line 468
    .line 469
    sget v4, Lo/dk/d;->j:I

    .line 470
    .line 471
    add-int/lit8 v4, v4, 0x33

    .line 472
    .line 473
    rem-int/lit16 v4, v4, 0x80

    .line 474
    .line 475
    sput v4, Lo/dk/d;->i:I

    .line 476
    .line 477
    :goto_8
    iget v4, v3, Lo/d/f;->a:I

    .line 478
    .line 479
    array-length v6, v2

    .line 480
    if-ge v4, v6, :cond_a

    .line 481
    .line 482
    aget-wide v6, v5, v4

    .line 483
    .line 484
    long-to-int v6, v6

    .line 485
    int-to-char v6, v6

    .line 486
    aput-char v6, v0, v4

    .line 487
    .line 488
    const/4 v11, 0x2

    .line 489
    :try_start_5
    new-array v4, v11, [Ljava/lang/Object;

    .line 490
    .line 491
    aput-object v3, v4, v14

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    aput-object v3, v4, v22

    .line 496
    .line 497
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-eqz v7, :cond_8

    .line 504
    .line 505
    const/4 v11, 0x2

    .line 506
    goto :goto_9

    .line 507
    :cond_8
    invoke-static/range {v22 .. v22}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    const/4 v8, 0x0

    .line 512
    cmpl-float v7, v7, v8

    .line 513
    .line 514
    add-int/lit16 v7, v7, 0x2e8d

    .line 515
    .line 516
    int-to-char v7, v7

    .line 517
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 518
    .line 519
    .line 520
    move-result-wide v8

    .line 521
    cmp-long v8, v8, p0

    .line 522
    .line 523
    add-int/lit8 v8, v8, 0x9

    .line 524
    .line 525
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    shr-int/lit8 v9, v9, 0x18

    .line 530
    .line 531
    rsub-int v9, v9, 0x170

    .line 532
    .line 533
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ljava/lang/Class;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    int-to-byte v8, v9

    .line 541
    or-int/lit8 v10, v8, 0xb

    .line 542
    .line 543
    int-to-byte v10, v10

    .line 544
    new-array v11, v14, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v8, v10, v8, v11}, Lo/dk/d;->g(IIB[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    aget-object v8, v11, v9

    .line 550
    .line 551
    check-cast v8, Ljava/lang/String;

    .line 552
    .line 553
    const/4 v11, 0x2

    .line 554
    new-array v10, v11, [Ljava/lang/Class;

    .line 555
    .line 556
    aput-object v13, v10, v9

    .line 557
    .line 558
    aput-object v13, v10, v14

    .line 559
    .line 560
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    invoke-virtual {v7, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :catchall_0
    move-exception v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_9

    .line 580
    .line 581
    throw v1

    .line 582
    :cond_9
    throw v0

    .line 583
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 584
    .line 585
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 586
    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    aput-object v1, p2, v22

    .line 591
    .line 592
    return-void
.end method

.method private static f([II[Ljava/lang/Object;)V
    .locals 28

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/dk/d;->e:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    move/from16 v16, v8

    .line 45
    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    array-length v8, v9

    .line 49
    new-array v5, v8, [I

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v17, 0x10

    .line 53
    .line 54
    :goto_1
    if-ge v13, v8, :cond_2

    .line 55
    .line 56
    aget v18, v9, v13

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v18

    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    new-array v15, v14, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v18, v15, v19

    .line 67
    .line 68
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    if-eqz v20, :cond_1

    .line 75
    .line 76
    move-object/from16 v22, v5

    .line 77
    .line 78
    move-object/from16 v23, v6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 82
    .line 83
    .line 84
    move-result v20

    .line 85
    shr-int/lit8 v14, v20, 0x10

    .line 86
    .line 87
    rsub-int v14, v14, 0x7595

    .line 88
    .line 89
    int-to-char v14, v14

    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 91
    .line 92
    .line 93
    move-result v20

    .line 94
    shr-int/lit8 v20, v20, 0x10

    .line 95
    .line 96
    move-object/from16 v22, v5

    .line 97
    .line 98
    add-int/lit8 v5, v20, 0xb

    .line 99
    .line 100
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 101
    .line 102
    .line 103
    move-result v20

    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    cmpl-float v20, v20, v23

    .line 107
    .line 108
    move-object/from16 v23, v6

    .line 109
    .line 110
    add-int/lit8 v6, v20, 0xa

    .line 111
    .line 112
    invoke-static {v14, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Class;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    new-array v14, v6, [Ljava/lang/Class;

    .line 120
    .line 121
    aput-object v11, v14, v19

    .line 122
    .line 123
    invoke-virtual {v5, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-object/from16 v20, v5

    .line 131
    .line 132
    :goto_2
    move-object/from16 v5, v20

    .line 133
    .line 134
    check-cast v5, Ljava/lang/reflect/Method;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    aput v5, v22, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    move-object/from16 v5, v22

    .line 152
    .line 153
    move-object/from16 v6, v23

    .line 154
    .line 155
    const/4 v14, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object/from16 v22, v5

    .line 158
    .line 159
    move-object/from16 v9, v22

    .line 160
    .line 161
    :goto_3
    move-object/from16 v23, v6

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_3
    const/16 v17, 0x10

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    array-length v5, v9

    .line 170
    new-array v6, v5, [I

    .line 171
    .line 172
    sget-object v8, Lo/dk/d;->e:[I

    .line 173
    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    array-length v9, v8

    .line 177
    new-array v14, v9, [I

    .line 178
    .line 179
    move/from16 v15, v19

    .line 180
    .line 181
    :goto_5
    if-ge v15, v9, :cond_5

    .line 182
    .line 183
    aget v20, v8, v15

    .line 184
    .line 185
    :try_start_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    const/4 v12, 0x1

    .line 190
    const-wide/16 v24, 0x0

    .line 191
    .line 192
    new-array v13, v12, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v20, v13, v19

    .line 195
    .line 196
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    if-eqz v20, :cond_4

    .line 203
    .line 204
    move-object/from16 v26, v20

    .line 205
    .line 206
    move-object/from16 v20, v8

    .line 207
    .line 208
    move-object/from16 v8, v26

    .line 209
    .line 210
    move/from16 v26, v9

    .line 211
    .line 212
    move-object/from16 v27, v11

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_4
    move-object/from16 v20, v8

    .line 216
    .line 217
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    rsub-int v8, v8, 0x7595

    .line 222
    .line 223
    int-to-char v8, v8

    .line 224
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v26

    .line 228
    cmp-long v22, v26, v24

    .line 229
    .line 230
    move/from16 v26, v9

    .line 231
    .line 232
    add-int/lit8 v9, v22, 0xa

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 235
    .line 236
    .line 237
    move-result v22

    .line 238
    shr-int/lit8 v22, v22, 0x16

    .line 239
    .line 240
    move-object/from16 v27, v11

    .line 241
    .line 242
    add-int/lit8 v11, v22, 0xb

    .line 243
    .line 244
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/lang/Class;

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    new-array v11, v9, [Ljava/lang/Class;

    .line 252
    .line 253
    aput-object v27, v11, v19

    .line 254
    .line 255
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v12, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-virtual {v8, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    aput v8, v14, v15

    .line 276
    .line 277
    add-int/lit8 v15, v15, 0x1

    .line 278
    .line 279
    move-object/from16 v8, v20

    .line 280
    .line 281
    move/from16 v9, v26

    .line 282
    .line 283
    move-object/from16 v11, v27

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    move-object v8, v14

    .line 287
    :goto_7
    move-object/from16 v27, v11

    .line 288
    .line 289
    const-wide/16 v24, 0x0

    .line 290
    .line 291
    move/from16 v3, v19

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_6
    move-object/from16 v20, v8

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :goto_8
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    iput v3, v4, Lo/d/o;->b:I

    .line 301
    .line 302
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 303
    .line 304
    array-length v5, v0

    .line 305
    if-ge v3, v5, :cond_d

    .line 306
    .line 307
    sget v5, Lo/dk/d;->j:I

    .line 308
    .line 309
    add-int/lit8 v5, v5, 0x7d

    .line 310
    .line 311
    rem-int/lit16 v5, v5, 0x80

    .line 312
    .line 313
    sput v5, Lo/dk/d;->i:I

    .line 314
    .line 315
    aget v5, v0, v3

    .line 316
    .line 317
    shr-int/lit8 v8, v5, 0x10

    .line 318
    .line 319
    int-to-char v8, v8

    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    aput-char v8, v23, v19

    .line 323
    .line 324
    int-to-char v5, v5

    .line 325
    const/16 v21, 0x1

    .line 326
    .line 327
    aput-char v5, v23, v21

    .line 328
    .line 329
    add-int/lit8 v9, v3, 0x1

    .line 330
    .line 331
    aget v9, v0, v9

    .line 332
    .line 333
    shr-int/lit8 v9, v9, 0x10

    .line 334
    .line 335
    int-to-char v9, v9

    .line 336
    aput-char v9, v23, v16

    .line 337
    .line 338
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    aget v3, v0, v3

    .line 341
    .line 342
    int-to-char v3, v3

    .line 343
    const/4 v10, 0x3

    .line 344
    aput-char v3, v23, v10

    .line 345
    .line 346
    shl-int/lit8 v8, v8, 0x10

    .line 347
    .line 348
    add-int/2addr v8, v5

    .line 349
    iput v8, v4, Lo/d/o;->a:I

    .line 350
    .line 351
    shl-int/lit8 v5, v9, 0x10

    .line 352
    .line 353
    add-int/2addr v5, v3

    .line 354
    iput v5, v4, Lo/d/o;->e:I

    .line 355
    .line 356
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    :goto_a
    const-string v5, ""

    .line 361
    .line 362
    const-class v8, Ljava/lang/Object;

    .line 363
    .line 364
    move/from16 v9, v17

    .line 365
    .line 366
    if-ge v3, v9, :cond_a

    .line 367
    .line 368
    sget v9, Lo/dk/d;->i:I

    .line 369
    .line 370
    add-int/lit8 v9, v9, 0x9

    .line 371
    .line 372
    rem-int/lit16 v11, v9, 0x80

    .line 373
    .line 374
    sput v11, Lo/dk/d;->j:I

    .line 375
    .line 376
    rem-int/lit8 v9, v9, 0x2

    .line 377
    .line 378
    if-nez v9, :cond_8

    .line 379
    .line 380
    iget v5, v4, Lo/d/o;->a:I

    .line 381
    .line 382
    aget v9, v6, v3

    .line 383
    .line 384
    xor-int/2addr v5, v9

    .line 385
    iput v5, v4, Lo/d/o;->a:I

    .line 386
    .line 387
    invoke-static {v5}, Lo/d/o;->c(I)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const/4 v9, 0x4

    .line 392
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v4, v11, v10

    .line 395
    .line 396
    aput-object v4, v11, v16

    .line 397
    .line 398
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/16 v21, 0x1

    .line 403
    .line 404
    aput-object v5, v11, v21

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    aput-object v4, v11, v19

    .line 409
    .line 410
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    if-eqz v9, :cond_7

    .line 417
    .line 418
    move/from16 v20, v10

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_7
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v12

    .line 425
    cmp-long v9, v12, v24

    .line 426
    .line 427
    add-int/lit8 v9, v9, -0x1

    .line 428
    .line 429
    int-to-char v9, v9

    .line 430
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    const/16 v17, 0x10

    .line 435
    .line 436
    shr-int/lit8 v12, v12, 0x10

    .line 437
    .line 438
    add-int/lit8 v12, v12, 0xc

    .line 439
    .line 440
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    shr-int/lit8 v13, v13, 0x10

    .line 445
    .line 446
    add-int/lit16 v13, v13, 0x1f2

    .line 447
    .line 448
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    check-cast v9, Ljava/lang/Class;

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    int-to-byte v13, v12

    .line 456
    int-to-byte v14, v13

    .line 457
    int-to-byte v15, v14

    .line 458
    move/from16 v20, v10

    .line 459
    .line 460
    move/from16 v19, v12

    .line 461
    .line 462
    const/4 v10, 0x1

    .line 463
    new-array v12, v10, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v13, v14, v15, v12}, Lo/dk/d;->g(IIB[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    aget-object v10, v12, v19

    .line 469
    .line 470
    check-cast v10, Ljava/lang/String;

    .line 471
    .line 472
    const/4 v12, 0x4

    .line 473
    new-array v13, v12, [Ljava/lang/Class;

    .line 474
    .line 475
    aput-object v8, v13, v19

    .line 476
    .line 477
    const/16 v21, 0x1

    .line 478
    .line 479
    aput-object v27, v13, v21

    .line 480
    .line 481
    aput-object v8, v13, v16

    .line 482
    .line 483
    aput-object v8, v13, v20

    .line 484
    .line 485
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 505
    iget v8, v4, Lo/d/o;->e:I

    .line 506
    .line 507
    iput v8, v4, Lo/d/o;->a:I

    .line 508
    .line 509
    iput v5, v4, Lo/d/o;->e:I

    .line 510
    .line 511
    add-int/lit8 v3, v3, 0x5c

    .line 512
    .line 513
    const/4 v12, 0x4

    .line 514
    goto/16 :goto_d

    .line 515
    .line 516
    :cond_8
    move/from16 v20, v10

    .line 517
    .line 518
    iget v9, v4, Lo/d/o;->a:I

    .line 519
    .line 520
    aget v10, v6, v3

    .line 521
    .line 522
    xor-int/2addr v9, v10

    .line 523
    iput v9, v4, Lo/d/o;->a:I

    .line 524
    .line 525
    invoke-static {v9}, Lo/d/o;->c(I)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    const/4 v12, 0x4

    .line 530
    :try_start_3
    new-array v10, v12, [Ljava/lang/Object;

    .line 531
    .line 532
    aput-object v4, v10, v20

    .line 533
    .line 534
    aput-object v4, v10, v16

    .line 535
    .line 536
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    const/16 v21, 0x1

    .line 541
    .line 542
    aput-object v9, v10, v21

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    aput-object v4, v10, v19

    .line 547
    .line 548
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 549
    .line 550
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    if-eqz v11, :cond_9

    .line 555
    .line 556
    const/4 v12, 0x4

    .line 557
    goto :goto_c

    .line 558
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 559
    .line 560
    .line 561
    move-result-wide v11

    .line 562
    cmp-long v11, v11, v24

    .line 563
    .line 564
    const/16 v21, 0x1

    .line 565
    .line 566
    rsub-int/lit8 v14, v11, 0x1

    .line 567
    .line 568
    int-to-char v11, v14

    .line 569
    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    rsub-int/lit8 v5, v5, 0xb

    .line 574
    .line 575
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    const/16 v17, 0x10

    .line 580
    .line 581
    shr-int/lit8 v12, v12, 0x10

    .line 582
    .line 583
    add-int/lit16 v12, v12, 0x1f2

    .line 584
    .line 585
    invoke-static {v11, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/lang/Class;

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    int-to-byte v11, v12

    .line 593
    int-to-byte v13, v11

    .line 594
    int-to-byte v14, v13

    .line 595
    move/from16 v19, v12

    .line 596
    .line 597
    const/4 v15, 0x1

    .line 598
    new-array v12, v15, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v11, v13, v14, v12}, Lo/dk/d;->g(IIB[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    aget-object v11, v12, v19

    .line 604
    .line 605
    check-cast v11, Ljava/lang/String;

    .line 606
    .line 607
    const/4 v12, 0x4

    .line 608
    new-array v13, v12, [Ljava/lang/Class;

    .line 609
    .line 610
    aput-object v8, v13, v19

    .line 611
    .line 612
    const/16 v21, 0x1

    .line 613
    .line 614
    aput-object v27, v13, v21

    .line 615
    .line 616
    aput-object v8, v13, v16

    .line 617
    .line 618
    aput-object v8, v13, v20

    .line 619
    .line 620
    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    invoke-interface {v9, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    :goto_c
    check-cast v11, Ljava/lang/reflect/Method;

    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    invoke-virtual {v11, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    check-cast v8, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 640
    iget v8, v4, Lo/d/o;->e:I

    .line 641
    .line 642
    iput v8, v4, Lo/d/o;->a:I

    .line 643
    .line 644
    iput v5, v4, Lo/d/o;->e:I

    .line 645
    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    :goto_d
    move/from16 v10, v20

    .line 649
    .line 650
    const/16 v17, 0x10

    .line 651
    .line 652
    goto/16 :goto_a

    .line 653
    .line 654
    :cond_a
    move/from16 v20, v10

    .line 655
    .line 656
    const/4 v12, 0x4

    .line 657
    iget v3, v4, Lo/d/o;->a:I

    .line 658
    .line 659
    iget v9, v4, Lo/d/o;->e:I

    .line 660
    .line 661
    iput v9, v4, Lo/d/o;->a:I

    .line 662
    .line 663
    iput v3, v4, Lo/d/o;->e:I

    .line 664
    .line 665
    const/16 v17, 0x10

    .line 666
    .line 667
    aget v10, v6, v17

    .line 668
    .line 669
    xor-int/2addr v3, v10

    .line 670
    iput v3, v4, Lo/d/o;->e:I

    .line 671
    .line 672
    const/16 v10, 0x11

    .line 673
    .line 674
    aget v10, v6, v10

    .line 675
    .line 676
    xor-int/2addr v9, v10

    .line 677
    iput v9, v4, Lo/d/o;->a:I

    .line 678
    .line 679
    ushr-int/lit8 v10, v9, 0x10

    .line 680
    .line 681
    int-to-char v10, v10

    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    aput-char v10, v23, v19

    .line 685
    .line 686
    int-to-char v9, v9

    .line 687
    const/16 v21, 0x1

    .line 688
    .line 689
    aput-char v9, v23, v21

    .line 690
    .line 691
    ushr-int/lit8 v9, v3, 0x10

    .line 692
    .line 693
    int-to-char v9, v9

    .line 694
    aput-char v9, v23, v16

    .line 695
    .line 696
    int-to-char v3, v3

    .line 697
    aput-char v3, v23, v20

    .line 698
    .line 699
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 700
    .line 701
    .line 702
    iget v3, v4, Lo/d/o;->b:I

    .line 703
    .line 704
    mul-int/lit8 v9, v3, 0x2

    .line 705
    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    aget-char v10, v23, v19

    .line 709
    .line 710
    aput-char v10, v7, v9

    .line 711
    .line 712
    mul-int/lit8 v9, v3, 0x2

    .line 713
    .line 714
    const/16 v21, 0x1

    .line 715
    .line 716
    add-int/lit8 v9, v9, 0x1

    .line 717
    .line 718
    aget-char v10, v23, v21

    .line 719
    .line 720
    aput-char v10, v7, v9

    .line 721
    .line 722
    mul-int/lit8 v9, v3, 0x2

    .line 723
    .line 724
    add-int/lit8 v9, v9, 0x2

    .line 725
    .line 726
    aget-char v10, v23, v16

    .line 727
    .line 728
    aput-char v10, v7, v9

    .line 729
    .line 730
    mul-int/lit8 v3, v3, 0x2

    .line 731
    .line 732
    add-int/lit8 v3, v3, 0x3

    .line 733
    .line 734
    aget-char v9, v23, v20

    .line 735
    .line 736
    aput-char v9, v7, v3

    .line 737
    .line 738
    move/from16 v3, v16

    .line 739
    .line 740
    :try_start_4
    new-array v9, v3, [Ljava/lang/Object;

    .line 741
    .line 742
    const/16 v21, 0x1

    .line 743
    .line 744
    aput-object v4, v9, v21

    .line 745
    .line 746
    const/16 v19, 0x0

    .line 747
    .line 748
    aput-object v4, v9, v19

    .line 749
    .line 750
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 751
    .line 752
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    if-eqz v10, :cond_b

    .line 757
    .line 758
    const/4 v11, 0x2

    .line 759
    const/16 v21, 0x1

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_b
    const/16 v10, 0x30

    .line 763
    .line 764
    invoke-static {v5, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    rsub-int/lit8 v5, v5, -0x1

    .line 769
    .line 770
    int-to-char v5, v5

    .line 771
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 772
    .line 773
    .line 774
    move-result-wide v10

    .line 775
    cmp-long v10, v10, v24

    .line 776
    .line 777
    add-int/lit8 v10, v10, 0xa

    .line 778
    .line 779
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    shr-int/lit8 v11, v11, 0x8

    .line 784
    .line 785
    add-int/lit8 v11, v11, 0x56

    .line 786
    .line 787
    invoke-static {v5, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, Ljava/lang/Class;

    .line 792
    .line 793
    const-string v10, "k"

    .line 794
    .line 795
    const/4 v11, 0x2

    .line 796
    new-array v13, v11, [Ljava/lang/Class;

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    aput-object v8, v13, v19

    .line 801
    .line 802
    const/16 v21, 0x1

    .line 803
    .line 804
    aput-object v8, v13, v21

    .line 805
    .line 806
    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-interface {v3, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    :goto_e
    check-cast v10, Ljava/lang/reflect/Method;

    .line 814
    .line 815
    const/4 v5, 0x0

    .line 816
    invoke-virtual {v10, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 817
    .line 818
    .line 819
    move/from16 v16, v11

    .line 820
    .line 821
    goto/16 :goto_9

    .line 822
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
    if-eqz v1, :cond_c

    .line 829
    .line 830
    throw v1

    .line 831
    :cond_c
    throw v0

    .line 832
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 833
    .line 834
    move/from16 v1, p1

    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    invoke-direct {v0, v7, v12, v1}, Ljava/lang/String;-><init>([CII)V

    .line 838
    .line 839
    .line 840
    aput-object v0, p2, v12

    .line 841
    .line 842
    return-void
.end method

.method private static g(IIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x6e

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lo/dk/d;->k:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/dk/d;->k:[B

    const/16 v0, 0x3d

    sput v0, Lo/dk/d;->l:I

    return-void

    :array_0
    .array-data 1
        0x75t
        -0x52t
        -0x64t
        -0x10t
    .end array-data
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lo/et/a;Ljava/lang/Long;)Lo/dk/b;
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    const-string/jumbo v2, "\u7fcc\u4d5d\u1ae0\ue819\ub5a4\u833b\u5052"

    const-string v3, ""

    .line 2
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v4, 0x0

    if-nez p3, :cond_1

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    new-instance v0, Lo/dk/b;

    invoke-direct {v0, v4}, Lo/dk/b;-><init>(Z)V

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    .line 6
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    new-instance v0, Lo/dk/b;

    invoke-direct {v0, v4}, Lo/dk/b;-><init>(Z)V

    return-object v0

    .line 8
    :cond_2
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    add-int/lit16 v5, v5, 0x3299

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v2, v5, v9}, Lo/dk/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v9, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    rsub-int v5, v5, 0x3299

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v2, v5, v9}, Lo/dk/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v9, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v1

    .line 10
    :cond_3
    const-string/jumbo v2, "\u7fd3\u3bcd\uf7c2\ub3cf\u6fe0\u2bff\ue7e3\ua3d7\u5f8d"

    const/16 v5, 0x30

    invoke-static {v3, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit16 v9, v9, 0x440a

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v10}, Lo/dk/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v10, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 11
    const-string/jumbo v2, "\u7fc0\u8b77\u9693\ua220\uad48\ub8e0\uc407\ucfbd\udada\ue67b\uf18b\ufcc9\u086a\u1388\u1f1b\u2a4d\u35e5\u4106\u4cb2\u57ca\u6373"

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v10, 0xf4a3

    add-int/2addr v9, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v10}, Lo/dk/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v10, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x8

    .line 12
    new-array v9, v2, [I

    fill-array-data v9, :array_0

    invoke-static {v3, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    add-int/lit8 v11, v11, 0x10

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v9, v11, v13}, Lo/dk/d;->f([II[Ljava/lang/Object;)V

    aget-object v9, v13, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    .line 13
    new-array v9, v2, [I

    fill-array-data v9, :array_1

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v13

    rsub-int/lit8 v13, v13, 0xf

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v9, v13, v14}, Lo/dk/d;->f([II[Ljava/lang/Object;)V

    aget-object v9, v14, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v11

    :goto_1
    const v13, -0x47c91224

    const v14, 0x320a06ad

    const v15, 0x5e3abe2a

    move/from16 p2, v2

    const v2, -0x5c439923

    .line 14
    filled-new-array {v15, v2, v13, v14}, [I

    move-result-object v2

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v7, v13, v7

    add-int/lit8 v7, v7, 0x6

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lo/dk/d;->f([II[Ljava/lang/Object;)V

    aget-object v2, v8, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    .line 15
    new-array v7, v7, [I

    fill-array-data v7, :array_2

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpl-double v8, v13, v15

    rsub-int/lit8 v8, v8, 0xa

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v13}, Lo/dk/d;->f([II[Ljava/lang/Object;)V

    aget-object v7, v13, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v4}, Lo/et/a;->b(Ljava/lang/String;Z)Ljava/util/Date;

    move-result-object v13

    .line 16
    new-instance v7, Ljava/util/Date;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const-wide/16 v16, 0x2710

    add-long v14, v14, v16

    invoke-direct {v7, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v7}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    new-instance v0, Lo/dk/b;

    invoke-direct {v0, v4, v4}, Lo/dk/b;-><init>(ZZ)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    :cond_5
    const/16 v7, 0x16

    .line 19
    :try_start_1
    new-array v7, v7, [I

    fill-array-data v7, :array_3

    invoke-static {v3, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2b

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v7, v3, v5}, Lo/dk/d;->f([II[Ljava/lang/Object;)V

    aget-object v3, v5, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v5, 0x16

    .line 20
    :try_start_2
    new-array v5, v5, [I

    fill-array-data v5, :array_4

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    rsub-int/lit8 v7, v7, 0x2c

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v14}, Lo/dk/d;->f([II[Ljava/lang/Object;)V

    aget-object v5, v14, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const-class v14, Lfr/antelop/sdk/sca/PushAuthenticationRequestListener;

    aput-object v14, v7, v4

    aput-object v3, v7, v6

    const/4 v3, 0x2

    aput-object v5, v7, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v5, v14

    const v14, -0x59660fc5

    const v15, 0x59660fc8

    invoke-static {v7, v14, v15, v5}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfr/antelop/sdk/sca/PushAuthenticationRequestListener;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v2, :cond_8

    .line 21
    sget v1, Lo/dk/d;->h:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dk/d;->g:I

    .line 22
    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    const-class v3, Lo/dk/d$c;

    aput-object v3, v1, v4

    aput-object v2, v1, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x679efadb

    const v7, 0x679efadf

    invoke-static {v1, v3, v7, v2}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    check-cast v1, Lo/dk/d$c;

    if-nez v1, :cond_6

    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    new-instance v0, Lo/dk/b;

    invoke-direct {v0, v4, v4}, Lo/dk/b;-><init>(ZZ)V

    return-object v0

    .line 25
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    sget-object v2, Lo/dk/d;->c:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 27
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/x/e;

    .line 29
    new-instance v7, Lo/bw/a;

    sget-object v8, Lfr/antelop/sdk/AntelopErrorCode;->ScaCancelledFromBackend:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {v7, v8}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-virtual {v3, v7}, Lo/u/j;->c(Lo/bw/a;)V

    .line 30
    invoke-interface {v2, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    invoke-virtual {v1}, Lo/dk/d$c;->a()Lfr/antelop/sdk/sca/CancellationReason;

    move-result-object v1

    invoke-interface {v5, v0, v12, v1}, Lfr/antelop/sdk/sca/PushAuthenticationRequestListener;->onRequestCancelled(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/sca/CancellationReason;)V

    .line 33
    new-instance v0, Lo/dk/b;

    invoke-virtual {v3}, Lo/x/e;->u()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v6, v4, v1, v11}, Lo/dk/b;-><init>(ZZLjava/lang/Long;Lo/dc/a;)V

    return-object v0

    .line 34
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    sget-object v0, Lo/dk/d;->d:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v0, Lo/dk/b;

    invoke-direct {v0, v6, v4}, Lo/dk/b;-><init>(ZZ)V
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_1

    .line 37
    sget v1, Lo/dk/d;->g:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dk/d;->h:I

    return-object v0

    .line 38
    :cond_8
    :try_start_4
    sget-object v2, Lo/dk/d;->d:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    invoke-interface {v2, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    new-instance v0, Lo/dk/b;

    invoke-direct {v0, v4, v4}, Lo/dk/b;-><init>(ZZ)V

    return-object v0

    .line 42
    :cond_9
    new-instance v2, Lo/x/e;

    new-array v11, v4, [B

    const-string/jumbo v7, "\u7feb\u1135\ua214\u335c\uc442\u55a5\ue696\u77fa"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v14

    cmpl-float v8, v14, v8

    rsub-int v8, v8, 0x6ee4

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v14}, Lo/dk/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v14, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 43
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v14, p3

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lo/x/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Date;Ljava/lang/Long;Z)V

    .line 44
    sget-object v2, Lo/dk/d;->c:Ljava/util/Map;

    invoke-interface {v2, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string/jumbo v2, "\u7fc5\ud6bf\u2d2b\u83bd"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xa97f

    add-int/2addr v7, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lo/dk/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v8, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    .line 46
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v9, v2, v4

    aput-object v1, v2, v6

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, -0x7046a35d

    const v7, 0x7046a360

    invoke-static {v2, v3, v7, v1}, Lo/x/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    invoke-virtual {v9}, Lo/x/e;->v()Lfr/antelop/sdk/sca/PushAuthenticationRequest;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lfr/antelop/sdk/sca/PushAuthenticationRequestListener;->onRequestReceived(Landroid/content/Context;Lfr/antelop/sdk/sca/PushAuthenticationRequest;)V

    .line 48
    new-instance v0, Lo/dk/b;

    invoke-direct {v0, v6, v6}, Lo/dk/b;-><init>(ZZ)V

    return-object v0

    .line 49
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const/16 v1, 0x28

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x4d

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lo/dk/d;->f([II[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_1

    .line 50
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    new-instance v0, Lo/dk/b;

    invoke-direct {v0, v4}, Lo/dk/b;-><init>(Z)V

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x787293b6
        0x7f41fb65
        -0x3a278c96
        -0x2e0af37
        0x7259f91
        -0x2bfdcadb
        0x7c99f8bb
        -0x766d9bf5
    .end array-data

    :array_1
    .array-data 4
        -0x787293b6
        0x7f41fb65
        -0x3a278c96
        -0x2e0af37
        0x7259f91
        -0x2bfdcadb
        0x7c99f8bb
        -0x766d9bf5
    .end array-data

    :array_2
    .array-data 4
        0x107b5aa2
        0x7117c355
        0x50cc6ea9
        -0x36cdf7e5
        -0x30cf4a86
        -0x10eb276
    .end array-data

    :array_3
    .array-data 4
        -0x3558c518    # -5479796.0f
        -0xdefebca
        -0x5556cacc
        -0x4fa47378
        0x401e2cd8
        0x6d933ba8
        0xe6431be
        -0x684074ad
        -0x1b3cb2c4
        -0x635884dc
        -0x4973abf1
        0x6cd9e54f
        -0x116ec8db
        0x1ff92c63
        0x2a0b9202
        0x61717239
        0x5c188871
        0x673854bb
        -0x47565903
        0xf7cd880
        -0x6d88b27b
        0x63814219
    .end array-data

    :array_4
    .array-data 4
        -0x3558c518    # -5479796.0f
        -0xdefebca
        -0x5556cacc
        -0x4fa47378
        0x401e2cd8
        0x6d933ba8
        0xe6431be
        -0x684074ad
        -0x1b3cb2c4
        -0x635884dc
        -0x4973abf1
        0x6cd9e54f
        -0x116ec8db
        0x1ff92c63
        0x2a0b9202
        0x61717239
        0x5c188871
        0x673854bb
        -0x47565903
        0xf7cd880
        -0x6d88b27b
        0x63814219
    .end array-data

    :array_5
    .array-data 4
        0x6e9a3dc2
        -0xddac5b1
        -0x241d0b45
        -0x4b5b4b02
        -0x4026770
        0xe6a37d4
        -0x3558c518    # -5479796.0f
        -0xdefebca
        -0x5556cacc
        -0x4fa47378
        0x401e2cd8
        0x6d933ba8
        0xe6431be
        -0x684074ad
        -0x1b3cb2c4
        -0x635884dc
        -0x4973abf1
        0x6cd9e54f
        -0x116ec8db
        0x1ff92c63
        0x2a0b9202
        0x61717239
        0x5c188871
        0x673854bb
        -0x47565903
        0xf7cd880
        -0x6d88b27b
        0x63814219
        0x139dd7f1
        -0x6e6b5a7b
        -0x7d6b345
        0x6c4fad64
        -0x532a9444
        -0x25c6f013
        -0x74db4ce2    # -3.1720004E-32f
        0x2a40a7ff
        0xc27156e
        0xc8204c8
        0x8fcf993
        -0x3f2ce616
    .end array-data
.end method
