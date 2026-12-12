.class public final Lo/fw/e;
.super Lo/fw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/fw/c<",
        "Lo/fw/e;",
        ">;"
    }
.end annotation


# static fields
.field private static e:[C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final d:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo/p/b;",
            ">;"
        }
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
    invoke-static {}, Lo/fw/e;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fw/e;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fw/e;->j:I

    .line 9
    .line 10
    sput v0, Lo/fw/e;->g:I

    .line 11
    .line 12
    sput v1, Lo/fw/e;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/fw/e;->e()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/fw/e;->g:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x65

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/fw/e;->h:I

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lo/fw/c;-><init>(Z)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo/fw/e;->d:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/p/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lo/fw/c;-><init>(Z)V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lo/fw/e;->d:Ljava/util/HashMap;

    .line 5
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit8 v2, v2, 0x55

    int-to-byte v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x11

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "\n\t\r\u0002\u000f\u000b\u0001\u0007\u000b\u0005\u000e\r\u0003\u0005\u000c\t\u364a"

    invoke-static {v2, v3, v6, v5}, Lo/fw/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lo/p/b;

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v4, v7, v4

    rsub-int/lit8 v4, v4, 0x56

    int-to-byte v4, v4

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x11

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v7, v6, v0}, Lo/fw/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [[Lo/g/i;

    invoke-direct {v5, v0, v2}, Lo/p/b;-><init>(Ljava/lang/String;[[Lo/g/i;)V

    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/p/b;

    .line 7
    iget-object v1, p0, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Lo/p/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fw/e;->e:[C

    .line 9
    .line 10
    const/16 v0, 0x35f3

    .line 11
    .line 12
    sput-char v0, Lo/fw/e;->f:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x35f6s
        0xcs
        0x35f1s
        0x5s
        0x35f5s
        0x8s
        0x35f3s
        0x19s
        0x2s
        0x3s
        0x35f2s
        0x18s
        0xes
        0x4s
        0x32s
        0x35f4s
    .end array-data
.end method

.method private static f(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget v4, Lo/fw/e;->i:I

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    add-int/2addr v4, v5

    .line 28
    rem-int/lit16 v4, v4, 0x80

    .line 29
    .line 30
    sput v4, Lo/fw/e;->j:I

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget v6, Lo/fw/e;->j:I

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x3d

    .line 41
    .line 42
    rem-int/lit16 v6, v6, 0x80

    .line 43
    .line 44
    sput v6, Lo/fw/e;->i:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v4, p2

    .line 48
    .line 49
    :goto_1
    check-cast v4, [C

    .line 50
    .line 51
    new-instance v6, Lo/d/l;

    .line 52
    .line 53
    invoke-direct {v6}, Lo/d/l;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v7, Lo/fw/e;->e:[C

    .line 57
    .line 58
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    const-string v11, ""

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    array-length v13, v7

    .line 66
    new-array v14, v13, [C

    .line 67
    .line 68
    move v15, v12

    .line 69
    :goto_2
    if-ge v15, v13, :cond_3

    .line 70
    .line 71
    aget-char v16, v7, v15

    .line 72
    .line 73
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    const/16 p2, 0xb

    .line 78
    .line 79
    new-array v10, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v16, v10, v12

    .line 82
    .line 83
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    if-eqz v17, :cond_2

    .line 90
    .line 91
    move-object/from16 v18, v4

    .line 92
    .line 93
    move-object/from16 v20, v7

    .line 94
    .line 95
    move-object/from16 v21, v8

    .line 96
    .line 97
    move/from16 v22, v13

    .line 98
    .line 99
    move-object/from16 v4, v17

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-static {v11, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/lit16 v5, v5, 0x470c

    .line 107
    .line 108
    int-to-char v5, v5

    .line 109
    invoke-static {v11, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    rsub-int/lit8 v12, v18, 0xb

    .line 114
    .line 115
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 116
    .line 117
    .line 118
    move-result-wide v20

    .line 119
    const-wide/16 v22, 0x0

    .line 120
    .line 121
    move-object/from16 v18, v4

    .line 122
    .line 123
    cmp-long v4, v20, v22

    .line 124
    .line 125
    add-int/lit16 v4, v4, 0x1c5

    .line 126
    .line 127
    invoke-static {v5, v12, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Class;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    int-to-byte v12, v5

    .line 135
    move/from16 v19, v5

    .line 136
    .line 137
    int-to-byte v5, v12

    .line 138
    move-object/from16 v20, v7

    .line 139
    .line 140
    int-to-byte v7, v5

    .line 141
    move-object/from16 v21, v8

    .line 142
    .line 143
    move/from16 v22, v13

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    new-array v13, v8, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v12, v5, v7, v13}, Lo/fw/e;->g(III[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget-object v5, v13, v19

    .line 152
    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    new-array v7, v8, [Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v21, v7, v19

    .line 158
    .line 159
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-virtual {v4, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Character;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 176
    .line 177
    .line 178
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    aput-char v4, v14, v15

    .line 180
    .line 181
    add-int/lit8 v15, v15, 0x1

    .line 182
    .line 183
    sget v4, Lo/fw/e;->i:I

    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x2d

    .line 186
    .line 187
    rem-int/lit16 v4, v4, 0x80

    .line 188
    .line 189
    sput v4, Lo/fw/e;->j:I

    .line 190
    .line 191
    move-object/from16 v4, v18

    .line 192
    .line 193
    move-object/from16 v7, v20

    .line 194
    .line 195
    move-object/from16 v8, v21

    .line 196
    .line 197
    move/from16 v13, v22

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    const/4 v12, 0x0

    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_3
    move-object v7, v14

    .line 204
    :goto_4
    move-object/from16 v18, v4

    .line 205
    .line 206
    move-object/from16 v21, v8

    .line 207
    .line 208
    const/16 p2, 0xb

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_4
    move-object/from16 v20, v7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    sget-char v4, Lo/fw/e;->f:C

    .line 215
    .line 216
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v8, 0x1

    .line 221
    new-array v5, v8, [Ljava/lang/Object;

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    aput-object v4, v5, v19

    .line 226
    .line 227
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_5

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    shr-int/lit8 v8, v8, 0x10

    .line 241
    .line 242
    add-int/lit16 v8, v8, 0x470c

    .line 243
    .line 244
    int-to-char v8, v8

    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static {v11, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    add-int/lit8 v10, v10, 0xb

    .line 251
    .line 252
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    add-int/lit16 v12, v12, 0x1c6

    .line 257
    .line 258
    invoke-static {v8, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Class;

    .line 263
    .line 264
    int-to-byte v10, v9

    .line 265
    int-to-byte v12, v10

    .line 266
    int-to-byte v13, v12

    .line 267
    const/4 v14, 0x1

    .line 268
    new-array v15, v14, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v10, v12, v13, v15}, Lo/fw/e;->g(III[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    aget-object v10, v15, v9

    .line 274
    .line 275
    check-cast v10, Ljava/lang/String;

    .line 276
    .line 277
    new-array v12, v14, [Ljava/lang/Class;

    .line 278
    .line 279
    aput-object v21, v12, v9

    .line 280
    .line 281
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/Character;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 298
    .line 299
    .line 300
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    new-array v4, v0, [C

    .line 302
    .line 303
    rem-int/lit8 v5, v0, 0x2

    .line 304
    .line 305
    if-eqz v5, :cond_6

    .line 306
    .line 307
    add-int/lit8 v5, v0, -0x1

    .line 308
    .line 309
    aget-char v8, v18, v5

    .line 310
    .line 311
    sub-int v8, v8, p0

    .line 312
    .line 313
    int-to-char v8, v8

    .line 314
    aput-char v8, v4, v5

    .line 315
    .line 316
    :goto_7
    const/4 v8, 0x1

    .line 317
    goto :goto_8

    .line 318
    :cond_6
    move v5, v0

    .line 319
    goto :goto_7

    .line 320
    :goto_8
    if-le v5, v8, :cond_e

    .line 321
    .line 322
    sget v9, Lo/fw/e;->j:I

    .line 323
    .line 324
    add-int/lit8 v9, v9, 0x73

    .line 325
    .line 326
    rem-int/lit16 v10, v9, 0x80

    .line 327
    .line 328
    sput v10, Lo/fw/e;->i:I

    .line 329
    .line 330
    const/4 v10, 0x2

    .line 331
    rem-int/2addr v9, v10

    .line 332
    if-eqz v9, :cond_7

    .line 333
    .line 334
    iput v8, v6, Lo/d/l;->d:I

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_7
    const/4 v9, 0x0

    .line 338
    iput v9, v6, Lo/d/l;->d:I

    .line 339
    .line 340
    :goto_9
    iget v8, v6, Lo/d/l;->d:I

    .line 341
    .line 342
    if-ge v8, v5, :cond_e

    .line 343
    .line 344
    sget v9, Lo/fw/e;->j:I

    .line 345
    .line 346
    add-int/lit8 v9, v9, 0x15

    .line 347
    .line 348
    rem-int/lit16 v12, v9, 0x80

    .line 349
    .line 350
    sput v12, Lo/fw/e;->i:I

    .line 351
    .line 352
    rem-int/2addr v9, v10

    .line 353
    if-eqz v9, :cond_8

    .line 354
    .line 355
    aget-char v9, v18, v8

    .line 356
    .line 357
    iput-char v9, v6, Lo/d/l;->e:C

    .line 358
    .line 359
    ushr-int/lit8 v12, v8, 0x1

    .line 360
    .line 361
    aget-char v12, v18, v12

    .line 362
    .line 363
    iput-char v12, v6, Lo/d/l;->c:C

    .line 364
    .line 365
    if-ne v9, v12, :cond_9

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_8
    aget-char v9, v18, v8

    .line 369
    .line 370
    iput-char v9, v6, Lo/d/l;->e:C

    .line 371
    .line 372
    add-int/lit8 v12, v8, 0x1

    .line 373
    .line 374
    aget-char v12, v18, v12

    .line 375
    .line 376
    iput-char v12, v6, Lo/d/l;->c:C

    .line 377
    .line 378
    if-ne v9, v12, :cond_9

    .line 379
    .line 380
    :goto_a
    iget-char v9, v6, Lo/d/l;->e:C

    .line 381
    .line 382
    sub-int v9, v9, p0

    .line 383
    .line 384
    int-to-char v9, v9

    .line 385
    aput-char v9, v4, v8

    .line 386
    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    iget-char v9, v6, Lo/d/l;->c:C

    .line 390
    .line 391
    sub-int v9, v9, p0

    .line 392
    .line 393
    int-to-char v9, v9

    .line 394
    aput-char v9, v4, v8

    .line 395
    .line 396
    move-object/from16 v27, v2

    .line 397
    .line 398
    move/from16 v26, v10

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    const/16 v17, 0x1

    .line 402
    .line 403
    move/from16 v10, p2

    .line 404
    .line 405
    goto/16 :goto_e

    .line 406
    .line 407
    :cond_9
    const/16 v8, 0xd

    .line 408
    .line 409
    :try_start_2
    new-array v9, v8, [Ljava/lang/Object;

    .line 410
    .line 411
    const/16 v12, 0xc

    .line 412
    .line 413
    aput-object v6, v9, v12

    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    aput-object v13, v9, p2

    .line 420
    .line 421
    const/16 v13, 0xa

    .line 422
    .line 423
    aput-object v6, v9, v13

    .line 424
    .line 425
    const/16 v14, 0x9

    .line 426
    .line 427
    aput-object v6, v9, v14

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    const/16 v20, 0x8

    .line 434
    .line 435
    aput-object v15, v9, v20

    .line 436
    .line 437
    const/4 v15, 0x7

    .line 438
    aput-object v6, v9, v15

    .line 439
    .line 440
    const/16 v22, 0x6

    .line 441
    .line 442
    aput-object v6, v9, v22

    .line 443
    .line 444
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v23

    .line 448
    const/16 v24, 0x5

    .line 449
    .line 450
    aput-object v23, v9, v24

    .line 451
    .line 452
    const/16 v23, 0x4

    .line 453
    .line 454
    aput-object v6, v9, v23

    .line 455
    .line 456
    const/16 v25, 0x3

    .line 457
    .line 458
    aput-object v6, v9, v25

    .line 459
    .line 460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v26

    .line 464
    aput-object v26, v9, v10

    .line 465
    .line 466
    const/16 v17, 0x1

    .line 467
    .line 468
    aput-object v6, v9, v17

    .line 469
    .line 470
    move/from16 v26, v10

    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    aput-object v6, v9, v10

    .line 474
    .line 475
    move/from16 v27, v12

    .line 476
    .line 477
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 478
    .line 479
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 483
    const-class v28, Ljava/lang/Object;

    .line 484
    .line 485
    move/from16 v29, v13

    .line 486
    .line 487
    const/16 v13, 0x30

    .line 488
    .line 489
    if-eqz v19, :cond_a

    .line 490
    .line 491
    move/from16 v30, v14

    .line 492
    .line 493
    move/from16 v31, v15

    .line 494
    .line 495
    move-object/from16 v8, v19

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_a
    move/from16 v30, v14

    .line 499
    .line 500
    :try_start_3
    invoke-static {v11, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    add-int/lit16 v14, v14, 0x696b

    .line 505
    .line 506
    int-to-char v14, v14

    .line 507
    invoke-static {v11, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 508
    .line 509
    .line 510
    move-result v31

    .line 511
    add-int/lit8 v10, v31, 0xb

    .line 512
    .line 513
    move/from16 v31, v15

    .line 514
    .line 515
    invoke-static {v11, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    rsub-int v15, v15, 0x259

    .line 520
    .line 521
    invoke-static {v14, v10, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    check-cast v10, Ljava/lang/Class;

    .line 526
    .line 527
    const-string v14, "q"

    .line 528
    .line 529
    new-array v8, v8, [Ljava/lang/Class;

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    aput-object v28, v8, v19

    .line 534
    .line 535
    const/16 v17, 0x1

    .line 536
    .line 537
    aput-object v28, v8, v17

    .line 538
    .line 539
    aput-object v21, v8, v26

    .line 540
    .line 541
    aput-object v28, v8, v25

    .line 542
    .line 543
    aput-object v28, v8, v23

    .line 544
    .line 545
    aput-object v21, v8, v24

    .line 546
    .line 547
    aput-object v28, v8, v22

    .line 548
    .line 549
    aput-object v28, v8, v31

    .line 550
    .line 551
    aput-object v21, v8, v20

    .line 552
    .line 553
    aput-object v28, v8, v30

    .line 554
    .line 555
    aput-object v28, v8, v29

    .line 556
    .line 557
    aput-object v21, v8, p2

    .line 558
    .line 559
    aput-object v28, v8, v27

    .line 560
    .line 561
    invoke-virtual {v10, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-interface {v12, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    invoke-virtual {v8, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    check-cast v8, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 581
    iget v9, v6, Lo/d/l;->f:I

    .line 582
    .line 583
    if-ne v8, v9, :cond_c

    .line 584
    .line 585
    move/from16 v8, p2

    .line 586
    .line 587
    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 588
    .line 589
    aput-object v6, v9, v29

    .line 590
    .line 591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    aput-object v8, v9, v30

    .line 596
    .line 597
    aput-object v6, v9, v20

    .line 598
    .line 599
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    aput-object v8, v9, v31

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    aput-object v8, v9, v22

    .line 610
    .line 611
    aput-object v6, v9, v24

    .line 612
    .line 613
    aput-object v6, v9, v23

    .line 614
    .line 615
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    aput-object v8, v9, v25

    .line 620
    .line 621
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    aput-object v8, v9, v26

    .line 626
    .line 627
    const/16 v17, 0x1

    .line 628
    .line 629
    aput-object v6, v9, v17

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    aput-object v6, v9, v19

    .line 634
    .line 635
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    if-eqz v8, :cond_b

    .line 640
    .line 641
    move-object/from16 v27, v2

    .line 642
    .line 643
    const/16 v10, 0xb

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_b
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    add-int/lit8 v8, v8, 0x14

    .line 651
    .line 652
    shr-int/lit8 v8, v8, 0x6

    .line 653
    .line 654
    add-int/lit16 v8, v8, 0x193f

    .line 655
    .line 656
    int-to-char v8, v8

    .line 657
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    shr-int/lit8 v10, v10, 0x8

    .line 662
    .line 663
    add-int/lit8 v10, v10, 0xa

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    invoke-static {v11, v13, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    rsub-int v13, v13, 0x13a

    .line 671
    .line 672
    invoke-static {v8, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    check-cast v8, Ljava/lang/Class;

    .line 677
    .line 678
    const/4 v14, 0x1

    .line 679
    int-to-byte v10, v14

    .line 680
    add-int/lit8 v13, v10, -0x1

    .line 681
    .line 682
    int-to-byte v13, v13

    .line 683
    int-to-byte v15, v13

    .line 684
    move-object/from16 v27, v2

    .line 685
    .line 686
    new-array v2, v14, [Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {v10, v13, v15, v2}, Lo/fw/e;->g(III[Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    aget-object v2, v2, v19

    .line 694
    .line 695
    check-cast v2, Ljava/lang/String;

    .line 696
    .line 697
    const/16 v10, 0xb

    .line 698
    .line 699
    new-array v13, v10, [Ljava/lang/Class;

    .line 700
    .line 701
    aput-object v28, v13, v19

    .line 702
    .line 703
    const/16 v17, 0x1

    .line 704
    .line 705
    aput-object v28, v13, v17

    .line 706
    .line 707
    aput-object v21, v13, v26

    .line 708
    .line 709
    aput-object v21, v13, v25

    .line 710
    .line 711
    aput-object v28, v13, v23

    .line 712
    .line 713
    aput-object v28, v13, v24

    .line 714
    .line 715
    aput-object v21, v13, v22

    .line 716
    .line 717
    aput-object v21, v13, v31

    .line 718
    .line 719
    aput-object v28, v13, v20

    .line 720
    .line 721
    aput-object v21, v13, v30

    .line 722
    .line 723
    aput-object v28, v13, v29

    .line 724
    .line 725
    invoke-virtual {v8, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-interface {v12, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    invoke-virtual {v8, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    check-cast v8, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 745
    iget v9, v6, Lo/d/l;->b:I

    .line 746
    .line 747
    mul-int/2addr v9, v3

    .line 748
    iget v12, v6, Lo/d/l;->f:I

    .line 749
    .line 750
    add-int/2addr v9, v12

    .line 751
    iget v12, v6, Lo/d/l;->d:I

    .line 752
    .line 753
    aget-char v8, v7, v8

    .line 754
    .line 755
    aput-char v8, v4, v12

    .line 756
    .line 757
    const/16 v17, 0x1

    .line 758
    .line 759
    add-int/lit8 v12, v12, 0x1

    .line 760
    .line 761
    aget-char v8, v7, v9

    .line 762
    .line 763
    aput-char v8, v4, v12

    .line 764
    .line 765
    :goto_d
    const/16 v17, 0x1

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_c
    move/from16 v10, p2

    .line 769
    .line 770
    move-object/from16 v27, v2

    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    iget v8, v6, Lo/d/l;->a:I

    .line 774
    .line 775
    iget v12, v6, Lo/d/l;->b:I

    .line 776
    .line 777
    if-ne v8, v12, :cond_d

    .line 778
    .line 779
    iget v13, v6, Lo/d/l;->i:I

    .line 780
    .line 781
    add-int/2addr v13, v3

    .line 782
    const/16 v17, 0x1

    .line 783
    .line 784
    add-int/lit8 v13, v13, -0x1

    .line 785
    .line 786
    rem-int/2addr v13, v3

    .line 787
    iput v13, v6, Lo/d/l;->i:I

    .line 788
    .line 789
    add-int/2addr v9, v3

    .line 790
    add-int/lit8 v9, v9, -0x1

    .line 791
    .line 792
    rem-int/2addr v9, v3

    .line 793
    iput v9, v6, Lo/d/l;->f:I

    .line 794
    .line 795
    mul-int/2addr v8, v3

    .line 796
    add-int/2addr v8, v13

    .line 797
    mul-int/2addr v12, v3

    .line 798
    add-int/2addr v12, v9

    .line 799
    iget v9, v6, Lo/d/l;->d:I

    .line 800
    .line 801
    aget-char v8, v7, v8

    .line 802
    .line 803
    aput-char v8, v4, v9

    .line 804
    .line 805
    add-int/lit8 v9, v9, 0x1

    .line 806
    .line 807
    aget-char v8, v7, v12

    .line 808
    .line 809
    aput-char v8, v4, v9

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_d
    mul-int/2addr v8, v3

    .line 813
    add-int/2addr v8, v9

    .line 814
    mul-int/2addr v12, v3

    .line 815
    iget v9, v6, Lo/d/l;->i:I

    .line 816
    .line 817
    add-int/2addr v12, v9

    .line 818
    iget v9, v6, Lo/d/l;->d:I

    .line 819
    .line 820
    aget-char v8, v7, v8

    .line 821
    .line 822
    aput-char v8, v4, v9

    .line 823
    .line 824
    const/16 v17, 0x1

    .line 825
    .line 826
    add-int/lit8 v9, v9, 0x1

    .line 827
    .line 828
    aget-char v8, v7, v12

    .line 829
    .line 830
    aput-char v8, v4, v9

    .line 831
    .line 832
    :goto_e
    iget v8, v6, Lo/d/l;->d:I

    .line 833
    .line 834
    add-int/lit8 v8, v8, 0x2

    .line 835
    .line 836
    iput v8, v6, Lo/d/l;->d:I

    .line 837
    .line 838
    move/from16 p2, v10

    .line 839
    .line 840
    move/from16 v10, v26

    .line 841
    .line 842
    move-object/from16 v2, v27

    .line 843
    .line 844
    goto/16 :goto_9

    .line 845
    .line 846
    :cond_e
    const/4 v5, 0x0

    .line 847
    :goto_f
    if-ge v5, v0, :cond_f

    .line 848
    .line 849
    aget-char v1, v4, v5

    .line 850
    .line 851
    xor-int/lit16 v1, v1, 0x359a

    .line 852
    .line 853
    int-to-char v1, v1

    .line 854
    aput-char v1, v4, v5

    .line 855
    .line 856
    add-int/lit8 v5, v5, 0x1

    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 860
    .line 861
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 862
    .line 863
    .line 864
    const/16 v19, 0x0

    .line 865
    .line 866
    aput-object v0, p3, v19

    .line 867
    .line 868
    return-void

    .line 869
    :catchall_0
    move-exception v0

    .line 870
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    if-eqz v1, :cond_10

    .line 875
    .line 876
    throw v1

    .line 877
    :cond_10
    throw v0
.end method

.method private static g(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x70

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/fw/e;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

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

    sput-object v0, Lo/fw/e;->k:[B

    const/16 v0, 0x56

    sput v0, Lo/fw/e;->l:I

    return-void

    :array_0
    .array-data 1
        0x40t
        -0x17t
        -0x3at
        -0x1et
    .end array-data
.end method


# virtual methods
.method public final b()Ljava/util/HashMap;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo/p/b;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    sget v0, Lo/fw/e;->h:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fw/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/fw/e;->d:Ljava/util/HashMap;

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fw/e;->h:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lo/fw/e;)Z
    .locals 7
    .param p1    # Lo/fw/e;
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
    sget v0, Lo/fw/e;->g:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fw/e;->h:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget-object v2, p1, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x2e

    div-int/2addr v3, v1

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget-object v2, p1, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    :goto_1
    return v1

    .line 3
    :cond_2
    iget-object v0, p0, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    iget-object v2, p1, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    .line 7
    :cond_4
    iget-object v0, p0, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 8
    sget v2, Lo/fw/e;->g:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fw/e;->h:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 10
    iget-object v4, p1, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/p/b;

    if-nez v4, :cond_6

    return v1

    .line 11
    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/p/b;

    .line 12
    invoke-virtual {v2}, Lo/p/b;->d()I

    move-result v5

    invoke-virtual {v4}, Lo/p/b;->d()I

    move-result v6

    if-eq v5, v6, :cond_8

    .line 13
    sget p1, Lo/fw/e;->h:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fw/e;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_7

    return v1

    :cond_7
    throw v3

    :cond_8
    move v3, v1

    .line 14
    :goto_2
    invoke-virtual {v2}, Lo/p/b;->d()I

    move-result v5

    if-ge v3, v5, :cond_5

    .line 15
    invoke-virtual {v2, v3}, Lo/p/b;->d(I)[Lo/g/i;

    move-result-object v5

    invoke-virtual {v4, v3}, Lo/p/b;->d(I)[Lo/g/i;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 16
    sget p1, Lo/fw/e;->h:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fw/e;->g:I

    return v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    sget v5, Lo/fw/e;->g:I

    add-int/lit8 v5, v5, 0x3b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/fw/e;->h:I

    goto :goto_2

    .line 17
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 18
    iget-object p1, p1, Lo/fw/e;->d:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/p/b;

    .line 19
    throw v3

    :cond_b
    const/4 p1, 0x1

    return p1
.end method
