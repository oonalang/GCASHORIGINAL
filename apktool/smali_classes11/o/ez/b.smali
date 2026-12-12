.class public final Lo/ez/b;
.super Lo/fb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/fb/b<",
        "Lo/fd/e;",
        ">;"
    }
.end annotation


# static fields
.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:[B

.field private static r:[S

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


# instance fields
.field private m:Lo/fd/e;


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
    invoke-static {}, Lo/ez/b;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ez/b;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ez/b;->v:I

    .line 9
    .line 10
    sput v0, Lo/ez/b;->s:I

    .line 11
    .line 12
    sput v1, Lo/ez/b;->t:I

    .line 13
    .line 14
    invoke-static {}, Lo/ez/b;->A()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 36
    .line 37
    .line 38
    sget v0, Lo/ez/b;->s:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x71

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lo/ez/b;->t:I

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lo/ev/a;Lo/fc/c;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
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
    invoke-direct {p0, p1, p2}, Lo/fb/b;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static A()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0xe6477c2

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ez/b;->n:I

    .line 5
    .line 6
    const v0, 0x660f0aad

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ez/b;->o:I

    .line 10
    .line 11
    const v0, 0x707b216c

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ez/b;->p:I

    .line 15
    .line 16
    const/16 v0, 0xd5

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ez/b;->q:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x43t
        -0x46t
        0x42t
        0x4bt
        -0x44t
        -0x4bt
        -0x56t
        0x62t
        -0x60t
        -0x57t
        0x53t
        0x41t
        -0x43t
        0x40t
        -0x48t
        -0x70t
        -0x48t
        -0x46t
        0x42t
        0x4bt
        -0x44t
        -0x4bt
        -0x56t
        0x62t
        -0x60t
        -0x57t
        0x53t
        0x41t
        -0x43t
        0x40t
        -0x48t
        -0x70t
        0x6dt
        -0x4bt
        0x4ft
        -0x48t
        -0x63t
        -0x21t
        0x44t
        -0x4bt
        0x49t
        -0x48t
        -0x55t
        0x49t
        -0x18t
        0x0t
        0x4ct
        0x47t
        -0x54t
        -0x7t
        0x9t
        -0x47t
        -0xat
        0x14t
        -0x50t
        0x4ft
        -0x54t
        0x43t
        -0x47t
        -0x47t
        -0x4t
        0x3t
        0x45t
        0x4ct
        -0x14t
        0x3t
        0x4at
        -0x5at
        -0x73t
        0x4bt
        -0x4bt
        0x4t
        0x47t
        0x49t
        -0x55t
        0x40t
        -0x42t
        0x4ct
        0x44t
        -0x48t
        -0x56t
        -0x7t
        0x3t
        0x40t
        -0x4ct
        0x4bt
        -0xat
        0xat
        0x44t
        -0x4bt
        0x49t
        -0x48t
        -0x55t
        0x49t
        -0x18t
        0x1ft
        -0x60t
        -0x57t
        0x53t
        0x41t
        -0x43t
        0x40t
        -0x48t
        -0x70t
        -0x61t
        0x14t
        -0x49t
        0x46t
        -0x1t
        0x9t
        0x43t
        -0x14t
        0x3t
        0x41t
        -0x4et
        -0x47t
        0x4bt
        -0x5ft
        -0x73t
        0x4bt
        -0x4bt
        0xat
        0x44t
        -0x4bt
        0x49t
        -0x48t
        -0x55t
        -0x57t
        0x5at
        0x47t
        -0x42t
        0x4dt
        -0x55t
        0x46t
        0x42t
        0x4dt
        -0x42t
        -0x4ft
        0x45t
        0x4ct
        0x47t
        -0x74t
        0x77t
        -0x4bt
        0x40t
        0x46t
        0x43t
        -0x47t
        0x46t
        -0x76t
        0x67t
        0x4at
        -0x57t
        -0x5at
        0x63t
        0x4dt
        0x46t
        -0x63t
        0x64t
        -0x49t
        0x46t
        0x44t
        0x47t
        -0x42t
        0x4dt
        -0x55t
        0x46t
        0x42t
        0x4dt
        -0x42t
        -0x4ft
        0x45t
        0x4ct
        0x47t
        -0x54t
        -0x46t
        0x48t
        -0x47t
        0x44t
        0x4dt
        0x46t
        -0x63t
        0x54t
        0x4at
        -0x57t
        -0x5at
        0x66t
        0x4bt
        0x45t
        -0x56t
        0x46t
        -0x56t
        0x67t
        -0x49t
        0x46t
        0x4bt
        0x4at
        -0x57t
        -0x5at
        0x63t
        0x4dt
        0x46t
        -0x43t
        0x4dt
        0x4at
        -0x57t
        -0x5at
        0x66t
        0x49t
        -0x49t
        0x41t
        -0x41t
        -0x47t
    .end array-data
.end method

.method private static B(SIIIB[Ljava/lang/Object;)V
    .locals 28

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
    sget v5, Lo/ez/b;->o:I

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
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const/4 v13, 0x3

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 v16, v9

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    invoke-static {v11, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const v14, 0xab55

    .line 72
    .line 73
    .line 74
    sub-int/2addr v14, v10

    .line 75
    int-to-char v10, v14

    .line 76
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    const/4 v15, 0x0

    .line 81
    cmpl-float v14, v14, v15

    .line 82
    .line 83
    add-int/lit8 v14, v14, 0xa

    .line 84
    .line 85
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    add-int/lit16 v15, v15, 0x1bc

    .line 90
    .line 91
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Class;

    .line 96
    .line 97
    int-to-byte v14, v13

    .line 98
    add-int/lit8 v15, v14, -0x3

    .line 99
    .line 100
    int-to-byte v15, v15

    .line 101
    int-to-byte v13, v15

    .line 102
    move/from16 v16, v9

    .line 103
    .line 104
    new-array v9, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v14, v15, v13, v9}, Lo/ez/b;->C(SBS[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v9, v9, v16

    .line 110
    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    new-array v13, v6, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v12, v13, v16

    .line 116
    .line 117
    aput-object v12, v13, v8

    .line 118
    .line 119
    invoke-virtual {v10, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    const/4 v9, -0x1

    .line 140
    if-ne v7, v9, :cond_2

    .line 141
    .line 142
    move/from16 v9, v16

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move v9, v8

    .line 146
    :goto_2
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    if-nez v9, :cond_9

    .line 152
    .line 153
    sget-object v7, Lo/ez/b;->q:[B

    .line 154
    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    sget v10, Lo/ez/b;->v:I

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0xb

    .line 160
    .line 161
    rem-int/lit16 v15, v10, 0x80

    .line 162
    .line 163
    sput v15, Lo/ez/b;->u:I

    .line 164
    .line 165
    rem-int/2addr v10, v6

    .line 166
    if-eqz v10, :cond_3

    .line 167
    .line 168
    array-length v10, v7

    .line 169
    new-array v15, v10, [B

    .line 170
    .line 171
    :goto_3
    move/from16 v13, v16

    .line 172
    .line 173
    const-wide/16 v19, 0x0

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_3
    array-length v10, v7

    .line 177
    new-array v15, v10, [B

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    if-ge v13, v10, :cond_5

    .line 181
    .line 182
    sget v14, Lo/ez/b;->v:I

    .line 183
    .line 184
    add-int/lit8 v14, v14, 0x57

    .line 185
    .line 186
    rem-int/lit16 v14, v14, 0x80

    .line 187
    .line 188
    sput v14, Lo/ez/b;->u:I

    .line 189
    .line 190
    aget-byte v14, v7, v13

    .line 191
    .line 192
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    new-array v6, v8, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v14, v6, v16

    .line 199
    .line 200
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v22

    .line 206
    if-eqz v22, :cond_4

    .line 207
    .line 208
    move-object/from16 v24, v7

    .line 209
    .line 210
    move/from16 v25, v9

    .line 211
    .line 212
    move/from16 v26, v10

    .line 213
    .line 214
    move-object/from16 v27, v11

    .line 215
    .line 216
    move-object/from16 v5, v22

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_4
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    int-to-byte v5, v5

    .line 224
    const v23, 0xefa5

    .line 225
    .line 226
    .line 227
    sub-int v5, v23, v5

    .line 228
    .line 229
    int-to-char v5, v5

    .line 230
    move/from16 v8, v16

    .line 231
    .line 232
    invoke-static {v11, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    move-object/from16 v24, v7

    .line 237
    .line 238
    rsub-int/lit8 v7, v16, 0xc

    .line 239
    .line 240
    move/from16 v25, v9

    .line 241
    .line 242
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    rsub-int v8, v9, 0x215

    .line 247
    .line 248
    invoke-static {v5, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ljava/lang/Class;

    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    int-to-byte v8, v7

    .line 256
    add-int/lit8 v9, v8, -0x1

    .line 257
    .line 258
    int-to-byte v9, v9

    .line 259
    move/from16 v26, v10

    .line 260
    .line 261
    int-to-byte v10, v9

    .line 262
    move-object/from16 v27, v11

    .line 263
    .line 264
    new-array v11, v7, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v8, v9, v10, v11}, Lo/ez/b;->C(SBS[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    aget-object v8, v11, v16

    .line 272
    .line 273
    check-cast v8, Ljava/lang/String;

    .line 274
    .line 275
    new-array v9, v7, [Ljava/lang/Class;

    .line 276
    .line 277
    aput-object v12, v9, v16

    .line 278
    .line 279
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/Byte;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 296
    .line 297
    .line 298
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    aput-byte v5, v15, v13

    .line 300
    .line 301
    add-int/lit8 v13, v13, 0x1

    .line 302
    .line 303
    move-object/from16 v7, v24

    .line 304
    .line 305
    move/from16 v9, v25

    .line 306
    .line 307
    move/from16 v10, v26

    .line 308
    .line 309
    move-object/from16 v11, v27

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x2

    .line 313
    const/4 v8, 0x1

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_5
    move-object v7, v15

    .line 319
    :goto_6
    move/from16 v25, v9

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_6
    move-object/from16 v24, v7

    .line 323
    .line 324
    const-wide/16 v19, 0x0

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :goto_7
    if-eqz v7, :cond_8

    .line 328
    .line 329
    sget-object v1, Lo/ez/b;->q:[B

    .line 330
    .line 331
    sget v5, Lo/ez/b;->n:I

    .line 332
    .line 333
    const/4 v6, 0x2

    .line 334
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const/16 v23, 0x1

    .line 341
    .line 342
    aput-object v5, v7, v23

    .line 343
    .line 344
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    aput-object v5, v7, v16

    .line 351
    .line 352
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 353
    .line 354
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-eqz v6, :cond_7

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 362
    .line 363
    .line 364
    move-result-wide v8

    .line 365
    cmp-long v6, v8, v19

    .line 366
    .line 367
    const v8, 0xab54

    .line 368
    .line 369
    .line 370
    add-int/2addr v6, v8

    .line 371
    int-to-char v6, v6

    .line 372
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    int-to-byte v8, v8

    .line 377
    add-int/lit8 v8, v8, 0xb

    .line 378
    .line 379
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    rsub-int v9, v9, 0x1bc

    .line 384
    .line 385
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/lang/Class;

    .line 390
    .line 391
    const/4 v8, 0x3

    .line 392
    int-to-byte v9, v8

    .line 393
    add-int/lit8 v8, v9, -0x3

    .line 394
    .line 395
    int-to-byte v8, v8

    .line 396
    int-to-byte v10, v8

    .line 397
    const/4 v11, 0x1

    .line 398
    new-array v13, v11, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v9, v8, v10, v13}, Lo/ez/b;->C(SBS[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    aget-object v8, v13, v16

    .line 406
    .line 407
    check-cast v8, Ljava/lang/String;

    .line 408
    .line 409
    const/4 v9, 0x2

    .line 410
    new-array v10, v9, [Ljava/lang/Class;

    .line 411
    .line 412
    aput-object v12, v10, v16

    .line 413
    .line 414
    const/16 v23, 0x1

    .line 415
    .line 416
    aput-object v12, v10, v23

    .line 417
    .line 418
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 438
    aget-byte v1, v1, v2

    .line 439
    .line 440
    int-to-long v1, v1

    .line 441
    xor-long v1, v1, v17

    .line 442
    .line 443
    long-to-int v1, v1

    .line 444
    int-to-byte v1, v1

    .line 445
    sget v2, Lo/ez/b;->o:I

    .line 446
    .line 447
    int-to-long v5, v2

    .line 448
    xor-long v5, v5, v17

    .line 449
    .line 450
    long-to-int v2, v5

    .line 451
    add-int/2addr v1, v2

    .line 452
    int-to-byte v7, v1

    .line 453
    goto :goto_9

    .line 454
    :cond_8
    sget-object v1, Lo/ez/b;->r:[S

    .line 455
    .line 456
    sget v2, Lo/ez/b;->n:I

    .line 457
    .line 458
    int-to-long v5, v2

    .line 459
    xor-long v5, v5, v17

    .line 460
    .line 461
    long-to-int v2, v5

    .line 462
    add-int v2, p3, v2

    .line 463
    .line 464
    aget-short v1, v1, v2

    .line 465
    .line 466
    int-to-long v1, v1

    .line 467
    xor-long v1, v1, v17

    .line 468
    .line 469
    long-to-int v1, v1

    .line 470
    int-to-short v1, v1

    .line 471
    sget v2, Lo/ez/b;->o:I

    .line 472
    .line 473
    int-to-long v5, v2

    .line 474
    xor-long v5, v5, v17

    .line 475
    .line 476
    long-to-int v2, v5

    .line 477
    add-int/2addr v1, v2

    .line 478
    int-to-short v7, v1

    .line 479
    goto :goto_9

    .line 480
    :cond_9
    move/from16 v25, v9

    .line 481
    .line 482
    const-wide/16 v19, 0x0

    .line 483
    .line 484
    :goto_9
    if-lez v7, :cond_10

    .line 485
    .line 486
    sget v1, Lo/ez/b;->v:I

    .line 487
    .line 488
    add-int/lit8 v1, v1, 0x71

    .line 489
    .line 490
    rem-int/lit16 v1, v1, 0x80

    .line 491
    .line 492
    sput v1, Lo/ez/b;->u:I

    .line 493
    .line 494
    add-int v2, p3, v7

    .line 495
    .line 496
    const/16 v21, 0x2

    .line 497
    .line 498
    add-int/lit8 v2, v2, -0x2

    .line 499
    .line 500
    sget v5, Lo/ez/b;->n:I

    .line 501
    .line 502
    int-to-long v5, v5

    .line 503
    xor-long v5, v5, v17

    .line 504
    .line 505
    long-to-int v5, v5

    .line 506
    add-int/2addr v2, v5

    .line 507
    if-nez v25, :cond_a

    .line 508
    .line 509
    add-int/lit8 v1, v1, 0x19

    .line 510
    .line 511
    rem-int/lit16 v1, v1, 0x80

    .line 512
    .line 513
    sput v1, Lo/ez/b;->v:I

    .line 514
    .line 515
    const/4 v1, 0x1

    .line 516
    goto :goto_a

    .line 517
    :cond_a
    const/4 v1, 0x0

    .line 518
    :goto_a
    add-int/2addr v2, v1

    .line 519
    iput v2, v3, Lo/d/s;->b:I

    .line 520
    .line 521
    sget v1, Lo/ez/b;->p:I

    .line 522
    .line 523
    const/4 v2, 0x4

    .line 524
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 525
    .line 526
    const/4 v8, 0x3

    .line 527
    aput-object v4, v5, v8

    .line 528
    .line 529
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const/16 v21, 0x2

    .line 534
    .line 535
    aput-object v1, v5, v21

    .line 536
    .line 537
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/16 v23, 0x1

    .line 542
    .line 543
    aput-object v1, v5, v23

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    aput-object v3, v5, v8

    .line 547
    .line 548
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 549
    .line 550
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    if-eqz v6, :cond_b

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_b
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    int-to-char v6, v6

    .line 562
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 563
    .line 564
    .line 565
    move-result-wide v9

    .line 566
    cmp-long v9, v9, v19

    .line 567
    .line 568
    rsub-int/lit8 v9, v9, 0xc

    .line 569
    .line 570
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v10

    .line 574
    cmp-long v10, v10, v19

    .line 575
    .line 576
    rsub-int v10, v10, 0xf2

    .line 577
    .line 578
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Ljava/lang/Class;

    .line 583
    .line 584
    int-to-byte v9, v8

    .line 585
    int-to-byte v10, v9

    .line 586
    int-to-byte v11, v10

    .line 587
    const/4 v13, 0x1

    .line 588
    new-array v14, v13, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v9, v10, v11, v14}, Lo/ez/b;->C(SBS[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    aget-object v9, v14, v8

    .line 594
    .line 595
    check-cast v9, Ljava/lang/String;

    .line 596
    .line 597
    new-array v2, v2, [Ljava/lang/Class;

    .line 598
    .line 599
    const-class v10, Ljava/lang/Object;

    .line 600
    .line 601
    aput-object v10, v2, v8

    .line 602
    .line 603
    const/16 v23, 0x1

    .line 604
    .line 605
    aput-object v12, v2, v23

    .line 606
    .line 607
    const/16 v21, 0x2

    .line 608
    .line 609
    aput-object v12, v2, v21

    .line 610
    .line 611
    const/4 v8, 0x3

    .line 612
    aput-object v10, v2, v8

    .line 613
    .line 614
    invoke-virtual {v6, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :goto_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 628
    check-cast v0, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    iget-char v1, v3, Lo/d/s;->c:C

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    iget-char v0, v3, Lo/d/s;->c:C

    .line 636
    .line 637
    iput-char v0, v3, Lo/d/s;->d:C

    .line 638
    .line 639
    sget-object v0, Lo/ez/b;->q:[B

    .line 640
    .line 641
    if-eqz v0, :cond_d

    .line 642
    .line 643
    array-length v1, v0

    .line 644
    new-array v2, v1, [B

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    :goto_c
    if-ge v8, v1, :cond_c

    .line 648
    .line 649
    sget v5, Lo/ez/b;->u:I

    .line 650
    .line 651
    add-int/lit8 v5, v5, 0x67

    .line 652
    .line 653
    rem-int/lit16 v5, v5, 0x80

    .line 654
    .line 655
    sput v5, Lo/ez/b;->v:I

    .line 656
    .line 657
    aget-byte v5, v0, v8

    .line 658
    .line 659
    int-to-long v5, v5

    .line 660
    xor-long v5, v5, v17

    .line 661
    .line 662
    long-to-int v5, v5

    .line 663
    int-to-byte v5, v5

    .line 664
    aput-byte v5, v2, v8

    .line 665
    .line 666
    add-int/lit8 v8, v8, 0x1

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_c
    move-object v0, v2

    .line 670
    :cond_d
    if-eqz v0, :cond_e

    .line 671
    .line 672
    const/4 v8, 0x1

    .line 673
    :goto_d
    const/4 v11, 0x1

    .line 674
    goto :goto_e

    .line 675
    :cond_e
    const/4 v8, 0x0

    .line 676
    goto :goto_d

    .line 677
    :goto_e
    iput v11, v3, Lo/d/s;->e:I

    .line 678
    .line 679
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 680
    .line 681
    if-ge v0, v7, :cond_10

    .line 682
    .line 683
    if-eqz v8, :cond_f

    .line 684
    .line 685
    sget-object v0, Lo/ez/b;->q:[B

    .line 686
    .line 687
    iget v1, v3, Lo/d/s;->b:I

    .line 688
    .line 689
    add-int/lit8 v2, v1, -0x1

    .line 690
    .line 691
    iput v2, v3, Lo/d/s;->b:I

    .line 692
    .line 693
    aget-byte v0, v0, v1

    .line 694
    .line 695
    int-to-long v0, v0

    .line 696
    xor-long v0, v0, v17

    .line 697
    .line 698
    long-to-int v0, v0

    .line 699
    int-to-byte v0, v0

    .line 700
    iget-char v1, v3, Lo/d/s;->d:C

    .line 701
    .line 702
    add-int v0, v0, p0

    .line 703
    .line 704
    int-to-byte v0, v0

    .line 705
    xor-int v0, v0, p4

    .line 706
    .line 707
    add-int/2addr v1, v0

    .line 708
    int-to-char v0, v1

    .line 709
    iput-char v0, v3, Lo/d/s;->c:C

    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_f
    sget-object v0, Lo/ez/b;->r:[S

    .line 713
    .line 714
    iget v1, v3, Lo/d/s;->b:I

    .line 715
    .line 716
    add-int/lit8 v2, v1, -0x1

    .line 717
    .line 718
    iput v2, v3, Lo/d/s;->b:I

    .line 719
    .line 720
    aget-short v0, v0, v1

    .line 721
    .line 722
    int-to-long v0, v0

    .line 723
    xor-long v0, v0, v17

    .line 724
    .line 725
    long-to-int v0, v0

    .line 726
    int-to-short v0, v0

    .line 727
    iget-char v1, v3, Lo/d/s;->d:C

    .line 728
    .line 729
    add-int v0, v0, p0

    .line 730
    .line 731
    int-to-short v0, v0

    .line 732
    xor-int v0, v0, p4

    .line 733
    .line 734
    add-int/2addr v1, v0

    .line 735
    int-to-char v0, v1

    .line 736
    iput-char v0, v3, Lo/d/s;->c:C

    .line 737
    .line 738
    :goto_10
    iget-char v0, v3, Lo/d/s;->c:C

    .line 739
    .line 740
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    iget-char v0, v3, Lo/d/s;->c:C

    .line 744
    .line 745
    iput-char v0, v3, Lo/d/s;->d:C

    .line 746
    .line 747
    iget v0, v3, Lo/d/s;->e:I

    .line 748
    .line 749
    const/16 v23, 0x1

    .line 750
    .line 751
    add-int/lit8 v0, v0, 0x1

    .line 752
    .line 753
    iput v0, v3, Lo/d/s;->e:I

    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    aput-object v0, p5, v16

    .line 763
    .line 764
    return-void

    .line 765
    :catchall_0
    move-exception v0

    .line 766
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-eqz v1, :cond_11

    .line 771
    .line 772
    throw v1

    .line 773
    :cond_11
    throw v0
.end method

.method private static C(SBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ez/b;->w:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p0, p0, 0x44

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move p0, p2

    move-object v3, v1

    move v4, v2

    move v1, p1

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

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p1, p1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x151

    mul-int/lit16 v1, p2, 0x153

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v2, v1

    not-int v2, v2

    not-int v3, p2

    or-int/2addr v3, p1

    not-int v3, v3

    or-int/2addr v3, v2

    or-int v4, p1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x152

    add-int/2addr v0, v3

    or-int/2addr v1, p2

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x152

    add-int/2addr v0, v1

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0x152

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eq v0, p2, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ez/b;->s([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object p0, p0, p3

    check-cast p0, Lo/ez/b;

    .line 2
    sget v0, Lo/ez/b;->t:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/b;->s:I

    rem-int/2addr v0, p2

    if-eqz v0, :cond_2

    new-array p1, p3, [Lo/fb/a;

    iget-object p0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 3
    invoke-virtual {p0}, Lo/fc/c;->b()Lo/fb/f;

    move-result-object p0

    aput-object p0, p1, p3

    return-object p1

    .line 4
    :cond_2
    new-array p1, p1, [Lo/fb/a;

    iget-object p0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 5
    invoke-virtual {p0}, Lo/fc/c;->b()Lo/fb/f;

    move-result-object p0

    aput-object p0, p1, p3

    return-object p1

    .line 6
    :cond_3
    aget-object p0, p0, p3

    check-cast p0, Lo/ez/b;

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    invoke-direct {p0}, Lo/ez/b;->w()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Lfr/antelop/sdk/digitalcard/SecureCardPushToGooglePay;

    new-instance p3, Lo/v/i;

    iget-object v0, p0, Lo/fb/h;->e:Lo/ev/a;

    invoke-virtual {p0}, Lo/fb/h;->c()Z

    move-result p0

    invoke-direct {p3, p1, v0, p0}, Lo/v/i;-><init>(Ljava/lang/String;Lo/ev/a;Z)V

    invoke-direct {p2, p3}, Lfr/antelop/sdk/digitalcard/SecureCardPushToGooglePay;-><init>(Lo/v/i;)V

    sget p0, Lo/ez/b;->t:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ez/b;->s:I

    return-object p2

    .line 10
    :cond_4
    invoke-static {p0}, Lo/ez/b;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast v0, Lfr/antelop/sdk/util/OperationCallback;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object p0, p0, v2

    .line 17
    .line 18
    check-cast p0, Landroid/content/Intent;

    .line 19
    .line 20
    sget p0, Lo/ez/b;->s:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x13

    .line 23
    .line 24
    rem-int/lit16 v3, p0, 0x80

    .line 25
    .line 26
    sput v3, Lo/ez/b;->t:I

    .line 27
    .line 28
    rem-int/2addr p0, v2

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    new-instance p0, Lfr/antelop/sdk/AntelopError;

    .line 35
    .line 36
    new-instance v1, Lo/bw/a;

    .line 37
    .line 38
    sget-object v3, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 39
    .line 40
    invoke-direct {v1, v3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 47
    .line 48
    .line 49
    sget p0, Lo/ez/b;->t:I

    .line 50
    .line 51
    add-int/lit8 p0, p0, 0x23

    .line 52
    .line 53
    rem-int/lit16 v0, p0, 0x80

    .line 54
    .line 55
    sput v0, Lo/ez/b;->s:I

    .line 56
    .line 57
    rem-int/2addr p0, v2

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_1
    throw v4

    .line 62
    :cond_2
    const/4 p0, -0x1

    .line 63
    if-ne v1, p0, :cond_3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x33

    .line 66
    .line 67
    rem-int/lit16 v3, v3, 0x80

    .line 68
    .line 69
    sput v3, Lo/ez/b;->s:I

    .line 70
    .line 71
    invoke-interface {v0, v4}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_3
    new-instance p0, Lfr/antelop/sdk/AntelopError;

    .line 76
    .line 77
    new-instance v1, Lo/bw/a;

    .line 78
    .line 79
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_4
    throw v4
.end method

.method static j()V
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

    sput-object v0, Lo/ez/b;->w:[B

    const/16 v0, 0xd6

    sput v0, Lo/ez/b;->x:I

    return-void

    :array_0
    .array-data 1
        0x3ft
        0x69t
        0x35t
        0x1at
    .end array-data
.end method

.method public static synthetic m(Lfr/antelop/sdk/util/OperationCallback;ILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lo/ez/b;->p(Lfr/antelop/sdk/util/OperationCallback;ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic n(Lfr/antelop/sdk/util/OperationCallback;ILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lo/ez/b;->o(Lfr/antelop/sdk/util/OperationCallback;ILandroid/content/Intent;)V

    return-void
.end method

.method private static synthetic o(Lfr/antelop/sdk/util/OperationCallback;ILandroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p2, Lo/ez/b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/b;->t:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    new-instance p1, Lfr/antelop/sdk/AntelopError;

    .line 13
    .line 14
    new-instance p2, Lo/bw/a;

    .line 15
    .line 16
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 17
    .line 18
    invoke-direct {p2, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 25
    .line 26
    .line 27
    sget p0, Lo/ez/b;->s:I

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x3d

    .line 30
    .line 31
    rem-int/lit16 p1, p0, 0x80

    .line 32
    .line 33
    sput p1, Lo/ez/b;->t:I

    .line 34
    .line 35
    rem-int/lit8 p0, p0, 0x2

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    throw v0

    .line 41
    :cond_2
    const/4 v1, -0x1

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x6f

    .line 45
    .line 46
    rem-int/lit16 p2, p2, 0x80

    .line 47
    .line 48
    sput p2, Lo/ez/b;->t:I

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance p1, Lfr/antelop/sdk/AntelopError;

    .line 55
    .line 56
    new-instance p2, Lo/bw/a;

    .line 57
    .line 58
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static synthetic p(Lfr/antelop/sdk/util/OperationCallback;ILandroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aput-object v0, v1, p0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    aput-object p2, v1, p0

    .line 16
    .line 17
    const p0, -0x3a00255f

    .line 18
    .line 19
    .line 20
    const p2, 0x3a002560

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0, p2, p1}, Lo/ez/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic q(Lo/ez/b;)Lo/ev/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/b;->s:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/b;->t:I

    .line 8
    .line 9
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x49

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lo/ez/b;->t:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method static synthetic r(Lo/ez/b;)Lo/ev/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/b;->s:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ez/b;->t:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x5d

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/ez/b;->t:I

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method private static synthetic s([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast p0, Lo/ez/b;

    .line 5
    .line 6
    sget v1, Lo/ez/b;->t:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x5b

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ez/b;->s:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x31

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lo/ez/b;->t:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x36

    .line 27
    .line 28
    div-int/2addr v1, v0

    .line 29
    :cond_1
    return-object p0
.end method

.method static synthetic t(Lo/ez/b;)Lo/ev/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/b;->t:I

    .line 8
    .line 9
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ez/b;->s:I

    .line 16
    .line 17
    return-object p0
.end method

.method static synthetic u(Lo/ez/b;)Lo/ev/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/b;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/b;->s:I

    .line 8
    .line 9
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x67

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lo/ez/b;->t:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method static synthetic v(Lo/ez/b;)Lo/ev/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/b;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x54

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v1, v1, 0x11

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ez/b;->s:I

    .line 24
    .line 25
    return-object p0
.end method

.method private w()Ljava/lang/String;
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
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fc/c;->b()Lo/fb/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget v0, Lo/ez/b;->s:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x59

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/ez/b;->t:I

    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    add-int/2addr v1, v2

    .line 32
    int-to-short v3, v1

    .line 33
    const/16 v1, 0x30

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v4, v1, -0x15

    .line 40
    .line 41
    const v1, -0x16742b66

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int v5, v1, v0

    .line 49
    .line 50
    const v0, 0x686b7e1a

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sub-int v6, v0, v6

    .line 59
    .line 60
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    shr-int/lit8 v0, v0, 0x10

    .line 65
    .line 66
    int-to-byte v7, v0

    .line 67
    new-array v8, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static/range {v3 .. v8}, Lo/ez/b;->B(SIIIB[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    aget-object v0, v8, v1

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_1
    sget v1, Lo/ez/b;->t:I

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x3b

    .line 83
    .line 84
    rem-int/lit16 v2, v1, 0x80

    .line 85
    .line 86
    sput v2, Lo/ez/b;->s:I

    .line 87
    .line 88
    rem-int/lit8 v1, v1, 0x2

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    throw v0
.end method

.method static synthetic x(Lo/ez/b;)Lo/ev/a;
    .locals 3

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p0, v1

    .line 12
    const v1, -0x274d15fa

    .line 13
    .line 14
    .line 15
    const v2, 0x274d15fa

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lo/ez/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lo/ev/a;

    .line 23
    .line 24
    return-object p0
.end method

.method static synthetic y(Lo/ez/b;)Lo/ev/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/b;->t:I

    .line 8
    .line 9
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x27

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lo/ez/b;->s:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method static synthetic z(Lo/ez/b;)Lo/ev/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/b;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x7b

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/ez/b;->s:I

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/AntelopErrorCode;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/b;->s:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/b;->t:I

    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    sget v1, Lo/ez/b;->s:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ez/b;->t:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x2c

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method public final a(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v0, Lo/ez/b$e;

    invoke-direct {v0, p0, p1, p2}, Lo/ez/b$e;-><init>(Lo/ez/b;Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {p0, p1, v0}, Lo/fb/b;->d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 4
    sget p1, Lo/ez/b;->s:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ez/b;->t:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/util/Address;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/Address;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lfr/antelop/sdk/util/Address;",
            ")",
            "Lfr/antelop/sdk/util/AndroidActivityResultCallback;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ez/b;->t:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/b;->s:I

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x6b4b28c4

    const v4, 0x6b4b28c6

    invoke-static {v0, v3, v4, v2}, Lo/ez/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/digitalcard/SecureCardPushToGooglePay;

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {v0, p3}, Lfr/antelop/sdk/digitalcard/SecureCardPushToGooglePay;->setUserAddress(Lfr/antelop/sdk/util/Address;)V

    .line 7
    :cond_1
    new-instance p3, Lo/ez/b$d;

    invoke-direct {p3, p0, p2}, Lo/ez/b$d;-><init>(Lo/ez/b;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v0, p1, p3}, Lfr/antelop/sdk/digitalcard/SecureCardPushToGooglePay;->launch(Landroid/app/Activity;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;

    move-result-object p1

    sget p2, Lo/ez/b;->s:I

    add-int/lit8 p2, p2, 0x53

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/ez/b;->t:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_2

    const/16 p2, 0x15

    div-int/2addr p2, v1

    :cond_2
    return-object p1
.end method

.method public final b()Lo/ev/n$b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ez/b;->t:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/b;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lo/ev/n$b;->e:Lo/ev/n$b;

    const/16 v1, 0x3f

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lo/ev/n$b;->e:Lo/ev/n$b;

    :goto_1
    sget v1, Lo/ez/b;->s:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ez/b;->t:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/16 v1, 0x22

    div-int/lit8 v1, v1, 0x0

    :cond_2
    return-object v0
.end method

.method public final synthetic b(Landroid/content/Context;)Lo/fd/d;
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
    sget v0, Lo/ez/b;->t:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/b;->s:I

    invoke-virtual {p0, p1}, Lo/ez/b;->c(Landroid/content/Context;)Lo/fd/e;

    move-result-object p1

    sget v0, Lo/ez/b;->t:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/b;->s:I

    return-object p1
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    invoke-virtual {p0, p1}, Lo/ez/b;->c(Landroid/content/Context;)Lo/fd/e;

    move-result-object v0

    new-instance v1, Lo/ez/b$a;

    invoke-direct {v1, p0, p1}, Lo/ez/b$a;-><init>(Lo/ez/b;Landroid/app/Activity;)V

    invoke-interface {v0, v1}, Lo/fd/d;->a(Lo/fd/d$d;)V

    .line 10
    sget p1, Lo/ez/b;->t:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ez/b;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)",
            "Lfr/antelop/sdk/util/AndroidActivityResultCallback;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    new-instance v0, Lo/en/f;

    invoke-direct {v0}, Lo/en/f;-><init>()V

    const/16 v1, 0x36

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lo/ez/u;

    invoke-direct {v2, p2}, Lo/ez/u;-><init>(Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v0, v1, v2}, Lo/en/f;->c(Ljava/lang/Integer;Lo/en/f$e;)V

    .line 10
    invoke-virtual {p0, p1}, Lo/ez/b;->c(Landroid/content/Context;)Lo/fd/e;

    move-result-object v1

    new-instance v2, Lo/ez/b$b;

    invoke-direct {v2, p0, p2, p1}, Lo/ez/b$b;-><init>(Lo/ez/b;Lfr/antelop/sdk/util/OperationCallback;Landroid/app/Activity;)V

    invoke-interface {v1, v2}, Lo/fd/d;->a(Lo/fd/d$d;)V

    .line 11
    invoke-virtual {v0}, Lo/en/f;->a()Lfr/antelop/sdk/util/AndroidActivityResultCallback;

    move-result-object p1

    sget p2, Lo/ez/b;->t:I

    add-int/lit8 p2, p2, 0x1d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ez/b;->s:I

    return-object p1
.end method

.method public final c(Landroid/content/Context;)Lo/fd/e;
    .locals 8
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
    sget v0, Lo/ez/b;->s:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/b;->t:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lo/ez/b;->m:Lo/fd/e;

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x39

    .line 3
    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/ez/b;->s:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x1

    const v4, 0xcd77ebd

    const v5, -0xcd77ebd

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int p1, v6

    invoke-static {v1, v5, v4, p1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fd/e;

    iput-object p1, p0, Lo/ez/b;->m:Lo/fd/e;

    goto :goto_1

    :cond_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int p1, v6

    invoke-static {v1, v5, v4, p1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fd/e;

    iput-object p1, p0, Lo/ez/b;->m:Lo/fd/e;

    .line 5
    throw v2

    :cond_2
    :goto_1
    iget-object p1, p0, Lo/ez/b;->m:Lo/fd/e;

    sget v0, Lo/ez/b;->t:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/b;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    throw v2

    .line 6
    :cond_4
    throw v2
.end method

.method public final d(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)",
            "Lfr/antelop/sdk/util/AndroidActivityResultCallback;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    new-instance v0, Lo/en/f;

    invoke-direct {v0}, Lo/en/f;-><init>()V

    const/16 v1, 0x35

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lo/ez/t;

    invoke-direct {v2, p2}, Lo/ez/t;-><init>(Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v0, v1, v2}, Lo/en/f;->c(Ljava/lang/Integer;Lo/en/f$e;)V

    .line 14
    invoke-virtual {p0, p1}, Lo/ez/b;->c(Landroid/content/Context;)Lo/fd/e;

    move-result-object v1

    new-instance v2, Lo/ez/b$c;

    invoke-direct {v2, p0, p2, p1}, Lo/ez/b$c;-><init>(Lo/ez/b;Lfr/antelop/sdk/util/OperationCallback;Landroid/app/Activity;)V

    invoke-interface {v1, v2}, Lo/fd/d;->a(Lo/fd/d$d;)V

    .line 15
    invoke-virtual {v0}, Lo/en/f;->a()Lfr/antelop/sdk/util/AndroidActivityResultCallback;

    move-result-object p1

    sget p2, Lo/ez/b;->s:I

    add-int/lit8 p2, p2, 0x3d

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/ez/b;->t:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d()[Lo/fb/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x215c652

    const v3, 0x215c655

    invoke-static {v0, v2, v3, v1}, Lo/ez/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo/fb/a;

    return-object v0
.end method

.method public final e(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)",
            "Lfr/antelop/sdk/util/AndroidActivityResultCallback;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ez/b;->t:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/b;->s:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, Lo/ez/b;->b(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/util/Address;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;

    move-result-object p1

    sget p2, Lo/ez/b;->t:I

    add-int/lit8 p2, p2, 0x4b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ez/b;->s:I

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lo/ez/b;->b(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/util/Address;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;

    throw v1
.end method

.method public final e()Ljava/lang/String;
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
    sget v0, Lo/ez/b;->s:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/b;->t:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    add-int/lit8 v0, v0, -0x1

    int-to-short v1, v0

    const-string v0, ""

    const/16 v2, 0x30

    const/4 v7, 0x0

    invoke-static {v0, v2, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x17

    const v4, -0x16742b8d

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    sub-int/2addr v4, v5

    const v5, 0x686b7d7a

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v0, v2, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    int-to-byte v5, v0

    new-array v0, v2, [Ljava/lang/Object;

    move v2, v3

    move v3, v4

    move v4, v6

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lo/ez/b;->B(SIIIB[Ljava/lang/Object;)V

    aget-object v0, v6, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/ez/b;->t:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ez/b;->s:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final h()Lfr/antelop/sdk/digitalcard/SecureCardPushToGooglePay;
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
    const v2, -0x6b4b28c4

    .line 12
    .line 13
    .line 14
    const v3, 0x6b4b28c6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ez/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfr/antelop/sdk/digitalcard/SecureCardPushToGooglePay;

    .line 22
    .line 23
    return-object v0
.end method
