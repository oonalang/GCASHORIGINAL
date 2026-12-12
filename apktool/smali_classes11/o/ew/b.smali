.class abstract Lo/ew/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ew/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:[B

.field private static g:[S

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ew/b;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ew/b;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ew/b;->k:I

    .line 9
    .line 10
    sput v0, Lo/ew/b;->h:I

    .line 11
    .line 12
    sput v1, Lo/ew/b;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/ew/b;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 33
    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 49
    .line 50
    .line 51
    sget v0, Lo/ew/b;->h:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x4f

    .line 54
    .line 55
    rem-int/lit16 v1, v0, 0x80

    .line 56
    .line 57
    sput v1, Lo/ew/b;->i:I

    .line 58
    .line 59
    rem-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    throw v0
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lo/ew/b;-><init>(Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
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
    iput-object p1, p0, Lo/ew/b;->a:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lo/ew/b;->b:Ljava/lang/Long;

    return-void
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
    const v0, -0x59902aa2

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ew/b;->c:I

    .line 5
    .line 6
    const v0, 0x660f0a8d

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ew/b;->d:I

    .line 10
    .line 11
    const v0, -0x4c30fbcc

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ew/b;->e:I

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ew/b;->f:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        -0x9t
        0x15t
        0x1bt
        -0x27t
        -0x17t
        0x17t
        -0x6t
        -0xft
        -0x8t
        0x9t
        -0xbt
        0x27t
        -0x27t
        0x37t
        -0x48t
        -0x48t
    .end array-data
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

    sput-object v0, Lo/ew/b;->l:[B

    const/16 v0, 0x20

    sput v0, Lo/ew/b;->m:I

    return-void

    :array_0
    .array-data 1
        0x2et
        -0x34t
        0x53t
        0x62t
    .end array-data
.end method

.method private static h(SIIIB[Ljava/lang/Object;)V
    .locals 25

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
    sget v5, Lo/ew/b;->d:I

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    shr-int/lit8 v10, v10, 0x10

    .line 72
    .line 73
    sub-int v10, v11, v10

    .line 74
    .line 75
    int-to-char v10, v10

    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    shr-int/lit8 v13, v13, 0x10

    .line 81
    .line 82
    rsub-int/lit8 v13, v13, 0xa

    .line 83
    .line 84
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    rsub-int v14, v14, 0x1bc

    .line 89
    .line 90
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/Class;

    .line 95
    .line 96
    int-to-byte v13, v9

    .line 97
    int-to-byte v14, v13

    .line 98
    add-int/lit8 v15, v14, 0x3

    .line 99
    .line 100
    int-to-byte v15, v15

    .line 101
    move/from16 p1, v11

    .line 102
    .line 103
    new-array v11, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v13, v14, v15, v11}, Lo/ew/b;->i(BBB[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aget-object v11, v11, v9

    .line 109
    .line 110
    check-cast v11, Ljava/lang/String;

    .line 111
    .line 112
    new-array v13, v6, [Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v12, v13, v9

    .line 115
    .line 116
    aput-object v12, v13, v8

    .line 117
    .line 118
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    const/4 v10, -0x1

    .line 139
    if-ne v7, v10, :cond_2

    .line 140
    .line 141
    move v10, v8

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v10, v9

    .line 144
    :goto_2
    if-eqz v10, :cond_8

    .line 145
    .line 146
    sget v7, Lo/ew/b;->k:I

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x6b

    .line 149
    .line 150
    rem-int/lit16 v7, v7, 0x80

    .line 151
    .line 152
    sput v7, Lo/ew/b;->j:I

    .line 153
    .line 154
    sget-object v7, Lo/ew/b;->f:[B

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    array-length v11, v7

    .line 159
    new-array v15, v11, [B

    .line 160
    .line 161
    move v13, v9

    .line 162
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :goto_3
    if-ge v13, v11, :cond_4

    .line 168
    .line 169
    sget v14, Lo/ew/b;->j:I

    .line 170
    .line 171
    add-int/lit8 v14, v14, 0x7

    .line 172
    .line 173
    rem-int/lit16 v14, v14, 0x80

    .line 174
    .line 175
    sput v14, Lo/ew/b;->k:I

    .line 176
    .line 177
    aget-byte v14, v7, v13

    .line 178
    .line 179
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    new-array v6, v8, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v14, v6, v9

    .line 186
    .line 187
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    if-eqz v19, :cond_3

    .line 194
    .line 195
    move-object/from16 v22, v7

    .line 196
    .line 197
    move/from16 v23, v10

    .line 198
    .line 199
    move/from16 v24, v11

    .line 200
    .line 201
    move-object/from16 v5, v19

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    const-string v19, ""

    .line 205
    .line 206
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    const v20, 0xefa7

    .line 211
    .line 212
    .line 213
    add-int v5, v19, v20

    .line 214
    .line 215
    int-to-char v5, v5

    .line 216
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    shr-int/lit8 v19, v19, 0x10

    .line 221
    .line 222
    rsub-int/lit8 v8, v19, 0xc

    .line 223
    .line 224
    const-wide/16 v22, 0x0

    .line 225
    .line 226
    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    rsub-int v9, v9, 0x214

    .line 231
    .line 232
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/Class;

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    int-to-byte v9, v8

    .line 240
    move/from16 v19, v8

    .line 241
    .line 242
    int-to-byte v8, v9

    .line 243
    move-object/from16 v22, v7

    .line 244
    .line 245
    add-int/lit8 v7, v8, 0x1

    .line 246
    .line 247
    int-to-byte v7, v7

    .line 248
    move/from16 v23, v10

    .line 249
    .line 250
    move/from16 v24, v11

    .line 251
    .line 252
    const/4 v10, 0x1

    .line 253
    new-array v11, v10, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v9, v8, v7, v11}, Lo/ew/b;->i(BBB[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    aget-object v7, v11, v19

    .line 259
    .line 260
    check-cast v7, Ljava/lang/String;

    .line 261
    .line 262
    new-array v8, v10, [Ljava/lang/Class;

    .line 263
    .line 264
    aput-object v12, v8, v19

    .line 265
    .line 266
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/Byte;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 283
    .line 284
    .line 285
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    aput-byte v5, v15, v13

    .line 287
    .line 288
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    move-object/from16 v7, v22

    .line 291
    .line 292
    move/from16 v10, v23

    .line 293
    .line 294
    move/from16 v11, v24

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x2

    .line 298
    const/4 v8, 0x1

    .line 299
    const/4 v9, 0x0

    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_4
    move-object v7, v15

    .line 303
    :goto_5
    move/from16 v23, v10

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_5
    move-object/from16 v22, v7

    .line 307
    .line 308
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :goto_6
    if-eqz v7, :cond_7

    .line 315
    .line 316
    sget v1, Lo/ew/b;->k:I

    .line 317
    .line 318
    add-int/lit8 v1, v1, 0x4d

    .line 319
    .line 320
    rem-int/lit16 v1, v1, 0x80

    .line 321
    .line 322
    sput v1, Lo/ew/b;->j:I

    .line 323
    .line 324
    sget-object v1, Lo/ew/b;->f:[B

    .line 325
    .line 326
    sget v5, Lo/ew/b;->c:I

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
    if-eqz v6, :cond_6

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    shr-int/lit8 v6, v6, 0x10

    .line 361
    .line 362
    sub-int v11, p1, v6

    .line 363
    .line 364
    int-to-char v6, v11

    .line 365
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    shr-int/lit8 v8, v8, 0x8

    .line 370
    .line 371
    rsub-int/lit8 v8, v8, 0xa

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    rsub-int v10, v10, 0x1bc

    .line 379
    .line 380
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Ljava/lang/Class;

    .line 385
    .line 386
    int-to-byte v8, v9

    .line 387
    int-to-byte v10, v8

    .line 388
    add-int/lit8 v11, v10, 0x3

    .line 389
    .line 390
    int-to-byte v11, v11

    .line 391
    const/4 v13, 0x1

    .line 392
    new-array v14, v13, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v8, v10, v11, v14}, Lo/ew/b;->i(BBB[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    aget-object v8, v14, v9

    .line 398
    .line 399
    check-cast v8, Ljava/lang/String;

    .line 400
    .line 401
    const/4 v10, 0x2

    .line 402
    new-array v11, v10, [Ljava/lang/Class;

    .line 403
    .line 404
    aput-object v12, v11, v9

    .line 405
    .line 406
    const/16 v20, 0x1

    .line 407
    .line 408
    aput-object v12, v11, v20

    .line 409
    .line 410
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 430
    aget-byte v1, v1, v2

    .line 431
    .line 432
    int-to-long v1, v1

    .line 433
    xor-long v1, v1, v16

    .line 434
    .line 435
    long-to-int v1, v1

    .line 436
    int-to-byte v1, v1

    .line 437
    sget v2, Lo/ew/b;->d:I

    .line 438
    .line 439
    int-to-long v5, v2

    .line 440
    xor-long v5, v5, v16

    .line 441
    .line 442
    long-to-int v2, v5

    .line 443
    add-int/2addr v1, v2

    .line 444
    int-to-byte v7, v1

    .line 445
    goto :goto_8

    .line 446
    :cond_7
    sget-object v1, Lo/ew/b;->g:[S

    .line 447
    .line 448
    sget v2, Lo/ew/b;->c:I

    .line 449
    .line 450
    int-to-long v5, v2

    .line 451
    xor-long v5, v5, v16

    .line 452
    .line 453
    long-to-int v2, v5

    .line 454
    add-int v2, p3, v2

    .line 455
    .line 456
    aget-short v1, v1, v2

    .line 457
    .line 458
    int-to-long v1, v1

    .line 459
    xor-long v1, v1, v16

    .line 460
    .line 461
    long-to-int v1, v1

    .line 462
    int-to-short v1, v1

    .line 463
    sget v2, Lo/ew/b;->d:I

    .line 464
    .line 465
    int-to-long v5, v2

    .line 466
    xor-long v5, v5, v16

    .line 467
    .line 468
    long-to-int v2, v5

    .line 469
    add-int/2addr v1, v2

    .line 470
    int-to-short v7, v1

    .line 471
    goto :goto_8

    .line 472
    :cond_8
    move/from16 v23, v10

    .line 473
    .line 474
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :goto_8
    if-lez v7, :cond_11

    .line 480
    .line 481
    add-int v1, p3, v7

    .line 482
    .line 483
    const/16 v18, 0x2

    .line 484
    .line 485
    add-int/lit8 v1, v1, -0x2

    .line 486
    .line 487
    sget v2, Lo/ew/b;->c:I

    .line 488
    .line 489
    int-to-long v5, v2

    .line 490
    xor-long v5, v5, v16

    .line 491
    .line 492
    long-to-int v2, v5

    .line 493
    add-int/2addr v1, v2

    .line 494
    add-int v1, v1, v23

    .line 495
    .line 496
    iput v1, v3, Lo/d/s;->b:I

    .line 497
    .line 498
    sget v1, Lo/ew/b;->e:I

    .line 499
    .line 500
    const/4 v2, 0x4

    .line 501
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 502
    .line 503
    const/4 v6, 0x3

    .line 504
    aput-object v4, v5, v6

    .line 505
    .line 506
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const/16 v18, 0x2

    .line 511
    .line 512
    aput-object v1, v5, v18

    .line 513
    .line 514
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/16 v20, 0x1

    .line 519
    .line 520
    aput-object v1, v5, v20

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    aput-object v3, v5, v19

    .line 525
    .line 526
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 527
    .line 528
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    if-eqz v8, :cond_9

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_9
    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    int-to-char v8, v8

    .line 540
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    add-int/lit8 v9, v9, 0xb

    .line 545
    .line 546
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    int-to-byte v10, v10

    .line 551
    add-int/lit16 v10, v10, 0xf3

    .line 552
    .line 553
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    check-cast v8, Ljava/lang/Class;

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    int-to-byte v10, v9

    .line 561
    int-to-byte v11, v10

    .line 562
    int-to-byte v13, v11

    .line 563
    const/4 v14, 0x1

    .line 564
    new-array v15, v14, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v10, v11, v13, v15}, Lo/ew/b;->i(BBB[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    aget-object v10, v15, v9

    .line 570
    .line 571
    check-cast v10, Ljava/lang/String;

    .line 572
    .line 573
    new-array v2, v2, [Ljava/lang/Class;

    .line 574
    .line 575
    const-class v11, Ljava/lang/Object;

    .line 576
    .line 577
    aput-object v11, v2, v9

    .line 578
    .line 579
    const/16 v20, 0x1

    .line 580
    .line 581
    aput-object v12, v2, v20

    .line 582
    .line 583
    const/16 v18, 0x2

    .line 584
    .line 585
    aput-object v12, v2, v18

    .line 586
    .line 587
    aput-object v11, v2, v6

    .line 588
    .line 589
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 603
    check-cast v0, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    iget-char v1, v3, Lo/d/s;->c:C

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-char v0, v3, Lo/d/s;->c:C

    .line 611
    .line 612
    iput-char v0, v3, Lo/d/s;->d:C

    .line 613
    .line 614
    sget-object v0, Lo/ew/b;->f:[B

    .line 615
    .line 616
    if-eqz v0, :cond_c

    .line 617
    .line 618
    array-length v1, v0

    .line 619
    new-array v2, v1, [B

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    :goto_a
    if-ge v5, v1, :cond_b

    .line 623
    .line 624
    sget v6, Lo/ew/b;->k:I

    .line 625
    .line 626
    add-int/lit8 v6, v6, 0x7d

    .line 627
    .line 628
    rem-int/lit16 v8, v6, 0x80

    .line 629
    .line 630
    sput v8, Lo/ew/b;->j:I

    .line 631
    .line 632
    const/16 v18, 0x2

    .line 633
    .line 634
    rem-int/lit8 v6, v6, 0x2

    .line 635
    .line 636
    if-eqz v6, :cond_a

    .line 637
    .line 638
    aget-byte v6, v0, v5

    .line 639
    .line 640
    int-to-long v8, v6

    .line 641
    add-long v8, v8, v16

    .line 642
    .line 643
    long-to-int v6, v8

    .line 644
    int-to-byte v6, v6

    .line 645
    aput-byte v6, v2, v5

    .line 646
    .line 647
    div-int/lit8 v5, v5, 0x0

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_a
    aget-byte v6, v0, v5

    .line 651
    .line 652
    int-to-long v8, v6

    .line 653
    xor-long v8, v8, v16

    .line 654
    .line 655
    long-to-int v6, v8

    .line 656
    int-to-byte v6, v6

    .line 657
    aput-byte v6, v2, v5

    .line 658
    .line 659
    add-int/lit8 v5, v5, 0x1

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_b
    move-object v0, v2

    .line 663
    :cond_c
    if-eqz v0, :cond_d

    .line 664
    .line 665
    sget v0, Lo/ew/b;->k:I

    .line 666
    .line 667
    add-int/lit8 v0, v0, 0x6b

    .line 668
    .line 669
    rem-int/lit16 v1, v0, 0x80

    .line 670
    .line 671
    sput v1, Lo/ew/b;->j:I

    .line 672
    .line 673
    const/16 v18, 0x2

    .line 674
    .line 675
    rem-int/lit8 v0, v0, 0x2

    .line 676
    .line 677
    if-eqz v0, :cond_e

    .line 678
    .line 679
    :cond_d
    const/4 v8, 0x0

    .line 680
    :goto_b
    const/4 v10, 0x1

    .line 681
    goto :goto_c

    .line 682
    :cond_e
    const/4 v8, 0x1

    .line 683
    goto :goto_b

    .line 684
    :goto_c
    iput v10, v3, Lo/d/s;->e:I

    .line 685
    .line 686
    :goto_d
    iget v0, v3, Lo/d/s;->e:I

    .line 687
    .line 688
    if-ge v0, v7, :cond_11

    .line 689
    .line 690
    sget v0, Lo/ew/b;->j:I

    .line 691
    .line 692
    add-int/lit8 v0, v0, 0x7d

    .line 693
    .line 694
    rem-int/lit16 v1, v0, 0x80

    .line 695
    .line 696
    sput v1, Lo/ew/b;->k:I

    .line 697
    .line 698
    const/16 v18, 0x2

    .line 699
    .line 700
    rem-int/lit8 v0, v0, 0x2

    .line 701
    .line 702
    if-nez v0, :cond_f

    .line 703
    .line 704
    const/16 v0, 0xf

    .line 705
    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    div-int/lit8 v0, v0, 0x0

    .line 709
    .line 710
    if-eqz v8, :cond_10

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_f
    xor-int/lit8 v0, v8, 0x1

    .line 714
    .line 715
    const/4 v10, 0x1

    .line 716
    if-eq v0, v10, :cond_10

    .line 717
    .line 718
    :goto_e
    sget-object v0, Lo/ew/b;->f:[B

    .line 719
    .line 720
    iget v1, v3, Lo/d/s;->b:I

    .line 721
    .line 722
    add-int/lit8 v2, v1, -0x1

    .line 723
    .line 724
    iput v2, v3, Lo/d/s;->b:I

    .line 725
    .line 726
    aget-byte v0, v0, v1

    .line 727
    .line 728
    int-to-long v0, v0

    .line 729
    xor-long v0, v0, v16

    .line 730
    .line 731
    long-to-int v0, v0

    .line 732
    int-to-byte v0, v0

    .line 733
    iget-char v1, v3, Lo/d/s;->d:C

    .line 734
    .line 735
    add-int v0, v0, p0

    .line 736
    .line 737
    int-to-byte v0, v0

    .line 738
    xor-int v0, v0, p4

    .line 739
    .line 740
    add-int/2addr v1, v0

    .line 741
    int-to-char v0, v1

    .line 742
    iput-char v0, v3, Lo/d/s;->c:C

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_10
    sget-object v0, Lo/ew/b;->g:[S

    .line 746
    .line 747
    iget v1, v3, Lo/d/s;->b:I

    .line 748
    .line 749
    add-int/lit8 v2, v1, -0x1

    .line 750
    .line 751
    iput v2, v3, Lo/d/s;->b:I

    .line 752
    .line 753
    aget-short v0, v0, v1

    .line 754
    .line 755
    int-to-long v0, v0

    .line 756
    xor-long v0, v0, v16

    .line 757
    .line 758
    long-to-int v0, v0

    .line 759
    int-to-short v0, v0

    .line 760
    iget-char v1, v3, Lo/d/s;->d:C

    .line 761
    .line 762
    add-int v0, v0, p0

    .line 763
    .line 764
    int-to-short v0, v0

    .line 765
    xor-int v0, v0, p4

    .line 766
    .line 767
    add-int/2addr v1, v0

    .line 768
    int-to-char v0, v1

    .line 769
    iput-char v0, v3, Lo/d/s;->c:C

    .line 770
    .line 771
    :goto_f
    iget-char v0, v3, Lo/d/s;->c:C

    .line 772
    .line 773
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    iget-char v0, v3, Lo/d/s;->c:C

    .line 777
    .line 778
    iput-char v0, v3, Lo/d/s;->d:C

    .line 779
    .line 780
    iget v0, v3, Lo/d/s;->e:I

    .line 781
    .line 782
    const/16 v20, 0x1

    .line 783
    .line 784
    add-int/lit8 v0, v0, 0x1

    .line 785
    .line 786
    iput v0, v3, Lo/d/s;->e:I

    .line 787
    .line 788
    sget v0, Lo/ew/b;->j:I

    .line 789
    .line 790
    add-int/lit8 v0, v0, 0x11

    .line 791
    .line 792
    rem-int/lit16 v0, v0, 0x80

    .line 793
    .line 794
    sput v0, Lo/ew/b;->k:I

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    sget v1, Lo/ew/b;->k:I

    .line 802
    .line 803
    add-int/lit8 v1, v1, 0x45

    .line 804
    .line 805
    rem-int/lit16 v2, v1, 0x80

    .line 806
    .line 807
    sput v2, Lo/ew/b;->j:I

    .line 808
    .line 809
    const/16 v18, 0x2

    .line 810
    .line 811
    rem-int/lit8 v1, v1, 0x2

    .line 812
    .line 813
    if-nez v1, :cond_12

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    aput-object v0, p5, v19

    .line 818
    .line 819
    return-void

    .line 820
    :cond_12
    const/16 v21, 0x0

    .line 821
    .line 822
    throw v21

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
    if-eqz v1, :cond_13

    .line 829
    .line 830
    throw v1

    .line 831
    :cond_13
    throw v0
.end method

.method private static i(BBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/ew/b;->l:[B

    rsub-int/lit8 p2, p2, 0x44

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    neg-int v3, v3

    add-int/2addr p2, v3

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public a()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/ew/b;->h:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/b;->i:I

    iget-object v0, p0, Lo/ew/b;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget v2, Lo/ew/b;->h:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ew/b;->i:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method protected final a(Ljava/util/List;Ljava/lang/Long;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Long;",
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
    sget v0, Lo/ew/b;->h:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/b;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lo/ew/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lo/ew/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iput-object p2, p0, Lo/ew/b;->b:Ljava/lang/Long;

    const/16 p1, 0x10

    .line 5
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lo/ew/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lo/ew/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iput-object p2, p0, Lo/ew/b;->b:Ljava/lang/Long;

    .line 9
    :goto_1
    sget p1, Lo/ew/b;->h:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/b;->i:I

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ew/b;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/ew/b;->a:Ljava/util/List;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x77

    .line 17
    .line 18
    rem-int/lit16 v3, v1, 0x80

    .line 19
    .line 20
    sput v3, Lo/ew/b;->h:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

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

.method c()Lo/et/a;
    .locals 15
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo/et/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lo/et/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lo/ew/b;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/ew/b;->i:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x73

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/ew/b;->h:I

    .line 24
    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v3, v5, v7

    .line 40
    .line 41
    int-to-short v9, v3

    .line 42
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    rsub-int/lit8 v10, v3, -0x29

    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    shr-int/lit8 v3, v3, 0x10

    .line 53
    .line 54
    const v5, 0x2a3ff1e6

    .line 55
    .line 56
    .line 57
    add-int v11, v3, v5

    .line 58
    .line 59
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    cmp-long v3, v5, v7

    .line 64
    .line 65
    const v5, 0x3f9f201a

    .line 66
    .line 67
    .line 68
    sub-int v12, v5, v3

    .line 69
    .line 70
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    rsub-int/lit8 v3, v3, -0x42

    .line 75
    .line 76
    int-to-byte v13, v3

    .line 77
    new-array v14, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static/range {v9 .. v14}, Lo/ew/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v3, v14, v2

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
    iget-object v5, p0, Lo/ew/b;->b:Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 93
    .line 94
    .line 95
    const/16 v3, 0x30

    .line 96
    .line 97
    const-string v5, ""

    .line 98
    .line 99
    invoke-static {v5, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    rsub-int/lit8 v3, v3, -0x1

    .line 104
    .line 105
    int-to-short v9, v3

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    cmp-long v3, v10, v7

    .line 111
    .line 112
    add-int/lit8 v10, v3, -0x32

    .line 113
    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    cmp-long v3, v11, v7

    .line 119
    .line 120
    const v6, 0x2a3ff1d9

    .line 121
    .line 122
    .line 123
    sub-int v11, v6, v3

    .line 124
    .line 125
    const v3, 0x3f9f2025

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    sub-int v12, v3, v5

    .line 133
    .line 134
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    shr-int/lit8 v3, v3, 0x10

    .line 139
    .line 140
    rsub-int/lit8 v3, v3, 0x72

    .line 141
    .line 142
    int-to-byte v13, v3

    .line 143
    new-array v14, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {v9 .. v14}, Lo/ew/b;->h(SIIIB[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v2, v14, v2

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_1
    sget v3, Lo/ew/b;->h:I

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x33

    .line 163
    .line 164
    rem-int/lit16 v3, v3, 0x80

    .line 165
    .line 166
    sput v3, Lo/ew/b;->i:I

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p0, v3}, Lo/ew/b;->d(Ljava/lang/Object;)Lo/et/a;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v3}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1
.end method

.method protected abstract d(Lo/et/a;)Ljava/lang/Object;
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation
.end method

.method protected abstract d(Ljava/lang/Object;)Lo/et/a;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lo/et/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation
.end method

.method public e()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 14
    sget v1, Lo/ew/b;->i:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/b;->h:I

    rem-int/lit8 v1, v1, 0x2

    .line 15
    iget-object v1, p0, Lo/ew/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    iput-object v0, p0, Lo/ew/b;->b:Ljava/lang/Long;

    return-void
.end method

.method e(Lo/et/a;)V
    .locals 13
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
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
    sget v0, Lo/ew/b;->h:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/b;->i:I

    .line 2
    const-string v0, ""

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    int-to-short v5, v3

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int/lit8 v6, v3, -0x29

    const v3, 0x2a3ff1e6

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    sub-int v7, v3, v7

    const v3, 0x3f9f2019

    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    sub-int v8, v3, v1

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    rsub-int/lit8 v1, v1, -0x42

    int-to-byte v9, v1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Lo/ew/b;->h(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v10, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lo/et/a;->d(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lo/ew/b;->b:Ljava/lang/Long;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v11

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lo/ew/b;->b:Ljava/lang/Long;

    .line 5
    :cond_1
    iget-object v1, p0, Lo/ew/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 6
    invoke-static {v2, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v1, v3, v1

    int-to-short v5, v1

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v6, v1, -0x32

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v1, v7, v11

    const v3, 0x2a3ff1d9

    add-int v7, v1, v3

    const v1, 0x3f9f2024

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    sub-int v8, v1, v0

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmpl-double v0, v0, v9

    add-int/lit8 v0, v0, 0x72

    int-to-byte v9, v0

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Lo/ew/b;->h(SIIIB[Ljava/lang/Object;)V

    aget-object v0, v10, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p1

    .line 7
    :goto_1
    invoke-virtual {p1}, Lo/et/d;->b()I

    move-result v0

    if-ge v2, v0, :cond_3

    .line 8
    sget v0, Lo/ew/b;->i:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/b;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1, v2}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lo/ew/b;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lo/ew/b;->d(Lo/et/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x50

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1, v2}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lo/ew/b;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lo/ew/b;->d(Lo/et/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
