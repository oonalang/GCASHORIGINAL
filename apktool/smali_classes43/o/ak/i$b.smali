.class final Lo/ak/i$b;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ak/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TRRequest:",
        "Ljava/lang/Object;",
        "TRResponse:",
        "Ljava/lang/Object;",
        ">",
        "Lo/ac/d<",
        "Lo/ak/i<",
        "TTRRequest;TTRResponse;*>;>;"
    }
.end annotation


# static fields
.field private static q:[C

.field private static r:J

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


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
    invoke-static {}, Lo/ak/i$b;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ak/i$b;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ak/i$b;->v:I

    .line 9
    .line 10
    sput v0, Lo/ak/i$b;->s:I

    .line 11
    .line 12
    sput v1, Lo/ak/i$b;->t:I

    .line 13
    .line 14
    const/16 v0, 0x2f

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/ak/i$b;->q:[C

    .line 22
    .line 23
    const-wide v0, 0x7ff46acf8abf1dc9L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sput-wide v0, Lo/ak/i$b;->r:J

    .line 29
    .line 30
    return-void

    nop

    .line 31
    :array_0
    .array-data 2
        0x6c5s
        -0xa41s
        -0x1fc8s
        -0x2360s
        -0x34f6s
        -0x3851s
        -0x4dc3s
        -0x5158s
        -0x62e7s
        -0x7653s
        -0x7bf9s
        0x70a5s
        0x6f37s
        0x5bafs
        0x5624s
        0x42a1s
        0x3112s
        0x2dbbs
        0x1837s
        0x14b4s
        0x33cs
        -0x56s
        -0x2903s
        0x2582s
        0x3000s
        0xc83s
        0x1b03s
        0x1781s
        0x6201s
        0x7e84s
        0x4d0fs
        0x598cs
        0x540fs
        -0x5f7es
        -0x40f2s
        -0x7477s
        -0x79f1s
        -0x6d78s
        -0x1ef7s
        -0x26cs
        -0x37efs
        0x3e2s
        -0xf61s
        -0x1af3s
        -0x2668s
        -0x31ccs
        -0x3d62s
    .end array-data
.end method

.method constructor <init>(Lo/ak/i;)V
    .locals 1
    .param p1    # Lo/ak/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ak/i<",
            "TTRRequest;TTRResponse;*>;)V"
        }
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
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast v0, Lo/ak/i$b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/bd/b;

    .line 10
    .line 11
    sget p0, Lo/ak/i$b;->s:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x6d

    .line 14
    .line 15
    rem-int/lit16 v1, p0, 0x80

    .line 16
    .line 17
    sput v1, Lo/ak/i$b;->t:I

    .line 18
    .line 19
    rem-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lo/ac/a;->d()Lo/ac/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lo/ak/i;

    .line 29
    .line 30
    invoke-virtual {p0}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lo/ak/i$e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lo/ac/a;->d()Lo/ac/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lo/ak/i;

    .line 41
    .line 42
    iget-object v0, v0, Lo/ak/i;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lo/ak/i$e;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget p0, Lo/ak/i$b;->t:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x45

    .line 50
    .line 51
    rem-int/lit16 p0, p0, 0x80

    .line 52
    .line 53
    sput p0, Lo/ak/i$b;->s:I

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    invoke-virtual {v0}, Lo/ac/a;->d()Lo/ac/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lo/ak/i;

    .line 61
    .line 62
    invoke-virtual {p0}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lo/ak/i$e;

    .line 67
    .line 68
    invoke-virtual {v0}, Lo/ac/a;->d()Lo/ac/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lo/ak/i;

    .line 73
    .line 74
    iget-object v0, v0, Lo/ak/i;->l:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lo/ak/i$e;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method private static D(ICI[Ljava/lang/Object;)V
    .locals 25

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
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v11, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const-string v13, ""

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v15, Lo/ak/i$b;->u:I

    .line 45
    .line 46
    add-int/lit8 v15, v15, 0x31

    .line 47
    .line 48
    rem-int/lit16 v15, v15, 0x80

    .line 49
    .line 50
    sput v15, Lo/ak/i$b;->v:I

    .line 51
    .line 52
    sget-object v15, Lo/ak/i$b;->q:[C

    .line 53
    .line 54
    add-int v16, p2, v7

    .line 55
    .line 56
    aget-char v15, v15, v16

    .line 57
    .line 58
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const v16, 0x9155

    .line 63
    .line 64
    .line 65
    new-array v8, v14, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v15, v8, v6

    .line 68
    .line 69
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v17, :cond_1

    .line 78
    .line 79
    move/from16 v20, v6

    .line 80
    .line 81
    const/16 v19, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    const/16 v19, 0x2

    .line 89
    .line 90
    shr-int/lit8 v10, v17, 0x18

    .line 91
    .line 92
    int-to-char v10, v10

    .line 93
    invoke-static {v13, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    add-int/lit8 v9, v17, 0xb

    .line 98
    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    shr-int/lit8 v17, v17, 0x8

    .line 104
    .line 105
    move/from16 v20, v6

    .line 106
    .line 107
    rsub-int/lit8 v6, v17, 0x20

    .line 108
    .line 109
    invoke-static {v10, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Class;

    .line 114
    .line 115
    const-string v9, "b"

    .line 116
    .line 117
    new-array v10, v14, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v18, v10, v20

    .line 120
    .line 121
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object/from16 v17, v6

    .line 129
    .line 130
    :goto_2
    move-object/from16 v6, v17

    .line 131
    .line 132
    check-cast v6, Ljava/lang/reflect/Method;

    .line 133
    .line 134
    invoke-virtual {v6, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    iget v8, v4, Lo/d/m;->d:I

    .line 144
    .line 145
    int-to-long v8, v8

    .line 146
    sget-wide v21, Lo/ak/i$b;->r:J

    .line 147
    .line 148
    const/4 v10, 0x4

    .line 149
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    const/16 v24, 0x3

    .line 156
    .line 157
    aput-object v23, v12, v24

    .line 158
    .line 159
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    aput-object v21, v12, v19

    .line 164
    .line 165
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    aput-object v8, v12, v14

    .line 170
    .line 171
    aput-object v6, v12, v20

    .line 172
    .line 173
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_2

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    move/from16 v6, v20

    .line 181
    .line 182
    invoke-static {v13, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-char v6, v8

    .line 187
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    rsub-int/lit8 v8, v8, 0xb

    .line 192
    .line 193
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    shr-int/lit8 v9, v9, 0x10

    .line 198
    .line 199
    add-int/lit16 v9, v9, 0x81

    .line 200
    .line 201
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/Class;

    .line 206
    .line 207
    const/4 v8, -0x1

    .line 208
    int-to-byte v9, v8

    .line 209
    add-int/lit8 v8, v9, 0x1

    .line 210
    .line 211
    int-to-byte v8, v8

    .line 212
    add-int/lit8 v13, v8, 0x1

    .line 213
    .line 214
    int-to-byte v13, v13

    .line 215
    new-array v10, v14, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v9, v8, v13, v10}, Lo/ak/i$b;->E(BSB[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    aget-object v8, v10, v20

    .line 223
    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    const/4 v9, 0x4

    .line 227
    new-array v9, v9, [Ljava/lang/Class;

    .line 228
    .line 229
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 230
    .line 231
    aput-object v10, v9, v20

    .line 232
    .line 233
    aput-object v10, v9, v14

    .line 234
    .line 235
    aput-object v10, v9, v19

    .line 236
    .line 237
    aput-object v18, v9, v24

    .line 238
    .line 239
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v6, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    aput-wide v8, v5, v7

    .line 260
    .line 261
    move/from16 v6, v19

    .line 262
    .line 263
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v4, v7, v14

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    aput-object v4, v7, v20

    .line 270
    .line 271
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_3

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    shr-int/lit8 v6, v6, 0x10

    .line 283
    .line 284
    add-int v6, v6, v16

    .line 285
    .line 286
    int-to-char v6, v6

    .line 287
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    const-wide/16 v12, 0x0

    .line 292
    .line 293
    cmp-long v8, v8, v12

    .line 294
    .line 295
    rsub-int/lit8 v8, v8, 0x12

    .line 296
    .line 297
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    add-int/lit16 v9, v9, 0xe2

    .line 302
    .line 303
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/lang/Class;

    .line 308
    .line 309
    const/4 v8, -0x1

    .line 310
    int-to-byte v8, v8

    .line 311
    add-int/lit8 v9, v8, 0x1

    .line 312
    .line 313
    int-to-byte v9, v9

    .line 314
    int-to-byte v10, v9

    .line 315
    new-array v12, v14, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v8, v9, v10, v12}, Lo/ak/i$b;->E(BSB[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    aget-object v8, v12, v20

    .line 323
    .line 324
    check-cast v8, Ljava/lang/String;

    .line 325
    .line 326
    const/4 v9, 0x2

    .line 327
    new-array v9, v9, [Ljava/lang/Class;

    .line 328
    .line 329
    aput-object v11, v9, v20

    .line 330
    .line 331
    aput-object v11, v9, v14

    .line 332
    .line 333
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_4
    const v16, 0x9155

    .line 350
    .line 351
    .line 352
    new-array v1, v0, [C

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    iput v6, v4, Lo/d/m;->d:I

    .line 356
    .line 357
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 358
    .line 359
    if-ge v2, v0, :cond_7

    .line 360
    .line 361
    sget v6, Lo/ak/i$b;->u:I

    .line 362
    .line 363
    add-int/lit8 v6, v6, 0x21

    .line 364
    .line 365
    rem-int/lit16 v6, v6, 0x80

    .line 366
    .line 367
    sput v6, Lo/ak/i$b;->v:I

    .line 368
    .line 369
    aget-wide v6, v5, v2

    .line 370
    .line 371
    long-to-int v6, v6

    .line 372
    int-to-char v6, v6

    .line 373
    aput-char v6, v1, v2

    .line 374
    .line 375
    const/4 v6, 0x2

    .line 376
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v4, v2, v14

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    aput-object v4, v2, v20

    .line 383
    .line 384
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_5

    .line 391
    .line 392
    const/4 v8, -0x1

    .line 393
    const/4 v10, 0x2

    .line 394
    goto :goto_6

    .line 395
    :cond_5
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    sub-int v8, v16, v7

    .line 400
    .line 401
    int-to-char v7, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    rsub-int/lit8 v9, v9, 0x11

    .line 408
    .line 409
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    rsub-int v8, v10, 0xe1

    .line 414
    .line 415
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Ljava/lang/Class;

    .line 420
    .line 421
    const/4 v8, -0x1

    .line 422
    int-to-byte v9, v8

    .line 423
    add-int/lit8 v10, v9, 0x1

    .line 424
    .line 425
    int-to-byte v10, v10

    .line 426
    int-to-byte v12, v10

    .line 427
    new-array v15, v14, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v9, v10, v12, v15}, Lo/ak/i$b;->E(BSB[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    aget-object v9, v15, v20

    .line 435
    .line 436
    check-cast v9, Ljava/lang/String;

    .line 437
    .line 438
    const/4 v10, 0x2

    .line 439
    new-array v12, v10, [Ljava/lang/Class;

    .line 440
    .line 441
    aput-object v11, v12, v20

    .line 442
    .line 443
    aput-object v11, v12, v14

    .line 444
    .line 445
    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_6

    .line 465
    .line 466
    throw v1

    .line 467
    :cond_6
    throw v0

    .line 468
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 471
    .line 472
    .line 473
    sget v1, Lo/ak/i$b;->v:I

    .line 474
    .line 475
    add-int/lit8 v1, v1, 0x29

    .line 476
    .line 477
    rem-int/lit16 v1, v1, 0x80

    .line 478
    .line 479
    sput v1, Lo/ak/i$b;->u:I

    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    aput-object v0, p3, v20

    .line 484
    .line 485
    return-void
.end method

.method private static E(BSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/ak/i$b;->w:[B

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, v2

    move-object v2, v1

    move v1, p2

    move p2, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v1, p0

    move v4, p2

    move p2, p0

    move p0, v3

    move v3, v2

    move-object v2, v1

    move v1, v4

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v2

    move v2, v3

    goto :goto_1
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x173

    mul-int/lit16 v1, p2, 0x173

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p1

    or-int v5, v4, p3

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x172

    add-int/2addr v0, v3

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr p3, v2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int p2, p3, p1

    mul-int/lit16 p2, p2, -0x172

    add-int/2addr v0, p2

    mul-int/lit16 p1, p1, 0x172

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/ak/i$b;

    .line 2
    new-instance p2, Lo/cg/i;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p3

    check-cast p3, Lo/ak/i;

    iget-object p3, p3, Lo/ak/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p0

    check-cast p0, Lo/ak/i;

    iget-object p0, p0, Lo/ak/i;->m:Lo/f/a;

    invoke-direct {p2, p3, p1, p0}, Lo/cg/i;-><init>(Ljava/lang/String;ZLo/f/a;)V

    sget p0, Lo/ak/i$b;->s:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ak/i$b;->t:I

    return-object p2

    .line 3
    :cond_1
    invoke-static {p0}, Lo/ak/i$b;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    sput-object v0, Lo/ak/i$b;->w:[B

    const/16 v0, 0x28

    sput v0, Lo/ak/i$b;->x:I

    return-void

    :array_0
    .array-data 1
        0x29t
        0x56t
        0x5bt
        0x39t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 1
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
    sget p1, Lo/ak/i$b;->t:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ak/i$b;->s:I

    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/ak/i$b;->t:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ak/i$b;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ak/i;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ak/i$e;

    invoke-interface {v0, p1}, Lo/ak/i$e;->b(Lo/bd/b;)V

    const/16 p1, 0x60

    .line 8
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ak/i;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ak/i$e;

    invoke-interface {v0, p1}, Lo/ak/i$e;->b(Lo/bd/b;)V

    .line 10
    :goto_1
    sget p1, Lo/ak/i$b;->t:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ak/i$b;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/et/a;)V
    .locals 2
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

    .line 1
    :goto_0
    sget v0, Lo/ak/i$b;->t:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ak/i$b;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ak/i;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/ak/i;

    iget-object v1, v1, Lo/ak/i;->k:Lo/ak/b;

    invoke-interface {v1, p1}, Lo/ak/b;->e(Lo/et/a;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lo/ak/i;->l:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ak/i;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/ak/i;

    iget-object v1, v1, Lo/ak/i;->k:Lo/ak/b;

    invoke-interface {v1, p1}, Lo/ak/b;->e(Lo/et/a;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lo/ak/i;->l:Ljava/lang/Object;

    .line 5
    :goto_1
    sget p1, Lo/ak/i$b;->t:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ak/i$b;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(I)Lo/bd/e;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ak/i$b;->t:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ak/i$b;->s:I

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_2

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    return-object p1

    .line 4
    :cond_2
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    .line 5
    sget v0, Lo/ak/i$b;->s:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ak/i$b;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    const/16 v0, 0x5b

    div-int/lit8 v0, v0, 0x0

    :cond_3
    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 6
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
    new-instance v0, Lo/cg/c;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x13

    const-string v3, ""

    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x3879

    int-to-char v4, v4

    invoke-static {v3, v3, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x16

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v5}, Lo/ak/i$b;->D(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/ak/i$b;->t:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/ak/i$b;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x28a79058

    const v2, -0x28a79057

    invoke-static {v0, v1, v2, p1}, Lo/ak/i$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final l()[[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ak/i$b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ak/i$b;->t:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ak/i$b;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ak/i$b;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const v1, 0xe804

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    cmp-long v0, v6, v2

    .line 25
    .line 26
    const/16 v6, 0x2d

    .line 27
    .line 28
    shr-int v0, v6, v0

    .line 29
    .line 30
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-int/2addr v1, v2

    .line 35
    int-to-char v1, v1

    .line 36
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-array v3, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lo/ak/i$b;->D(ICI[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v0, v3, v5

    .line 46
    .line 47
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    cmp-long v0, v6, v2

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x17

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v1

    .line 67
    int-to-char v1, v2

    .line 68
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    new-array v3, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3}, Lo/ak/i$b;->D(ICI[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aget-object v0, v3, v5

    .line 78
    .line 79
    goto :goto_1
.end method

.method public final n()Lo/et/a;
    .locals 6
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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    rsub-int/lit8 v1, v1, 0x7

    .line 15
    .line 16
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-byte v2, v2

    .line 21
    const v3, 0xed38

    .line 22
    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    int-to-char v2, v2

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    rsub-int/lit8 v3, v3, 0x29

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v5}, Lo/ak/i$b;->D(ICI[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v1, v5, v4

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lo/ak/i;

    .line 54
    .line 55
    iget-object v2, v2, Lo/ak/i;->o:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lo/ak/i;

    .line 65
    .line 66
    iget-object v1, v1, Lo/ak/i;->k:Lo/ak/b;

    .line 67
    .line 68
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2, v0}, Lo/ak/b;->d(Landroid/content/Context;Lo/et/a;)V
    :try_end_0
    .catch Lo/ak/b$e; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    sget v1, Lo/ak/i$b;->s:I

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x5d

    .line 78
    .line 79
    rem-int/lit16 v1, v1, 0x80

    .line 80
    .line 81
    sput v1, Lo/ak/i$b;->t:I

    .line 82
    .line 83
    return-object v0

    .line 84
    :catch_0
    move-exception v1

    .line 85
    invoke-virtual {v1}, Lo/ak/b$e;->d()Lo/bw/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lo/bw/a;->e()Lfr/antelop/sdk/AntelopErrorCode;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 94
    .line 95
    if-ne v1, v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lo/bd/e;->aG:Lo/bd/e;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lo/bd/e;->c:Lo/bd/e;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-object v0
.end method

.method public final o()Lo/cg/i;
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
    const v2, 0x20fdea68

    .line 12
    .line 13
    .line 14
    const v3, -0x20fdea68

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ak/i$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/cg/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final r()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ak/i$b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ak/i$b;->t:I

    .line 8
    .line 9
    sget-object v0, Lo/ak/i$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v4, -0x2cb0506a

    .line 26
    .line 27
    .line 28
    const v5, 0x2cb0506c

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v5, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo/bd/e;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lo/ak/i;

    .line 65
    .line 66
    iget-object v2, v2, Lo/ak/i;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lo/ak/i;

    .line 85
    .line 86
    iget-object v3, v3, Lo/ak/i;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget v0, Lo/ak/i$b;->t:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x6f

    .line 94
    .line 95
    rem-int/lit16 v2, v0, 0x80

    .line 96
    .line 97
    sput v2, Lo/ak/i$b;->s:I

    .line 98
    .line 99
    rem-int/2addr v0, v1

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    throw v0
.end method
