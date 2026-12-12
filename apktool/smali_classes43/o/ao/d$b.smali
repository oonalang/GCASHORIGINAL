.class final Lo/ao/d$b;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ao/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ao/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:[B

.field private static u:[S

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
    invoke-static {}, Lo/ao/d$b;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ao/d$b;->x:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ao/d$b;->y:I

    .line 9
    .line 10
    sput v0, Lo/ao/d$b;->v:I

    .line 11
    .line 12
    sput v1, Lo/ao/d$b;->w:I

    .line 13
    .line 14
    const v0, -0x3e0064f5

    .line 15
    .line 16
    .line 17
    sput v0, Lo/ao/d$b;->q:I

    .line 18
    .line 19
    const v0, 0x660f0adc

    .line 20
    .line 21
    .line 22
    sput v0, Lo/ao/d$b;->r:I

    .line 23
    .line 24
    const v0, 0x4ba49cac    # 2.1576024E7f

    .line 25
    .line 26
    .line 27
    sput v0, Lo/ao/d$b;->s:I

    .line 28
    .line 29
    const/16 v0, 0x84

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/ao/d$b;->t:[B

    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 1
        0x52t
        0x52t
        0x53t
        0x4bt
        0x54t
        -0x5ft
        0x74t
        0x67t
        0x46t
        -0x4dt
        0x4t
        0x44t
        0x53t
        0x10t
        0x11t
        0x16t
        0x11t
        0x8t
        0x17t
        0x11t
        0x15t
        0x1ft
        0x14t
        0x17t
        0x10t
        0x16t
        0xat
        0x1ct
        0x16t
        0x8t
        0x1ft
        -0x53t
        0x67t
        0x54t
        -0x4dt
        0x40t
        0x42t
        -0x59t
        -0x52t
        -0x62t
        -0x2bt
        0x74t
        -0x6ft
        -0x30t
        0x43t
        -0x5et
        -0x10t
        -0x56t
        -0x6ct
        0x62t
        -0x57t
        -0x64t
        -0x5at
        -0x5at
        -0x5ct
        -0x6bt
        -0x76t
        0x45t
        -0x78t
        -0x5bt
        -0x5et
        -0x61t
        -0x76t
        -0x48t
        -0x5at
        -0x5dt
        -0x10t
        -0x44t
        -0x57t
        -0x68t
        -0x78t
        -0x58t
        0x36t
        0x8t
        0x2t
        -0x35t
        0x24t
        0x1bt
        0x2at
        0x8t
        0x21t
        0x28t
        0x14t
        0x32t
        -0x33t
        -0x35t
        -0x39t
        0x38t
        -0x39t
        -0x3at
        0x3bt
        0x78t
        -0x70t
        0x3dt
        0x7ct
        -0x6dt
        0x32t
        -0x29t
        0x70t
        -0x2at
        0x30t
        -0x72t
        -0x2bt
        0x38t
        -0x3et
        -0x3et
        -0x40t
        0x31t
        0x36t
        -0x1ft
        0x34t
        -0x3ft
        -0x32t
        0x3bt
        0x36t
        -0x1ct
        -0x3et
        -0x31t
        0x1ct
        -0x28t
        -0x2bt
        -0x3ct
        0x34t
        -0x2ct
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

.method constructor <init>(Lo/ao/d;)V
    .locals 1
    .param p1    # Lo/ao/d;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ao/d$b;

    .line 5
    .line 6
    sget p0, Lo/ao/d$b;->v:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x4d

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/ao/d$b;->w:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x77

    .line 15
    .line 16
    rem-int/lit16 v1, p0, 0x80

    .line 17
    .line 18
    sput v1, Lo/ao/d$b;->v:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x22

    .line 26
    .line 27
    div-int/2addr p0, v0

    .line 28
    :cond_1
    return-object v1
.end method

.method private static synthetic D([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p0, Lo/ao/d$b;

    .line 5
    .line 6
    sget p0, Lo/ao/d$b;->v:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x5b

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/ao/d$b;->w:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x3

    .line 15
    .line 16
    rem-int/lit16 v0, p0, 0x80

    .line 17
    .line 18
    sput v0, Lo/ao/d$b;->v:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    throw v0
.end method

.method private static E(SIIIB[Ljava/lang/Object;)V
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
    sget v5, Lo/ao/d$b;->r:I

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
    const-string v11, ""

    .line 58
    .line 59
    const-wide/16 v12, 0x0

    .line 60
    .line 61
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const/16 v15, 0x30

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    move/from16 p1, v9

    .line 68
    .line 69
    move-wide/from16 v17, v12

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :try_start_1
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    cmp-long v10, v16, v12

    .line 77
    .line 78
    const v16, 0xab56

    .line 79
    .line 80
    .line 81
    add-int v10, v10, v16

    .line 82
    .line 83
    int-to-char v10, v10

    .line 84
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    move-wide/from16 v17, v12

    .line 89
    .line 90
    rsub-int/lit8 v12, v16, 0x9

    .line 91
    .line 92
    invoke-static {v11, v15, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    rsub-int v13, v13, 0x1bb

    .line 97
    .line 98
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Class;

    .line 103
    .line 104
    int-to-byte v12, v9

    .line 105
    int-to-byte v13, v12

    .line 106
    move/from16 p1, v9

    .line 107
    .line 108
    add-int/lit8 v9, v13, 0x3

    .line 109
    .line 110
    int-to-byte v9, v9

    .line 111
    new-array v15, v8, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v12, v13, v9, v15}, Lo/ao/d$b;->F(BSB[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v9, v15, p1

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    new-array v12, v6, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v14, v12, p1

    .line 123
    .line 124
    aput-object v14, v12, v8

    .line 125
    .line 126
    invoke-virtual {v10, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    const/4 v9, -0x1

    .line 147
    if-ne v7, v9, :cond_2

    .line 148
    .line 149
    move v9, v8

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move/from16 v9, p1

    .line 152
    .line 153
    :goto_2
    if-eqz v9, :cond_8

    .line 154
    .line 155
    sget-object v7, Lo/ao/d$b;->t:[B

    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    array-length v10, v7

    .line 160
    new-array v15, v10, [B

    .line 161
    .line 162
    move/from16 v12, p1

    .line 163
    .line 164
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :goto_3
    if-ge v12, v10, :cond_4

    .line 170
    .line 171
    aget-byte v13, v7, v12

    .line 172
    .line 173
    :try_start_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    new-array v6, v8, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v13, v6, p1

    .line 180
    .line 181
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    if-eqz v22, :cond_3

    .line 188
    .line 189
    move-object/from16 v23, v7

    .line 190
    .line 191
    move/from16 v24, v9

    .line 192
    .line 193
    move/from16 v25, v10

    .line 194
    .line 195
    move/from16 v26, v12

    .line 196
    .line 197
    move-object/from16 v5, v22

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    const v23, 0xefa6

    .line 205
    .line 206
    .line 207
    sub-int v5, v23, v22

    .line 208
    .line 209
    int-to-char v5, v5

    .line 210
    move-object/from16 v23, v7

    .line 211
    .line 212
    const/16 v8, 0x30

    .line 213
    .line 214
    move/from16 v7, p1

    .line 215
    .line 216
    invoke-static {v11, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 217
    .line 218
    .line 219
    move-result v24

    .line 220
    add-int/lit8 v8, v24, 0xd

    .line 221
    .line 222
    move/from16 p1, v7

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    rsub-int v7, v7, 0x215

    .line 229
    .line 230
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Class;

    .line 235
    .line 236
    move/from16 v7, p1

    .line 237
    .line 238
    int-to-byte v8, v7

    .line 239
    move/from16 p1, v7

    .line 240
    .line 241
    int-to-byte v7, v8

    .line 242
    move/from16 v24, v9

    .line 243
    .line 244
    add-int/lit8 v9, v7, 0x1

    .line 245
    .line 246
    int-to-byte v9, v9

    .line 247
    move/from16 v25, v10

    .line 248
    .line 249
    move/from16 v26, v12

    .line 250
    .line 251
    const/4 v10, 0x1

    .line 252
    new-array v12, v10, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v8, v7, v9, v12}, Lo/ao/d$b;->F(BSB[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object v7, v12, p1

    .line 258
    .line 259
    check-cast v7, Ljava/lang/String;

    .line 260
    .line 261
    new-array v8, v10, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v14, v8, p1

    .line 264
    .line 265
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v13, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Byte;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 282
    .line 283
    .line 284
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    aput-byte v5, v15, v26

    .line 286
    .line 287
    add-int/lit8 v12, v26, 0x1

    .line 288
    .line 289
    move-object/from16 v7, v23

    .line 290
    .line 291
    move/from16 v9, v24

    .line 292
    .line 293
    move/from16 v10, v25

    .line 294
    .line 295
    const/16 p1, 0x0

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x2

    .line 299
    const/4 v8, 0x1

    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_4
    move-object v7, v15

    .line 303
    :goto_5
    move/from16 v24, v9

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_5
    move-object/from16 v23, v7

    .line 307
    .line 308
    const-wide v19, 0x3257b7d1660f0ab8L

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
    sget-object v1, Lo/ao/d$b;->t:[B

    .line 317
    .line 318
    sget v5, Lo/ao/d$b;->q:I

    .line 319
    .line 320
    const/4 v6, 0x2

    .line 321
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const/16 v22, 0x1

    .line 328
    .line 329
    aput-object v5, v7, v22

    .line 330
    .line 331
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/4 v6, 0x0

    .line 336
    aput-object v5, v7, v6

    .line 337
    .line 338
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 339
    .line 340
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v8, :cond_6

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_6
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    const v9, 0xab55

    .line 352
    .line 353
    .line 354
    sub-int/2addr v9, v8

    .line 355
    int-to-char v8, v9

    .line 356
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    add-int/lit8 v9, v9, 0xa

    .line 361
    .line 362
    const/16 v16, 0x30

    .line 363
    .line 364
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    rsub-int v6, v6, 0x1ec

    .line 369
    .line 370
    invoke-static {v8, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/Class;

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    int-to-byte v9, v8

    .line 378
    int-to-byte v10, v9

    .line 379
    add-int/lit8 v12, v10, 0x3

    .line 380
    .line 381
    int-to-byte v12, v12

    .line 382
    const/4 v13, 0x1

    .line 383
    new-array v15, v13, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v9, v10, v12, v15}, Lo/ao/d$b;->F(BSB[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    aget-object v9, v15, v8

    .line 389
    .line 390
    check-cast v9, Ljava/lang/String;

    .line 391
    .line 392
    const/4 v10, 0x2

    .line 393
    new-array v12, v10, [Ljava/lang/Class;

    .line 394
    .line 395
    aput-object v14, v12, v8

    .line 396
    .line 397
    const/16 v22, 0x1

    .line 398
    .line 399
    aput-object v14, v12, v22

    .line 400
    .line 401
    invoke-virtual {v6, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 421
    aget-byte v1, v1, v2

    .line 422
    .line 423
    int-to-long v1, v1

    .line 424
    xor-long v1, v1, v19

    .line 425
    .line 426
    long-to-int v1, v1

    .line 427
    int-to-byte v1, v1

    .line 428
    sget v2, Lo/ao/d$b;->r:I

    .line 429
    .line 430
    int-to-long v5, v2

    .line 431
    xor-long v5, v5, v19

    .line 432
    .line 433
    long-to-int v2, v5

    .line 434
    add-int/2addr v1, v2

    .line 435
    int-to-byte v7, v1

    .line 436
    goto :goto_8

    .line 437
    :cond_7
    sget-object v1, Lo/ao/d$b;->u:[S

    .line 438
    .line 439
    sget v2, Lo/ao/d$b;->q:I

    .line 440
    .line 441
    int-to-long v5, v2

    .line 442
    xor-long v5, v5, v19

    .line 443
    .line 444
    long-to-int v2, v5

    .line 445
    add-int v2, p3, v2

    .line 446
    .line 447
    aget-short v1, v1, v2

    .line 448
    .line 449
    int-to-long v1, v1

    .line 450
    xor-long v1, v1, v19

    .line 451
    .line 452
    long-to-int v1, v1

    .line 453
    int-to-short v1, v1

    .line 454
    sget v2, Lo/ao/d$b;->r:I

    .line 455
    .line 456
    int-to-long v5, v2

    .line 457
    xor-long v5, v5, v19

    .line 458
    .line 459
    long-to-int v2, v5

    .line 460
    add-int/2addr v1, v2

    .line 461
    int-to-short v7, v1

    .line 462
    goto :goto_8

    .line 463
    :cond_8
    move/from16 v24, v9

    .line 464
    .line 465
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    :goto_8
    if-lez v7, :cond_f

    .line 471
    .line 472
    sget v1, Lo/ao/d$b;->y:I

    .line 473
    .line 474
    add-int/lit8 v1, v1, 0x9

    .line 475
    .line 476
    rem-int/lit16 v1, v1, 0x80

    .line 477
    .line 478
    sput v1, Lo/ao/d$b;->x:I

    .line 479
    .line 480
    add-int v1, p3, v7

    .line 481
    .line 482
    const/16 v21, 0x2

    .line 483
    .line 484
    add-int/lit8 v1, v1, -0x2

    .line 485
    .line 486
    sget v2, Lo/ao/d$b;->q:I

    .line 487
    .line 488
    int-to-long v5, v2

    .line 489
    xor-long v5, v5, v19

    .line 490
    .line 491
    long-to-int v2, v5

    .line 492
    add-int/2addr v1, v2

    .line 493
    add-int v1, v1, v24

    .line 494
    .line 495
    iput v1, v3, Lo/d/s;->b:I

    .line 496
    .line 497
    sget v1, Lo/ao/d$b;->s:I

    .line 498
    .line 499
    const/4 v2, 0x4

    .line 500
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 501
    .line 502
    const/4 v6, 0x3

    .line 503
    aput-object v4, v5, v6

    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/16 v21, 0x2

    .line 510
    .line 511
    aput-object v1, v5, v21

    .line 512
    .line 513
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/16 v22, 0x1

    .line 518
    .line 519
    aput-object v1, v5, v22

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    aput-object v3, v5, v8

    .line 523
    .line 524
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 525
    .line 526
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-eqz v8, :cond_9

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    shr-int/lit8 v8, v8, 0x10

    .line 538
    .line 539
    int-to-char v8, v8

    .line 540
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    const/4 v10, 0x0

    .line 545
    cmpl-float v9, v9, v10

    .line 546
    .line 547
    rsub-int/lit8 v9, v9, 0xc

    .line 548
    .line 549
    const/16 v10, 0x30

    .line 550
    .line 551
    invoke-static {v11, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    rsub-int v10, v10, 0xf1

    .line 556
    .line 557
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ljava/lang/Class;

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    int-to-byte v10, v9

    .line 565
    int-to-byte v11, v10

    .line 566
    int-to-byte v12, v11

    .line 567
    const/4 v13, 0x1

    .line 568
    new-array v15, v13, [Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {v10, v11, v12, v15}, Lo/ao/d$b;->F(BSB[Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    aget-object v10, v15, v9

    .line 574
    .line 575
    check-cast v10, Ljava/lang/String;

    .line 576
    .line 577
    new-array v2, v2, [Ljava/lang/Class;

    .line 578
    .line 579
    const-class v11, Ljava/lang/Object;

    .line 580
    .line 581
    aput-object v11, v2, v9

    .line 582
    .line 583
    const/16 v22, 0x1

    .line 584
    .line 585
    aput-object v14, v2, v22

    .line 586
    .line 587
    const/16 v21, 0x2

    .line 588
    .line 589
    aput-object v14, v2, v21

    .line 590
    .line 591
    aput-object v11, v2, v6

    .line 592
    .line 593
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 601
    .line 602
    const/4 v2, 0x0

    .line 603
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 607
    check-cast v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    iget-char v1, v3, Lo/d/s;->c:C

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget-char v0, v3, Lo/d/s;->c:C

    .line 615
    .line 616
    iput-char v0, v3, Lo/d/s;->d:C

    .line 617
    .line 618
    sget-object v0, Lo/ao/d$b;->t:[B

    .line 619
    .line 620
    if-eqz v0, :cond_b

    .line 621
    .line 622
    sget v1, Lo/ao/d$b;->x:I

    .line 623
    .line 624
    add-int/lit8 v1, v1, 0xf

    .line 625
    .line 626
    rem-int/lit16 v1, v1, 0x80

    .line 627
    .line 628
    sput v1, Lo/ao/d$b;->y:I

    .line 629
    .line 630
    array-length v1, v0

    .line 631
    new-array v2, v1, [B

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    :goto_a
    if-ge v5, v1, :cond_a

    .line 635
    .line 636
    aget-byte v6, v0, v5

    .line 637
    .line 638
    int-to-long v8, v6

    .line 639
    xor-long v8, v8, v19

    .line 640
    .line 641
    long-to-int v6, v8

    .line 642
    int-to-byte v6, v6

    .line 643
    aput-byte v6, v2, v5

    .line 644
    .line 645
    add-int/lit8 v5, v5, 0x1

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_a
    move-object v0, v2

    .line 649
    :cond_b
    if-eqz v0, :cond_c

    .line 650
    .line 651
    const/4 v0, 0x1

    .line 652
    :goto_b
    const/4 v13, 0x1

    .line 653
    goto :goto_c

    .line 654
    :cond_c
    const/4 v0, 0x0

    .line 655
    goto :goto_b

    .line 656
    :goto_c
    iput v13, v3, Lo/d/s;->e:I

    .line 657
    .line 658
    sget v1, Lo/ao/d$b;->y:I

    .line 659
    .line 660
    add-int/lit8 v1, v1, 0x63

    .line 661
    .line 662
    rem-int/lit16 v1, v1, 0x80

    .line 663
    .line 664
    sput v1, Lo/ao/d$b;->x:I

    .line 665
    .line 666
    :goto_d
    iget v1, v3, Lo/d/s;->e:I

    .line 667
    .line 668
    if-ge v1, v7, :cond_f

    .line 669
    .line 670
    sget v1, Lo/ao/d$b;->x:I

    .line 671
    .line 672
    add-int/lit8 v1, v1, 0xb

    .line 673
    .line 674
    rem-int/lit16 v2, v1, 0x80

    .line 675
    .line 676
    sput v2, Lo/ao/d$b;->y:I

    .line 677
    .line 678
    const/16 v21, 0x2

    .line 679
    .line 680
    rem-int/lit8 v1, v1, 0x2

    .line 681
    .line 682
    if-nez v1, :cond_d

    .line 683
    .line 684
    const/16 v1, 0x11

    .line 685
    .line 686
    const/4 v8, 0x0

    .line 687
    div-int/2addr v1, v8

    .line 688
    if-eqz v0, :cond_e

    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_d
    if-eqz v0, :cond_e

    .line 692
    .line 693
    :goto_e
    sget-object v1, Lo/ao/d$b;->t:[B

    .line 694
    .line 695
    iget v2, v3, Lo/d/s;->b:I

    .line 696
    .line 697
    add-int/lit8 v5, v2, -0x1

    .line 698
    .line 699
    iput v5, v3, Lo/d/s;->b:I

    .line 700
    .line 701
    aget-byte v1, v1, v2

    .line 702
    .line 703
    int-to-long v1, v1

    .line 704
    xor-long v1, v1, v19

    .line 705
    .line 706
    long-to-int v1, v1

    .line 707
    int-to-byte v1, v1

    .line 708
    iget-char v2, v3, Lo/d/s;->d:C

    .line 709
    .line 710
    add-int v1, v1, p0

    .line 711
    .line 712
    int-to-byte v1, v1

    .line 713
    xor-int v1, v1, p4

    .line 714
    .line 715
    add-int/2addr v2, v1

    .line 716
    int-to-char v1, v2

    .line 717
    iput-char v1, v3, Lo/d/s;->c:C

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_e
    sget-object v1, Lo/ao/d$b;->u:[S

    .line 721
    .line 722
    iget v2, v3, Lo/d/s;->b:I

    .line 723
    .line 724
    add-int/lit8 v5, v2, -0x1

    .line 725
    .line 726
    iput v5, v3, Lo/d/s;->b:I

    .line 727
    .line 728
    aget-short v1, v1, v2

    .line 729
    .line 730
    int-to-long v1, v1

    .line 731
    xor-long v1, v1, v19

    .line 732
    .line 733
    long-to-int v1, v1

    .line 734
    int-to-short v1, v1

    .line 735
    iget-char v2, v3, Lo/d/s;->d:C

    .line 736
    .line 737
    add-int v1, v1, p0

    .line 738
    .line 739
    int-to-short v1, v1

    .line 740
    xor-int v1, v1, p4

    .line 741
    .line 742
    add-int/2addr v2, v1

    .line 743
    int-to-char v1, v2

    .line 744
    iput-char v1, v3, Lo/d/s;->c:C

    .line 745
    .line 746
    :goto_f
    iget-char v1, v3, Lo/d/s;->c:C

    .line 747
    .line 748
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget-char v1, v3, Lo/d/s;->c:C

    .line 752
    .line 753
    iput-char v1, v3, Lo/d/s;->d:C

    .line 754
    .line 755
    iget v1, v3, Lo/d/s;->e:I

    .line 756
    .line 757
    const/16 v22, 0x1

    .line 758
    .line 759
    add-int/lit8 v1, v1, 0x1

    .line 760
    .line 761
    iput v1, v3, Lo/d/s;->e:I

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/4 v8, 0x0

    .line 769
    aput-object v0, p5, v8

    .line 770
    .line 771
    return-void

    .line 772
    :catchall_0
    move-exception v0

    .line 773
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-eqz v1, :cond_10

    .line 778
    .line 779
    throw v1

    .line 780
    :cond_10
    throw v0
.end method

.method private static F(BSB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ao/d$b;->z:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p2, p2, 0x44

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1dd

    mul-int/lit16 v1, p2, -0x1db

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    not-int v1, v1

    not-int p2, p2

    or-int v2, p2, p1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x1dc

    add-int/2addr v0, v1

    mul-int/lit16 v2, v2, 0x3b8

    add-int/2addr v0, v2

    not-int p3, p3

    or-int/2addr p2, p3

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x1dc

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ao/d$b;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ao/d$b;->D([Ljava/lang/Object;)Ljava/lang/Object;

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

    sput-object v0, Lo/ao/d$b;->z:[B

    const/16 v0, 0x62

    sput v0, Lo/ao/d$b;->A:I

    return-void

    :array_0
    .array-data 1
        0x6at
        0x5et
        -0x37t
        -0x34t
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

    .line 2
    :goto_0
    sget p1, Lo/ao/d$b;->v:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ao/d$b;->w:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/ao/d$b;->w:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ao/d$b;->v:I

    .line 12
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ao/d;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ao/d$c;

    invoke-interface {v0, p1}, Lo/ao/d$c;->a(Lo/bd/b;)V

    .line 13
    sget p1, Lo/ao/d$b;->w:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ao/d$b;->v:I

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 18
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

    :goto_0
    move-object/from16 v0, p1

    .line 1
    sget v1, Lo/ao/d$b;->v:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ao/d$b;->w:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-short v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v1

    add-int/lit8 v4, v4, -0x62

    const-string v9, ""

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    const v6, -0x2dab95ac

    sub-int v5, v6, v5

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    const v7, 0x580f6e70

    sub-int v6, v7, v6

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-byte v7, v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, Lo/ao/d$b;->E(SIIIB[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 4
    :cond_1
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v4, v4, v1

    add-int/2addr v4, v2

    int-to-short v12, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v13, v4, -0x62

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, -0x2dab95ab

    add-int v14, v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    const v5, 0x580f6e71    # 6.30818E14f

    add-int v15, v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    new-array v5, v2, [Ljava/lang/Object;

    move/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lo/ao/d$b;->E(SIIIB[Ljava/lang/Object;)V

    aget-object v4, v17, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x63

    int-to-short v12, v5

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v13, v5, -0x58

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    const v6, -0x2dab95b1

    sub-int v14, v6, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v10

    const v6, 0x580f6e94

    add-int v15, v5, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v10

    rsub-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    new-array v6, v2, [Ljava/lang/Object;

    move/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/ao/d$b;->E(SIIIB[Ljava/lang/Object;)V

    aget-object v5, v17, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Z)Ljava/util/Date;

    move-result-object v5

    .line 6
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v1, v6, v1

    add-int/lit8 v1, v1, -0x7c

    int-to-short v10, v1

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    rsub-int/lit8 v11, v1, -0x5f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v6, -0x2dab95a2

    sub-int v12, v6, v1

    const v1, 0x580f6ea0

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    add-int v13, v6, v1

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    int-to-byte v14, v1

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static/range {v10 .. v15}, Lo/ao/d$b;->E(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v15, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    move-result-object v0

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 8
    :cond_2
    invoke-static {v0}, Lo/am/e;->b(Lo/et/a;)Ljava/util/Map;

    move-result-object v0

    .line 9
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/ao/d;

    new-instance v2, Lo/am/b;

    invoke-direct {v2, v4, v5, v0}, Lo/am/b;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;)V

    iput-object v2, v1, Lo/ao/d;->l:Lo/am/b;

    .line 10
    sget v0, Lo/ao/d$b;->w:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ao/d$b;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    throw v0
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

    :goto_0
    const/16 v0, 0x1389

    if-eq p1, v0, :cond_3

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_1

    .line 2
    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    .line 4
    sget v0, Lo/ao/d$b;->w:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ao/d$b;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x31

    div-int/lit8 v0, v0, 0x0

    :cond_2
    return-object p1

    .line 5
    :cond_3
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    .line 6
    sget v0, Lo/ao/d$b;->v:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ao/d$b;->w:I

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 9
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

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v1, v2, v1

    add-int/lit8 v1, v1, 0x54

    int-to-short v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v3, v1, -0x51

    const-string v1, ""

    const/4 v8, 0x0

    invoke-static {v1, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    const v4, -0x2dab95dc

    sub-int/2addr v4, v1

    const v1, 0x580f6e5a

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-byte v6, v1

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static/range {v2 .. v7}, Lo/ao/d$b;->E(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v7, v8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/ao/d$b;->w:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/ao/d$b;->v:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget p1, Lo/ao/d$b;->v:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ao/d$b;->w:I

    .line 8
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ao/d;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ao/d$c;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ao/d;

    iget-object v0, v0, Lo/ao/d;->l:Lo/am/b;

    invoke-interface {p1, v0}, Lo/ao/d$c;->d(Lo/am/b;)V

    .line 9
    sget p1, Lo/ao/d$b;->v:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ao/d$b;->w:I

    return-void
.end method

.method public final l()[[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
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
    const v2, 0x1095daec

    .line 12
    .line 13
    .line 14
    const v3, -0x1095daeb

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ao/d$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [[B

    .line 22
    .line 23
    return-object v0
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
    sget v0, Lo/ao/d$b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ao/d$b;->v:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x14

    .line 18
    .line 19
    int-to-short v1, v0

    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    shr-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    rsub-int/lit8 v2, v0, -0x56

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v0, v3, v5

    .line 35
    .line 36
    const v3, -0x2dab95ae

    .line 37
    .line 38
    .line 39
    add-int/2addr v3, v0

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const v5, 0x580f6e4d

    .line 46
    .line 47
    .line 48
    add-int/2addr v4, v5

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const-wide/16 v7, -0x1

    .line 54
    .line 55
    cmp-long v5, v5, v7

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    rsub-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    int-to-byte v5, v5

    .line 61
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static/range {v1 .. v6}, Lo/ao/d$b;->E(SIIIB[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v1, v6, v0

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v2, Lo/ao/d$b;->w:I

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x73

    .line 77
    .line 78
    rem-int/lit16 v3, v2, 0x80

    .line 79
    .line 80
    sput v3, Lo/ao/d$b;->v:I

    .line 81
    .line 82
    rem-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const/16 v2, 0x4f

    .line 87
    .line 88
    div-int/2addr v2, v0

    .line 89
    :cond_1
    return-object v1
.end method

.method public final n()Lo/et/a;
    .locals 9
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    rsub-int/lit8 v1, v1, 0x6

    .line 13
    .line 14
    int-to-short v2, v1

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static {v1, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    rsub-int/lit8 v3, v3, -0x5e

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    cmpl-float v4, v5, v4

    .line 30
    .line 31
    const v5, -0x2dab95b1

    .line 32
    .line 33
    .line 34
    add-int/2addr v4, v5

    .line 35
    const v5, 0x580f6e6c

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v5, v1

    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    shr-int/lit8 v1, v1, 0x8

    .line 48
    .line 49
    int-to-byte v6, v1

    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v7, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lo/ao/d$b;->E(SIIIB[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v1, v7, v8

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lo/ao/d;

    .line 69
    .line 70
    iget-object v2, v2, Lo/ao/d;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 73
    .line 74
    .line 75
    sget v1, Lo/ao/d$b;->v:I

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x4f

    .line 78
    .line 79
    rem-int/lit16 v1, v1, 0x80

    .line 80
    .line 81
    sput v1, Lo/ao/d$b;->w:I

    .line 82
    .line 83
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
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
    const v2, -0x7f6b6d7a

    .line 12
    .line 13
    .line 14
    const v3, 0x7f6b6d7a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ao/d$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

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
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ao/d$b;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ao/d$b;->w:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, 0x2cb0506c

    .line 15
    .line 16
    .line 17
    const v6, -0x2cb0506a

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v0, Lo/ao/d$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-array v8, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v7, v8, v2

    .line 31
    .line 32
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v8, v6, v5, v2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lo/bd/e;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    aget v0, v0, v2

    .line 47
    .line 48
    if-eq v0, v3, :cond_3

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 53
    .line 54
    .line 55
    sget v0, Lo/ao/d$b;->w:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x7d

    .line 58
    .line 59
    rem-int/lit16 v2, v0, 0x80

    .line 60
    .line 61
    sput v2, Lo/ao/d$b;->v:I

    .line 62
    .line 63
    rem-int/2addr v0, v1

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    throw v4

    .line 68
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lo/ao/d;

    .line 81
    .line 82
    iget-object v2, v2, Lo/ao/d;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lo/ao/d;

    .line 101
    .line 102
    iget-object v2, v2, Lo/ao/d;->k:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    sget-object v0, Lo/ao/d$a;->a:[I

    .line 109
    .line 110
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-array v3, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v1, v3, v2

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v3, v6, v5, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lo/bd/e;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    aget v0, v0, v1

    .line 133
    .line 134
    throw v4
.end method
