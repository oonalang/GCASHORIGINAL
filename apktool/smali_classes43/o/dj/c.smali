.class public Lo/dj/c;
.super Landroid/nfc/cardemulation/HostApduService;
.source "SourceFile"

# interfaces
.implements Lo/di/c;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final TAG:Ljava/lang/String;

.field private static a:[C

.field private static b:I

.field private static d:J

.field private static e:I


# instance fields
.field hceTransactionManager:Lo/dj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dj/c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dj/c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dj/c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dj/c;->b:I

    .line 11
    .line 12
    sput v1, Lo/dj/c;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/dj/c;->a()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    rsub-int/lit8 v2, v2, 0x14

    .line 24
    .line 25
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    cmpl-float v3, v3, v4

    .line 31
    .line 32
    rsub-int v3, v3, 0x2bfa

    .line 33
    .line 34
    int-to-char v3, v3

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    rsub-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2, v3, v4, v1}, Lo/dj/c;->c(ICI[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v0, v1, v0

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lo/dj/c;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    sget v0, Lo/dj/c;->b:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x51

    .line 63
    .line 64
    rem-int/lit16 v1, v0, 0x80

    .line 65
    .line 66
    sput v1, Lo/dj/c;->e:I

    .line 67
    .line 68
    rem-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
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
    invoke-direct {p0}, Landroid/nfc/cardemulation/HostApduService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x87

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dj/c;->a:[C

    .line 9
    .line 10
    const-wide v0, 0x24be176aaa35835fL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/dj/c;->d:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x3afbs
        -0x5735s
        0x1ef0s
        -0x736es
        0x729as
        -0x1f77s
        0x5655s
        -0x3ba0s
        -0x5590s
        0x183cs
        -0x71das
        0x7c2bs
        -0x1c2bs
        0x51cas
        -0x3869s
        -0x4a67s
        0x1baas
        -0x76a4s
        0x7f4ds
        -0x129es
        -0x7ec3s
        -0x132bs
        0x5ac3s
        -0x3765s
        0x3693s
        -0x5b42s
        0x1250s
        -0x7f98s
        -0x113as
        -0x7cd3s
        0x350bs
        -0x5892s
        0x5977s
        -0x34b8s
        0x7db3s
        -0x1056s
        -0x7e6fs
        0x33eas
        -0x5a3fs
        0x57d4s
        -0x37ccs
        0x7a07s
        -0x13b7s
        -0x619fs
        0x3042s
        -0x5d46s
        -0x2303s
        -0x4eebs
        0x704s
        -0x6ab4s
        0x6b57s
        -0x684s
        0x4f90s
        -0x225cs
        -0x4c54s
        0x1c2s
        -0x6804s
        0x65f4s
        -0x5e6s
        0x4867s
        -0x21ffs
        -0x53ebs
        0x26es
        -0x6f7es
        0x669es
        -0xb4es
        0x4a86s
        -0x271ds
        -0x5105s
        0x30es
        -0x6ec7s
        0x7af8s
        0x1710s
        -0x5effs
        0x3349s
        -0x32aes
        0x5f79s
        -0x166bs
        0x7ba1s
        0x15a9s
        -0x5839s
        0x31f9s
        -0x3c0fs
        0x5c1fs
        -0x119es
        0x7804s
        0xa10s
        -0x5b98s
        0x369as
        -0x3f63s
        0x52b9s
        -0x132fs
        0x7eaas
        0x8d0s
        -0x5acfs
        0x370bs
        -0x3e8as
        0x534es
        -0x129fs
        0x7f87s
        0x997s
        -0x6446s
        0x35d4s
        -0x382es
        0x51fas
        -0x1127s
        -0x7ccfs
        0x3520s
        -0x5898s
        0x5973s
        -0x34a8s
        0x7db4s
        -0x1080s
        -0x7e78s
        0x33e6s
        -0x5a28s
        0x57d0s
        -0x37c2s
        0x7a43s
        -0x13dbs
        -0x61cfs
        0x3053s
        -0x5d5fs
        0x54bfs
        -0x396ds
        0x78eds
        -0x1524s
        -0x6322s
        0x3179s
        -0x5ce4s
        0x5512s
        -0x3883s
        0x7956s
        -0x145bs
        -0x6243s
    .end array-data
.end method

.method private static c(ICI[Ljava/lang/Object;)V
    .locals 27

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
    sget v7, Lo/dj/c;->$10:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x9

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/dj/c;->$11:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const-class v13, Ljava/lang/Object;

    .line 46
    .line 47
    const-string v14, ""

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    if-ge v7, v0, :cond_4

    .line 51
    .line 52
    sget v16, Lo/dj/c;->$11:I

    .line 53
    .line 54
    const v17, 0x9155

    .line 55
    .line 56
    .line 57
    add-int/lit8 v8, v16, 0x51

    .line 58
    .line 59
    rem-int/lit16 v8, v8, 0x80

    .line 60
    .line 61
    sput v8, Lo/dj/c;->$10:I

    .line 62
    .line 63
    sget-object v8, Lo/dj/c;->a:[C

    .line 64
    .line 65
    add-int v16, p2, v7

    .line 66
    .line 67
    aget-char v8, v8, v16

    .line 68
    .line 69
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-wide/16 v18, 0x0

    .line 74
    .line 75
    new-array v9, v15, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v8, v9, v6

    .line 78
    .line 79
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    move/from16 v22, v6

    .line 90
    .line 91
    const/16 v21, 0x2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    int-to-char v10, v10

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v20

    .line 103
    cmp-long v20, v20, v18

    .line 104
    .line 105
    const/16 v21, 0x2

    .line 106
    .line 107
    rsub-int/lit8 v11, v20, 0xc

    .line 108
    .line 109
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 110
    .line 111
    .line 112
    move-result v20

    .line 113
    shr-int/lit8 v20, v20, 0x10

    .line 114
    .line 115
    move/from16 v22, v6

    .line 116
    .line 117
    rsub-int/lit8 v6, v20, 0x20

    .line 118
    .line 119
    invoke-static {v10, v11, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/Class;

    .line 124
    .line 125
    const-string v10, "b"

    .line 126
    .line 127
    new-array v11, v15, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v16, v11, v22

    .line 130
    .line 131
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_2
    check-cast v10, Ljava/lang/reflect/Method;

    .line 139
    .line 140
    invoke-virtual {v10, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    iget v9, v4, Lo/d/m;->d:I

    .line 150
    .line 151
    int-to-long v9, v9

    .line 152
    sget-wide v23, Lo/dj/c;->d:J

    .line 153
    .line 154
    const/4 v11, 0x4

    .line 155
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    const/16 v26, 0x3

    .line 162
    .line 163
    aput-object v25, v12, v26

    .line 164
    .line 165
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    aput-object v23, v12, v21

    .line 170
    .line 171
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    aput-object v9, v12, v15

    .line 176
    .line 177
    aput-object v6, v12, v22

    .line 178
    .line 179
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    move/from16 v6, v22

    .line 187
    .line 188
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    int-to-char v9, v9

    .line 193
    invoke-static {v14, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    rsub-int/lit8 v10, v10, 0xb

    .line 198
    .line 199
    invoke-static {v14, v14, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    rsub-int v14, v14, 0x81

    .line 204
    .line 205
    invoke-static {v9, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/Class;

    .line 210
    .line 211
    int-to-byte v10, v6

    .line 212
    int-to-byte v14, v10

    .line 213
    move/from16 v22, v6

    .line 214
    .line 215
    int-to-byte v6, v14

    .line 216
    new-array v11, v15, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v10, v14, v6, v11}, Lo/dj/c;->f(SSI[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aget-object v6, v11, v22

    .line 222
    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    const/4 v10, 0x4

    .line 226
    new-array v10, v10, [Ljava/lang/Class;

    .line 227
    .line 228
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 229
    .line 230
    aput-object v11, v10, v22

    .line 231
    .line 232
    aput-object v11, v10, v15

    .line 233
    .line 234
    aput-object v11, v10, v21

    .line 235
    .line 236
    aput-object v16, v10, v26

    .line 237
    .line 238
    invoke-virtual {v9, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    invoke-virtual {v6, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    aput-wide v9, v5, v7

    .line 259
    .line 260
    move/from16 v6, v21

    .line 261
    .line 262
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v4, v7, v15

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    aput-object v4, v7, v6

    .line 268
    .line 269
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-eqz v9, :cond_3

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    add-int v9, v9, v17

    .line 281
    .line 282
    int-to-char v9, v9

    .line 283
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    rsub-int/lit8 v6, v10, 0x11

    .line 288
    .line 289
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    shr-int/lit8 v10, v10, 0x10

    .line 294
    .line 295
    rsub-int v10, v10, 0xe1

    .line 296
    .line 297
    invoke-static {v9, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ljava/lang/Class;

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    int-to-byte v10, v9

    .line 305
    int-to-byte v11, v10

    .line 306
    add-int/lit8 v12, v11, 0x1

    .line 307
    .line 308
    int-to-byte v12, v12

    .line 309
    new-array v14, v15, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v10, v11, v12, v14}, Lo/dj/c;->f(SSI[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    aget-object v10, v14, v9

    .line 315
    .line 316
    check-cast v10, Ljava/lang/String;

    .line 317
    .line 318
    const/4 v11, 0x2

    .line 319
    new-array v11, v11, [Ljava/lang/Class;

    .line 320
    .line 321
    aput-object v13, v11, v9

    .line 322
    .line 323
    aput-object v13, v11, v15

    .line 324
    .line 325
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-virtual {v9, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 336
    .line 337
    .line 338
    sget v6, Lo/dj/c;->$10:I

    .line 339
    .line 340
    add-int/lit8 v6, v6, 0x49

    .line 341
    .line 342
    rem-int/lit16 v6, v6, 0x80

    .line 343
    .line 344
    sput v6, Lo/dj/c;->$11:I

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_4
    const v17, 0x9155

    .line 350
    .line 351
    .line 352
    const-wide/16 v18, 0x0

    .line 353
    .line 354
    new-array v1, v0, [C

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    iput v6, v4, Lo/d/m;->d:I

    .line 358
    .line 359
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 360
    .line 361
    if-ge v2, v0, :cond_7

    .line 362
    .line 363
    aget-wide v6, v5, v2

    .line 364
    .line 365
    long-to-int v6, v6

    .line 366
    int-to-char v6, v6

    .line 367
    aput-char v6, v1, v2

    .line 368
    .line 369
    const/4 v6, 0x2

    .line 370
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v4, v2, v15

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    aput-object v4, v2, v6

    .line 376
    .line 377
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 378
    .line 379
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-eqz v8, :cond_5

    .line 384
    .line 385
    const/4 v11, 0x2

    .line 386
    goto :goto_6

    .line 387
    :cond_5
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    add-int v8, v8, v17

    .line 392
    .line 393
    int-to-char v8, v8

    .line 394
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    cmp-long v9, v9, v18

    .line 399
    .line 400
    add-int/lit8 v9, v9, 0x10

    .line 401
    .line 402
    const/16 v10, 0x30

    .line 403
    .line 404
    invoke-static {v14, v10, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    rsub-int v10, v10, 0xe0

    .line 409
    .line 410
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Ljava/lang/Class;

    .line 415
    .line 416
    int-to-byte v9, v6

    .line 417
    int-to-byte v10, v9

    .line 418
    add-int/lit8 v11, v10, 0x1

    .line 419
    .line 420
    int-to-byte v11, v11

    .line 421
    new-array v12, v15, [Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v9, v10, v11, v12}, Lo/dj/c;->f(SSI[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    aget-object v9, v12, v6

    .line 427
    .line 428
    check-cast v9, Ljava/lang/String;

    .line 429
    .line 430
    const/4 v11, 0x2

    .line 431
    new-array v10, v11, [Ljava/lang/Class;

    .line 432
    .line 433
    aput-object v13, v10, v6

    .line 434
    .line 435
    aput-object v13, v10, v15

    .line 436
    .line 437
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v8, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_6

    .line 457
    .line 458
    throw v1

    .line 459
    :cond_6
    throw v0

    .line 460
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 463
    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    aput-object v0, p3, v22

    .line 468
    .line 469
    return-void
.end method

.method private static f(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p2, p2, 0x6c

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/dj/c;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p2, p2, 0x1

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_1
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dj/c;->$$a:[B

    const/16 v0, 0x51

    sput v0, Lo/dj/c;->$$b:I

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
.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x3d

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0xc

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x55

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dj/c;->e:I

    .line 20
    .line 21
    return p1
.end method

.method public final checkCallingOrSelfPermission(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x61

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x3e

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return p1
.end method

.method public final checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final checkCallingPermission(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->checkCallingPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->checkCallingPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final checkCallingUriPermission(Landroid/net/Uri;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->checkCallingUriPermission(Landroid/net/Uri;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x7b

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dj/c;->b:I

    .line 20
    .line 21
    return p1
.end method

.method public final checkPermission(Ljava/lang/String;II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->checkPermission(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final checkSelfPermission(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->checkSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final checkUriPermission(Landroid/net/Uri;III)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->e:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/nfc/cardemulation/HostApduService;->checkUriPermission(Landroid/net/Uri;III)I

    move-result p1

    sget p2, Lo/dj/c;->b:I

    add-int/lit8 p2, p2, 0x63

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dj/c;->e:I

    return p1
.end method

.method public final checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->e:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-super/range {p0 .. p6}, Landroid/nfc/cardemulation/HostApduService;->checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I

    move-result p1

    sget p2, Lo/dj/c;->e:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dj/c;->b:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return p1

    :cond_1
    throw v1

    :cond_2
    invoke-super/range {p0 .. p6}, Landroid/nfc/cardemulation/HostApduService;->checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I

    throw v1
.end method

.method public final clearWallpaper()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->clearWallpaper()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x19

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->e:I

    .line 19
    .line 20
    return-void
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/dj/c;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x7b

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dj/c;->e:I

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final createContextForSplit(Ljava/lang/String;)Landroid/content/Context;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x69

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->b:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final createDisplayContext(Landroid/view/Display;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x15

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dj/c;->e:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final createPackageContext(Ljava/lang/String;I)Landroid/content/Context;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x53

    .line 16
    .line 17
    rem-int/lit16 v0, p2, 0x80

    .line 18
    .line 19
    sput v0, Lo/dj/c;->b:I

    .line 20
    .line 21
    rem-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final databaseList()[Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->databaseList()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x3b

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->e:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final deleteDatabase(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->deleteDatabase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    div-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    :cond_1
    return p1
.end method

.method public final deleteFile(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->deleteFile(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final deleteSharedPreferences(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x39

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x46

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return p1
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0xf

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dj/c;->b:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x17

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x11

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dj/c;->b:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/dj/c;->b:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x15

    .line 20
    .line 21
    rem-int/lit16 p2, p1, 0x80

    .line 22
    .line 23
    sput p2, Lo/dj/c;->e:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    throw v1

    .line 31
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x31

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dj/c;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public final enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x52

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final enforcePermission(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Landroid/nfc/cardemulation/HostApduService;->enforcePermission(Ljava/lang/String;IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/dj/c;->e:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x39

    .line 19
    .line 20
    rem-int/lit16 p2, p1, 0x80

    .line 21
    .line 22
    sput p2, Lo/dj/c;->b:I

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x1b

    .line 29
    .line 30
    div-int/lit8 p1, p1, 0x0

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/nfc/cardemulation/HostApduService;->enforcePermission(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-super/range {p0 .. p5}, Landroid/nfc/cardemulation/HostApduService;->enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V

    return-void

    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/nfc/cardemulation/HostApduService;->enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->b:I

    .line 5
    invoke-super/range {p0 .. p7}, Landroid/nfc/cardemulation/HostApduService;->enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 6
    sget p1, Lo/dj/c;->b:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/c;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget v0, Lo/dj/c;->b:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1b

    .line 21
    .line 22
    rem-int/lit16 v2, v0, 0x80

    .line 23
    .line 24
    sput v2, Lo/dj/c;->e:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    throw v1
.end method

.method public final fileList()[Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->fileList()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x41

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method protected final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x21

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    sget v1, Lo/dj/c;->e:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x35

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lo/dj/c;->b:I

    .line 33
    .line 34
    return-object v0
.end method

.method public final getBaseContext()Landroid/content/Context;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getBaseContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x19

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->e:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x4a

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    sget v1, Lo/dj/c;->e:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x41

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/dj/c;->b:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/dj/c;->e:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0xf

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/dj/c;->b:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x26

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public final getCodeCacheDir()Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getCodeCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getCodeCacheDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getContentResolver()Landroid/content/ContentResolver;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final getDataDir()Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getDataDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x11

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x3d

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x41

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dj/c;->b:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0xf

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dj/c;->b:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final getExternalCacheDir()Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getExternalCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getExternalCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getExternalCacheDirs()[Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getExternalCacheDirs()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x15

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x29

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xf

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x1c

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return-object p1
.end method

.method public final getExternalMediaDirs()[Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getExternalMediaDirs()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getExternalMediaDirs()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getFileStreamPath(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final getFilesDir()Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x65

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x4f

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getMainExecutor()Ljava/util/concurrent/Executor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getMainLooper()Landroid/os/Looper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/dj/c;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x2f

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/dj/c;->e:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final getNoBackupFilesDir()Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getNoBackupFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getNoBackupFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getObbDir()Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getObbDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getObbDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getObbDirs()[Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getObbDirs()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x77

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->b:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getPackageCodePath()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getPackageCodePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x55

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->e:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final getPackageManager()Landroid/content/pm/PackageManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    div-int/2addr v1, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    sget v1, Lo/dj/c;->b:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x5

    .line 27
    .line 28
    rem-int/lit16 v1, v1, 0x80

    .line 29
    .line 30
    sput v1, Lo/dj/c;->e:I

    .line 31
    .line 32
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x51

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x5f

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getPackageResourcePath()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getPackageResourcePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x73

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x67

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x43

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dj/c;->b:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x30

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/dj/c;->b:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x25

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/dj/c;->e:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public final getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getWallpaperDesiredMinimumHeight()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getWallpaperDesiredMinimumHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget v2, Lo/dj/c;->e:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x3d

    .line 21
    .line 22
    rem-int/lit16 v3, v2, 0x80

    .line 23
    .line 24
    sput v3, Lo/dj/c;->b:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getWallpaperDesiredMinimumHeight()I

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final getWallpaperDesiredMinimumWidth()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->getWallpaperDesiredMinimumWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x5f

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    return v0
.end method

.method public final grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x60

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget p1, Lo/dj/c;->b:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x61

    .line 27
    .line 28
    rem-int/lit16 p2, p1, 0x80

    .line 29
    .line 30
    sput p2, Lo/dj/c;->e:I

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final isDeviceProtectedStorage()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->isDeviceProtectedStorage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x53

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final isRestricted()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->isRestricted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->isRestricted()Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x45

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dj/c;->b:I

    .line 20
    .line 21
    return p1
.end method

.method public final moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x63

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dj/c;->e:I

    .line 20
    .line 21
    return p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public onCreate()V
    .locals 1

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
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->onCreate()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/dj/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p0}, Lo/dj/a;-><init>(Landroid/content/Context;Lo/di/c;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo/dj/c;->hceTransactionManager:Lo/dj/a;

    .line 13
    .line 14
    sget v0, Lo/dj/c;->b:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x63

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lo/dj/c;->e:I

    .line 21
    .line 22
    return-void
.end method

.method public final onDeactivated(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x53

    .line 23
    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lo/dj/c;->e:I

    .line 27
    .line 28
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object p1, p0, Lo/dj/c;->hceTransactionManager:Lo/dj/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lo/dj/a;->e()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    throw p1
.end method

.method public final onLowMemory()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->onLowMemory()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x49

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->onRebind(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x59

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dj/c;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->onStart(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x3d

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dj/c;->b:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x2e

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->onTaskRemoved(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x27

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final onTrimMemory(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->onTrimMemory(I)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/dj/c;->e:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x63

    .line 19
    .line 20
    rem-int/lit16 p1, p1, 0x80

    .line 21
    .line 22
    sput p1, Lo/dj/c;->b:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->onTrimMemory(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->onUnbind(Landroid/content/Intent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->onUnbind(Landroid/content/Intent;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x21

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    return-object p1
.end method

.method public final openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->e:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    sget p2, Lo/dj/c;->e:I

    add-int/lit8 p2, p2, 0x65

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dj/c;->b:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    throw v1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    throw v1
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/nfc/cardemulation/HostApduService;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    sget p2, Lo/dj/c;->b:I

    add-int/lit8 p2, p2, 0x5d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dj/c;->e:I

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/nfc/cardemulation/HostApduService;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    const/4 p1, 0x0

    throw p1
.end method

.method public final peekWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->peekWallpaper()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0xf

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dj/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public processCommandApdu([BLandroid/os/Bundle;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p2, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, p2, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lo/dj/c;->hceTransactionManager:Lo/dj/a;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lo/dj/a;->g([B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lo/dj/c;->hceTransactionManager:Lo/dj/a;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lo/dj/a;->g([B)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x7

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->b:I

    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    sget p2, Lo/dj/c;->e:I

    add-int/lit8 p2, p2, 0x13

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dj/c;->b:I

    return-object p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->b:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p1

    sget p2, Lo/dj/c;->b:I

    add-int/lit8 p2, p2, 0x4f

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dj/c;->e:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    throw v1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    throw v1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->b:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/nfc/cardemulation/HostApduService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p1

    sget p2, Lo/dj/c;->b:I

    add-int/lit8 p2, p2, 0x55

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dj/c;->e:I

    return-object p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->e:I

    invoke-super/range {p0 .. p5}, Landroid/nfc/cardemulation/HostApduService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p1

    sget p2, Lo/dj/c;->b:I

    add-int/lit8 p2, p2, 0x23

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dj/c;->e:I

    return-object p1
.end method

.method public final removeStickyBroadcast(Landroid/content/Intent;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->removeStickyBroadcast(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x39

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->b:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final removeStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->removeStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x4d

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dj/c;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final revokeUriPermission(Landroid/net/Uri;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->revokeUriPermission(Landroid/net/Uri;I)V

    const/16 p1, 0xa

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->revokeUriPermission(Landroid/net/Uri;I)V

    .line 5
    :goto_1
    sget p1, Lo/dj/c;->b:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/c;->e:I

    return-void
.end method

.method public final revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 8
    sget p1, Lo/dj/c;->e:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dj/c;->b:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0xd

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void

    .line 9
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final send([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->sendResponseApdu([B)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x43

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dj/c;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final sendBroadcast(Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->e:I

    .line 5
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 6
    sget p1, Lo/dj/c;->e:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/c;->b:I

    return-void
.end method

.method public final sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->e:I

    .line 2
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 3
    sget p1, Lo/dj/c;->b:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/c;->e:I

    return-void
.end method

.method public final sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    const/16 p1, 0x62

    .line 6
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 7
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method public final sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 3
    sget p1, Lo/dj/c;->e:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/c;->b:I

    return-void

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 7
    invoke-super/range {p0 .. p7}, Landroid/nfc/cardemulation/HostApduService;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    const/16 p1, 0x32

    .line 8
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 9
    :cond_1
    invoke-super/range {p0 .. p7}, Landroid/nfc/cardemulation/HostApduService;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 10
    :goto_1
    sget p1, Lo/dj/c;->b:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/c;->e:I

    return-void
.end method

.method public final sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super/range {p0 .. p8}, Landroid/nfc/cardemulation/HostApduService;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x4e

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-super/range {p0 .. p8}, Landroid/nfc/cardemulation/HostApduService;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget p1, Lo/dj/c;->b:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x11

    .line 27
    .line 28
    rem-int/lit16 p2, p1, 0x80

    .line 29
    .line 30
    sput p2, Lo/dj/c;->e:I

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final sendStickyBroadcast(Landroid/content/Intent;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->sendStickyBroadcast(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x5f

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dj/c;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x13

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dj/c;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public final sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super/range {p0 .. p6}, Landroid/nfc/cardemulation/HostApduService;->sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0xb

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dj/c;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x5d

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super/range {p0 .. p7}, Landroid/nfc/cardemulation/HostApduService;->sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x75

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dj/c;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->setTheme(I)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x43

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->b:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    div-int/lit8 p1, p1, 0x0

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final setWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->b:I

    .line 2
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->setWallpaper(Landroid/graphics/Bitmap;)V

    .line 3
    sget p1, Lo/dj/c;->e:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dj/c;->b:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final setWallpaper(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->b:I

    .line 5
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->setWallpaper(Ljava/io/InputStream;)V

    .line 6
    sget p1, Lo/dj/c;->e:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dj/c;->b:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->startActivities([Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->startActivities([Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 5
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    const/16 p1, 0x2f

    .line 6
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/c;->e:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/c;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 5
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/16 p1, 0x14

    .line 6
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/nfc/cardemulation/HostApduService;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/dj/c;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x6f

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dj/c;->e:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->e:I

    .line 2
    invoke-super/range {p0 .. p5}, Landroid/nfc/cardemulation/HostApduService;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    .line 3
    sget p1, Lo/dj/c;->b:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dj/c;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/c;->b:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/c;->e:I

    .line 5
    invoke-super/range {p0 .. p6}, Landroid/nfc/cardemulation/HostApduService;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 6
    sget p1, Lo/dj/c;->e:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/c;->b:I

    return-void
.end method

.method public final startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/dj/c;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x6d

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dj/c;->e:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x38

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p1

    .line 34
    :cond_2
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final stopService(Landroid/content/Intent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->stopService(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dj/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x6f

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dj/c;->b:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v2, Lo/dj/c;->b:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x39

    .line 21
    .line 22
    rem-int/lit16 v3, v2, 0x80

    .line 23
    .line 24
    sput v3, Lo/dj/c;->e:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    throw v1
.end method

.method public final unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x19

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x58

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x7b

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dj/c;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/c;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/nfc/cardemulation/HostApduService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dj/c;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x45

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dj/c;->b:I

    .line 19
    .line 20
    return-void
.end method
