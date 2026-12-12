.class public final Lo/bl/e$a;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bl/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/bl/e;",
        ">;"
    }
.end annotation


# static fields
.field private static A:I

.field private static final B:[B

.field private static final C:I

.field private static r:[C

.field private static s:C

.field private static t:C

.field private static u:C

.field private static v:C

.field private static w:C

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private q:Ljava/util/Set;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo/dg/a;",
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
    invoke-static {}, Lo/bl/e$a;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bl/e$a;->z:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bl/e$a;->A:I

    .line 9
    .line 10
    sput v0, Lo/bl/e$a;->x:I

    .line 11
    .line 12
    sput v1, Lo/bl/e$a;->y:I

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/bl/e$a;->r:[C

    .line 22
    .line 23
    const/16 v0, 0x35f1

    .line 24
    .line 25
    sput-char v0, Lo/bl/e$a;->s:C

    .line 26
    .line 27
    const v0, 0x8c14

    .line 28
    .line 29
    .line 30
    sput-char v0, Lo/bl/e$a;->t:C

    .line 31
    .line 32
    const/16 v0, 0xbd7

    .line 33
    .line 34
    sput-char v0, Lo/bl/e$a;->u:C

    .line 35
    .line 36
    const/16 v0, 0x1a14

    .line 37
    .line 38
    sput-char v0, Lo/bl/e$a;->v:C

    .line 39
    .line 40
    const v0, 0x820d

    .line 41
    .line 42
    .line 43
    sput-char v0, Lo/bl/e$a;->w:C

    .line 44
    .line 45
    return-void

    .line 46
    .line 47
    :array_0
    .array-data 2
        0x14s
        0x3fs
        0x22s
        0x30s
        0x1fs
        0x19s
        0x23s
        0x1es
        0xes
        0xas
        0x57s
        0x2s
        0x2es
        0x18s
        0x38s
        0x3es
        0x27s
        0x44s
        0x9s
        0x45s
        0xbs
        0x7s
        0x0s
        0x40s
        0xcs
        0x3s
        0x4ds
        0x3ds
        0x15s
        0x4s
        0x1s
        0x36s
        0x1ds
        0xfs
        0x1bs
        0x8s
    .end array-data
.end method

.method constructor <init>(Lo/bl/e;)V
    .locals 1
    .param p1    # Lo/bl/e;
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lo/bl/e$a;->q:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method private static C(IIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    add-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p1, p1, 0x72

    sget-object v1, Lo/bl/e$a;->B:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move p1, p0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method private static D(Landroid/content/Context;)Lo/cg/c;
    .locals 5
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
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x12

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "\u8021\ud62f\uf67b\u5ef9\u1016\u1ab9\u266d\u02ec\u661b\u7f79\ud491\ud332\u3e01\u9fc0\u8d23\u9683\u8d82\uad16\uf407\ud3b6"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lo/bl/e$a;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v1, v2, v1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x19

    .line 32
    .line 33
    invoke-direct {v0, p0, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget p0, Lo/bl/e$a;->x:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x47

    .line 39
    .line 40
    rem-int/lit16 p0, p0, 0x80

    .line 41
    .line 42
    sput p0, Lo/bl/e$a;->y:I

    .line 43
    .line 44
    return-object v0
.end method

.method private static E(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    new-instance v3, Lo/d/k;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v4, v2

    .line 32
    new-array v4, v4, [C

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v3, Lo/d/k;->c:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v7, v6, [C

    .line 39
    .line 40
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 41
    .line 42
    array-length v9, v2

    .line 43
    if-ge v8, v9, :cond_7

    .line 44
    .line 45
    sget v9, Lo/bl/e$a;->z:I

    .line 46
    .line 47
    add-int/lit8 v10, v9, 0x27

    .line 48
    .line 49
    rem-int/lit16 v10, v10, 0x80

    .line 50
    .line 51
    sput v10, Lo/bl/e$a;->A:I

    .line 52
    .line 53
    aget-char v10, v2, v8

    .line 54
    .line 55
    aput-char v10, v7, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    aget-char v8, v2, v8

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    aput-char v8, v7, v10

    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x5

    .line 65
    .line 66
    rem-int/lit16 v9, v9, 0x80

    .line 67
    .line 68
    sput v9, Lo/bl/e$a;->A:I

    .line 69
    .line 70
    const v8, 0xe370

    .line 71
    .line 72
    .line 73
    move v9, v5

    .line 74
    :goto_3
    const/16 v11, 0x10

    .line 75
    .line 76
    const/4 v15, -0x1

    .line 77
    if-ge v9, v11, :cond_4

    .line 78
    .line 79
    sget v11, Lo/bl/e$a;->A:I

    .line 80
    .line 81
    add-int/lit8 v11, v11, 0x75

    .line 82
    .line 83
    rem-int/lit16 v11, v11, 0x80

    .line 84
    .line 85
    sput v11, Lo/bl/e$a;->z:I

    .line 86
    .line 87
    aget-char v11, v7, v10

    .line 88
    .line 89
    aget-char v16, v7, v5

    .line 90
    .line 91
    add-int v17, v16, v8

    .line 92
    .line 93
    shl-int/lit8 v18, v16, 0x4

    .line 94
    .line 95
    const-wide/16 v19, 0x0

    .line 96
    .line 97
    sget-char v12, Lo/bl/e$a;->v:C

    .line 98
    .line 99
    int-to-long v12, v12

    .line 100
    const-wide v21, -0x5ea40066dba3e1e1L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    xor-long v12, v12, v21

    .line 106
    .line 107
    long-to-int v12, v12

    .line 108
    int-to-char v12, v12

    .line 109
    add-int v18, v18, v12

    .line 110
    .line 111
    xor-int v12, v17, v18

    .line 112
    .line 113
    ushr-int/lit8 v13, v16, 0x5

    .line 114
    .line 115
    sget-char v16, Lo/bl/e$a;->w:C

    .line 116
    .line 117
    move/from16 p0, v6

    .line 118
    .line 119
    const/4 v6, 0x4

    .line 120
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const/16 v18, 0x3

    .line 127
    .line 128
    aput-object v16, v14, v18

    .line 129
    .line 130
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    aput-object v13, v14, p0

    .line 135
    .line 136
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    aput-object v12, v14, v10

    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    aput-object v11, v14, v5

    .line 147
    .line 148
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 155
    .line 156
    if-eqz v12, :cond_2

    .line 157
    .line 158
    move-object/from16 v24, v2

    .line 159
    .line 160
    move/from16 v23, v5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_2
    :try_start_1
    const-string v12, ""

    .line 164
    .line 165
    invoke-static {v12, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    add-int/lit16 v12, v12, 0x470c

    .line 170
    .line 171
    int-to-char v12, v12

    .line 172
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    add-int/lit8 v6, v16, 0xb

    .line 177
    .line 178
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    rsub-int v10, v10, 0x1c6

    .line 183
    .line 184
    invoke-static {v12, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Class;

    .line 189
    .line 190
    int-to-byte v10, v5

    .line 191
    or-int/lit8 v12, v10, 0x2d

    .line 192
    .line 193
    int-to-byte v12, v12

    .line 194
    move/from16 v23, v5

    .line 195
    .line 196
    int-to-byte v5, v15

    .line 197
    move-object/from16 v24, v2

    .line 198
    .line 199
    const/4 v15, 0x1

    .line 200
    new-array v2, v15, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v10, v12, v5, v2}, Lo/bl/e$a;->C(IIB[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aget-object v2, v2, v23

    .line 206
    .line 207
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    const/4 v5, 0x4

    .line 210
    new-array v10, v5, [Ljava/lang/Class;

    .line 211
    .line 212
    aput-object v13, v10, v23

    .line 213
    .line 214
    const/16 v16, 0x1

    .line 215
    .line 216
    aput-object v13, v10, v16

    .line 217
    .line 218
    aput-object v13, v10, p0

    .line 219
    .line 220
    aput-object v13, v10, v18

    .line 221
    .line 222
    invoke-virtual {v6, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-virtual {v12, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/Character;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 239
    .line 240
    .line 241
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    const/16 v16, 0x1

    .line 243
    .line 244
    aput-char v2, v7, v16

    .line 245
    .line 246
    aget-char v5, v7, v23

    .line 247
    .line 248
    add-int v6, v2, v8

    .line 249
    .line 250
    shl-int/lit8 v10, v2, 0x4

    .line 251
    .line 252
    sget-char v12, Lo/bl/e$a;->t:C

    .line 253
    .line 254
    int-to-long v14, v12

    .line 255
    xor-long v14, v14, v21

    .line 256
    .line 257
    long-to-int v12, v14

    .line 258
    int-to-char v12, v12

    .line 259
    add-int/2addr v10, v12

    .line 260
    xor-int/2addr v6, v10

    .line 261
    ushr-int/lit8 v2, v2, 0x5

    .line 262
    .line 263
    sget-char v10, Lo/bl/e$a;->u:C

    .line 264
    .line 265
    const/4 v12, 0x4

    .line 266
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    aput-object v10, v14, v18

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    aput-object v2, v14, p0

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v16, 0x1

    .line 285
    .line 286
    aput-object v2, v14, v16

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    aput-object v2, v14, v23

    .line 293
    .line 294
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_3

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const/4 v5, 0x0

    .line 306
    cmpl-float v2, v2, v5

    .line 307
    .line 308
    add-int/lit16 v2, v2, 0x470b

    .line 309
    .line 310
    int-to-char v2, v2

    .line 311
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    cmpl-float v5, v6, v5

    .line 316
    .line 317
    rsub-int/lit8 v5, v5, 0xb

    .line 318
    .line 319
    move/from16 v6, v23

    .line 320
    .line 321
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    const v12, -0xfffe3a

    .line 326
    .line 327
    .line 328
    sub-int/2addr v12, v10

    .line 329
    invoke-static {v2, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Class;

    .line 334
    .line 335
    int-to-byte v5, v6

    .line 336
    or-int/lit8 v10, v5, 0x2d

    .line 337
    .line 338
    int-to-byte v10, v10

    .line 339
    const/4 v12, -0x1

    .line 340
    int-to-byte v12, v12

    .line 341
    move/from16 v23, v6

    .line 342
    .line 343
    const/4 v15, 0x1

    .line 344
    new-array v6, v15, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v5, v10, v12, v6}, Lo/bl/e$a;->C(IIB[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    aget-object v5, v6, v23

    .line 350
    .line 351
    check-cast v5, Ljava/lang/String;

    .line 352
    .line 353
    const/4 v12, 0x4

    .line 354
    new-array v6, v12, [Ljava/lang/Class;

    .line 355
    .line 356
    aput-object v13, v6, v23

    .line 357
    .line 358
    const/16 v16, 0x1

    .line 359
    .line 360
    aput-object v13, v6, v16

    .line 361
    .line 362
    aput-object v13, v6, p0

    .line 363
    .line 364
    aput-object v13, v6, v18

    .line 365
    .line 366
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-virtual {v2, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Character;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 383
    .line 384
    .line 385
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    aput-char v2, v7, v23

    .line 389
    .line 390
    const v2, 0x9e37

    .line 391
    .line 392
    .line 393
    sub-int/2addr v8, v2

    .line 394
    add-int/lit8 v9, v9, 0x1

    .line 395
    .line 396
    move/from16 v6, p0

    .line 397
    .line 398
    move-object/from16 v2, v24

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v10, 0x1

    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_4
    move-object/from16 v24, v2

    .line 405
    .line 406
    move/from16 p0, v6

    .line 407
    .line 408
    const-wide/16 v19, 0x0

    .line 409
    .line 410
    iget v2, v3, Lo/d/k;->c:I

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    aget-char v5, v7, v23

    .line 415
    .line 416
    aput-char v5, v4, v2

    .line 417
    .line 418
    const/16 v16, 0x1

    .line 419
    .line 420
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    aget-char v5, v7, v16

    .line 423
    .line 424
    aput-char v5, v4, v2

    .line 425
    .line 426
    move/from16 v2, p0

    .line 427
    .line 428
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v3, v5, v16

    .line 431
    .line 432
    aput-object v3, v5, v23

    .line 433
    .line 434
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-eqz v6, :cond_5

    .line 441
    .line 442
    const/4 v10, 0x2

    .line 443
    goto :goto_6

    .line 444
    :cond_5
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    const v8, 0xcccf

    .line 449
    .line 450
    .line 451
    sub-int/2addr v8, v6

    .line 452
    int-to-char v6, v8

    .line 453
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    shr-int/lit8 v8, v8, 0x8

    .line 458
    .line 459
    add-int/lit8 v8, v8, 0xb

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    const v11, 0x1000150

    .line 467
    .line 468
    .line 469
    add-int/2addr v10, v11

    .line 470
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Ljava/lang/Class;

    .line 475
    .line 476
    int-to-byte v8, v9

    .line 477
    or-int/lit8 v10, v8, 0x24

    .line 478
    .line 479
    int-to-byte v10, v10

    .line 480
    const/4 v12, -0x1

    .line 481
    int-to-byte v11, v12

    .line 482
    const/4 v15, 0x1

    .line 483
    new-array v12, v15, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v8, v10, v11, v12}, Lo/bl/e$a;->C(IIB[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    aget-object v8, v12, v9

    .line 489
    .line 490
    check-cast v8, Ljava/lang/String;

    .line 491
    .line 492
    const/4 v10, 0x2

    .line 493
    new-array v11, v10, [Ljava/lang/Class;

    .line 494
    .line 495
    const-class v12, Ljava/lang/Object;

    .line 496
    .line 497
    aput-object v12, v11, v9

    .line 498
    .line 499
    const/16 v16, 0x1

    .line 500
    .line 501
    aput-object v12, v11, v16

    .line 502
    .line 503
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 514
    .line 515
    .line 516
    move v6, v10

    .line 517
    move-object/from16 v2, v24

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    goto/16 :goto_2

    .line 521
    .line 522
    :catchall_0
    move-exception v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_6

    .line 528
    .line 529
    throw v1

    .line 530
    :cond_6
    throw v0

    .line 531
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 532
    .line 533
    move/from16 v1, p1

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    invoke-direct {v0, v4, v6, v1}, Ljava/lang/String;-><init>([CII)V

    .line 537
    .line 538
    .line 539
    aput-object v0, p2, v6

    .line 540
    .line 541
    return-void
.end method

.method private static F(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 36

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
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v4, p2

    .line 32
    .line 33
    :goto_1
    check-cast v4, [C

    .line 34
    .line 35
    new-instance v5, Lo/d/l;

    .line 36
    .line 37
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lo/bl/e$a;->r:[C

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    array-length v14, v6

    .line 49
    new-array v15, v14, [C

    .line 50
    .line 51
    move v9, v13

    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    :goto_2
    if-ge v9, v14, :cond_3

    .line 55
    .line 56
    aget-char v10, v6, v9

    .line 57
    .line 58
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/16 p2, 0xb

    .line 63
    .line 64
    new-array v11, v12, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v10, v11, v13

    .line 67
    .line 68
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    if-eqz v18, :cond_2

    .line 75
    .line 76
    move-object/from16 v21, v4

    .line 77
    .line 78
    move-object/from16 v22, v6

    .line 79
    .line 80
    move-object/from16 v23, v7

    .line 81
    .line 82
    move-object/from16 v4, v18

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    add-int/lit16 v8, v8, 0x470c

    .line 90
    .line 91
    int-to-char v8, v8

    .line 92
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    shr-int/lit8 v19, v19, 0x10

    .line 97
    .line 98
    rsub-int/lit8 v12, v19, 0xb

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v21

    .line 104
    cmp-long v13, v21, v16

    .line 105
    .line 106
    add-int/lit16 v13, v13, 0x1c5

    .line 107
    .line 108
    invoke-static {v8, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/lang/Class;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    int-to-byte v13, v12

    .line 116
    move/from16 v19, v12

    .line 117
    .line 118
    add-int/lit8 v12, v13, 0x2

    .line 119
    .line 120
    int-to-byte v12, v12

    .line 121
    move-object/from16 v21, v4

    .line 122
    .line 123
    add-int/lit8 v4, v12, -0x3

    .line 124
    .line 125
    int-to-byte v4, v4

    .line 126
    move-object/from16 v22, v6

    .line 127
    .line 128
    move-object/from16 v23, v7

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    new-array v7, v6, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v13, v12, v4, v7}, Lo/bl/e$a;->C(IIB[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object v4, v7, v19

    .line 137
    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    new-array v7, v6, [Ljava/lang/Class;

    .line 141
    .line 142
    aput-object v23, v7, v19

    .line 143
    .line 144
    invoke-virtual {v8, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual {v4, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Character;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 161
    .line 162
    .line 163
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    aput-char v4, v15, v9

    .line 165
    .line 166
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    move-object/from16 v4, v21

    .line 169
    .line 170
    move-object/from16 v6, v22

    .line 171
    .line 172
    move-object/from16 v7, v23

    .line 173
    .line 174
    const/4 v12, 0x1

    .line 175
    const/4 v13, 0x0

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object v6, v15

    .line 178
    :goto_4
    move-object/from16 v21, v4

    .line 179
    .line 180
    move-object/from16 v23, v7

    .line 181
    .line 182
    const/16 p2, 0xb

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    move-object/from16 v22, v6

    .line 186
    .line 187
    const-wide/16 v16, 0x0

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_5
    sget-char v4, Lo/bl/e$a;->s:C

    .line 191
    .line 192
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v7, 0x1

    .line 197
    new-array v8, v7, [Ljava/lang/Object;

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    aput-object v4, v8, v19

    .line 202
    .line 203
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 204
    .line 205
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const/16 v9, 0xa

    .line 210
    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    rsub-int v7, v7, 0x470c

    .line 219
    .line 220
    int-to-char v7, v7

    .line 221
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    cmp-long v10, v10, v16

    .line 226
    .line 227
    add-int/2addr v10, v9

    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    shr-int/lit8 v11, v11, 0x10

    .line 233
    .line 234
    add-int/lit16 v11, v11, 0x1c6

    .line 235
    .line 236
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Ljava/lang/Class;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    int-to-byte v10, v12

    .line 244
    add-int/lit8 v11, v10, 0x2

    .line 245
    .line 246
    int-to-byte v11, v11

    .line 247
    add-int/lit8 v13, v11, -0x3

    .line 248
    .line 249
    int-to-byte v13, v13

    .line 250
    const/4 v14, 0x1

    .line 251
    new-array v15, v14, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v10, v11, v13, v15}, Lo/bl/e$a;->C(IIB[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v10, v15, v12

    .line 257
    .line 258
    check-cast v10, Ljava/lang/String;

    .line 259
    .line 260
    new-array v11, v14, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v23, v11, v12

    .line 263
    .line 264
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljava/lang/Character;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 281
    .line 282
    .line 283
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    new-array v4, v0, [C

    .line 285
    .line 286
    rem-int/lit8 v7, v0, 0x2

    .line 287
    .line 288
    if-eqz v7, :cond_6

    .line 289
    .line 290
    sget v7, Lo/bl/e$a;->z:I

    .line 291
    .line 292
    add-int/lit8 v7, v7, 0x75

    .line 293
    .line 294
    rem-int/lit16 v7, v7, 0x80

    .line 295
    .line 296
    sput v7, Lo/bl/e$a;->A:I

    .line 297
    .line 298
    add-int/lit8 v7, v0, -0x1

    .line 299
    .line 300
    aget-char v8, v21, v7

    .line 301
    .line 302
    sub-int v8, v8, p0

    .line 303
    .line 304
    int-to-char v8, v8

    .line 305
    aput-char v8, v4, v7

    .line 306
    .line 307
    :goto_7
    const/4 v14, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_6
    move v7, v0

    .line 310
    goto :goto_7

    .line 311
    :goto_8
    if-le v7, v14, :cond_c

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    iput v12, v5, Lo/d/l;->d:I

    .line 315
    .line 316
    :goto_9
    iget v8, v5, Lo/d/l;->d:I

    .line 317
    .line 318
    if-ge v8, v7, :cond_c

    .line 319
    .line 320
    sget v10, Lo/bl/e$a;->A:I

    .line 321
    .line 322
    const/16 v11, 0x9

    .line 323
    .line 324
    add-int/2addr v10, v11

    .line 325
    rem-int/lit16 v10, v10, 0x80

    .line 326
    .line 327
    sput v10, Lo/bl/e$a;->z:I

    .line 328
    .line 329
    aget-char v10, v21, v8

    .line 330
    .line 331
    iput-char v10, v5, Lo/d/l;->e:C

    .line 332
    .line 333
    add-int/lit8 v12, v8, 0x1

    .line 334
    .line 335
    aget-char v12, v21, v12

    .line 336
    .line 337
    iput-char v12, v5, Lo/d/l;->c:C

    .line 338
    .line 339
    const/4 v13, 0x2

    .line 340
    if-ne v10, v12, :cond_7

    .line 341
    .line 342
    sub-int v10, v10, p0

    .line 343
    .line 344
    int-to-char v10, v10

    .line 345
    aput-char v10, v4, v8

    .line 346
    .line 347
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    sub-int v12, v12, p0

    .line 350
    .line 351
    int-to-char v10, v12

    .line 352
    aput-char v10, v4, v8

    .line 353
    .line 354
    move/from16 v27, v9

    .line 355
    .line 356
    move/from16 v30, v13

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    const/16 v20, 0x1

    .line 360
    .line 361
    move/from16 v13, p2

    .line 362
    .line 363
    goto/16 :goto_d

    .line 364
    .line 365
    :cond_7
    const/16 v8, 0xd

    .line 366
    .line 367
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 368
    .line 369
    const/16 v12, 0xc

    .line 370
    .line 371
    aput-object v5, v10, v12

    .line 372
    .line 373
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    aput-object v14, v10, p2

    .line 378
    .line 379
    aput-object v5, v10, v9

    .line 380
    .line 381
    aput-object v5, v10, v11

    .line 382
    .line 383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    const/16 v15, 0x8

    .line 388
    .line 389
    aput-object v14, v10, v15

    .line 390
    .line 391
    const/4 v14, 0x7

    .line 392
    aput-object v5, v10, v14

    .line 393
    .line 394
    const/16 v22, 0x6

    .line 395
    .line 396
    aput-object v5, v10, v22

    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v24

    .line 402
    const/16 v25, 0x5

    .line 403
    .line 404
    aput-object v24, v10, v25

    .line 405
    .line 406
    const/16 v24, 0x4

    .line 407
    .line 408
    aput-object v5, v10, v24

    .line 409
    .line 410
    const/16 v26, 0x3

    .line 411
    .line 412
    aput-object v5, v10, v26

    .line 413
    .line 414
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v27

    .line 418
    aput-object v27, v10, v13

    .line 419
    .line 420
    const/16 v20, 0x1

    .line 421
    .line 422
    aput-object v5, v10, v20

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    aput-object v5, v10, v19

    .line 427
    .line 428
    move/from16 v27, v9

    .line 429
    .line 430
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 431
    .line 432
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    const-class v29, Ljava/lang/Object;

    .line 437
    .line 438
    if-eqz v28, :cond_8

    .line 439
    .line 440
    move/from16 v30, v13

    .line 441
    .line 442
    move-object/from16 v8, v28

    .line 443
    .line 444
    move/from16 v28, v11

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_8
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 448
    .line 449
    .line 450
    move-result-wide v30

    .line 451
    move/from16 v28, v11

    .line 452
    .line 453
    cmp-long v11, v30, v16

    .line 454
    .line 455
    rsub-int v11, v11, 0x696b

    .line 456
    .line 457
    int-to-char v11, v11

    .line 458
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 459
    .line 460
    .line 461
    move-result v30

    .line 462
    shr-int/lit8 v30, v30, 0x10

    .line 463
    .line 464
    move/from16 v31, v12

    .line 465
    .line 466
    rsub-int/lit8 v12, v30, 0xb

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    invoke-static/range {v19 .. v19}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 471
    .line 472
    .line 473
    move-result-wide v32

    .line 474
    const-wide/16 v34, 0x0

    .line 475
    .line 476
    move/from16 v30, v13

    .line 477
    .line 478
    cmpl-double v13, v32, v34

    .line 479
    .line 480
    rsub-int v13, v13, 0x25a

    .line 481
    .line 482
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    check-cast v11, Ljava/lang/Class;

    .line 487
    .line 488
    const-string v12, "q"

    .line 489
    .line 490
    new-array v8, v8, [Ljava/lang/Class;

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    aput-object v29, v8, v19

    .line 495
    .line 496
    const/16 v20, 0x1

    .line 497
    .line 498
    aput-object v29, v8, v20

    .line 499
    .line 500
    aput-object v23, v8, v30

    .line 501
    .line 502
    aput-object v29, v8, v26

    .line 503
    .line 504
    aput-object v29, v8, v24

    .line 505
    .line 506
    aput-object v23, v8, v25

    .line 507
    .line 508
    aput-object v29, v8, v22

    .line 509
    .line 510
    aput-object v29, v8, v14

    .line 511
    .line 512
    aput-object v23, v8, v15

    .line 513
    .line 514
    aput-object v29, v8, v28

    .line 515
    .line 516
    aput-object v29, v8, v27

    .line 517
    .line 518
    aput-object v23, v8, p2

    .line 519
    .line 520
    aput-object v29, v8, v31

    .line 521
    .line 522
    invoke-virtual {v11, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-interface {v9, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    invoke-virtual {v8, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 542
    iget v10, v5, Lo/d/l;->f:I

    .line 543
    .line 544
    if-ne v8, v10, :cond_a

    .line 545
    .line 546
    sget v8, Lo/bl/e$a;->z:I

    .line 547
    .line 548
    add-int/lit8 v8, v8, 0x75

    .line 549
    .line 550
    rem-int/lit16 v8, v8, 0x80

    .line 551
    .line 552
    sput v8, Lo/bl/e$a;->A:I

    .line 553
    .line 554
    move/from16 v8, p2

    .line 555
    .line 556
    :try_start_4
    new-array v10, v8, [Ljava/lang/Object;

    .line 557
    .line 558
    aput-object v5, v10, v27

    .line 559
    .line 560
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    aput-object v8, v10, v28

    .line 565
    .line 566
    aput-object v5, v10, v15

    .line 567
    .line 568
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    aput-object v8, v10, v14

    .line 573
    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    aput-object v8, v10, v22

    .line 579
    .line 580
    aput-object v5, v10, v25

    .line 581
    .line 582
    aput-object v5, v10, v24

    .line 583
    .line 584
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    aput-object v8, v10, v26

    .line 589
    .line 590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    aput-object v8, v10, v30

    .line 595
    .line 596
    const/16 v20, 0x1

    .line 597
    .line 598
    aput-object v5, v10, v20

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    aput-object v5, v10, v19

    .line 603
    .line 604
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    if-eqz v8, :cond_9

    .line 609
    .line 610
    const/16 v13, 0xb

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    shr-int/lit8 v8, v8, 0x10

    .line 618
    .line 619
    rsub-int v8, v8, 0x193f

    .line 620
    .line 621
    int-to-char v8, v8

    .line 622
    const/4 v12, 0x0

    .line 623
    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 624
    .line 625
    .line 626
    move-result-wide v31

    .line 627
    cmp-long v11, v31, v16

    .line 628
    .line 629
    const/16 v13, 0xb

    .line 630
    .line 631
    add-int/2addr v11, v13

    .line 632
    const-string v13, ""

    .line 633
    .line 634
    move/from16 v31, v14

    .line 635
    .line 636
    const/16 v14, 0x30

    .line 637
    .line 638
    invoke-static {v13, v14, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    add-int/lit16 v13, v13, 0x13c

    .line 643
    .line 644
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    check-cast v8, Ljava/lang/Class;

    .line 649
    .line 650
    int-to-byte v11, v12

    .line 651
    int-to-byte v13, v11

    .line 652
    add-int/lit8 v14, v13, -0x1

    .line 653
    .line 654
    int-to-byte v14, v14

    .line 655
    move/from16 v19, v12

    .line 656
    .line 657
    move/from16 v32, v15

    .line 658
    .line 659
    const/4 v12, 0x1

    .line 660
    new-array v15, v12, [Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v11, v13, v14, v15}, Lo/bl/e$a;->C(IIB[Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    aget-object v11, v15, v19

    .line 666
    .line 667
    check-cast v11, Ljava/lang/String;

    .line 668
    .line 669
    const/16 v13, 0xb

    .line 670
    .line 671
    new-array v12, v13, [Ljava/lang/Class;

    .line 672
    .line 673
    aput-object v29, v12, v19

    .line 674
    .line 675
    const/16 v20, 0x1

    .line 676
    .line 677
    aput-object v29, v12, v20

    .line 678
    .line 679
    aput-object v23, v12, v30

    .line 680
    .line 681
    aput-object v23, v12, v26

    .line 682
    .line 683
    aput-object v29, v12, v24

    .line 684
    .line 685
    aput-object v29, v12, v25

    .line 686
    .line 687
    aput-object v23, v12, v22

    .line 688
    .line 689
    aput-object v23, v12, v31

    .line 690
    .line 691
    aput-object v29, v12, v32

    .line 692
    .line 693
    aput-object v23, v12, v28

    .line 694
    .line 695
    aput-object v29, v12, v27

    .line 696
    .line 697
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-interface {v9, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-virtual {v8, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 717
    iget v9, v5, Lo/d/l;->b:I

    .line 718
    .line 719
    mul-int/2addr v9, v3

    .line 720
    iget v10, v5, Lo/d/l;->f:I

    .line 721
    .line 722
    add-int/2addr v9, v10

    .line 723
    iget v10, v5, Lo/d/l;->d:I

    .line 724
    .line 725
    aget-char v8, v6, v8

    .line 726
    .line 727
    aput-char v8, v4, v10

    .line 728
    .line 729
    const/16 v20, 0x1

    .line 730
    .line 731
    add-int/lit8 v10, v10, 0x1

    .line 732
    .line 733
    aget-char v8, v6, v9

    .line 734
    .line 735
    aput-char v8, v4, v10

    .line 736
    .line 737
    :goto_c
    const/16 v20, 0x1

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_a
    move/from16 v13, p2

    .line 741
    .line 742
    move/from16 v31, v14

    .line 743
    .line 744
    const/4 v11, 0x0

    .line 745
    iget v8, v5, Lo/d/l;->a:I

    .line 746
    .line 747
    iget v9, v5, Lo/d/l;->b:I

    .line 748
    .line 749
    if-ne v8, v9, :cond_b

    .line 750
    .line 751
    sget v12, Lo/bl/e$a;->A:I

    .line 752
    .line 753
    add-int/lit8 v12, v12, 0x65

    .line 754
    .line 755
    rem-int/lit16 v12, v12, 0x80

    .line 756
    .line 757
    sput v12, Lo/bl/e$a;->z:I

    .line 758
    .line 759
    iget v14, v5, Lo/d/l;->i:I

    .line 760
    .line 761
    add-int/2addr v14, v3

    .line 762
    const/16 v20, 0x1

    .line 763
    .line 764
    add-int/lit8 v14, v14, -0x1

    .line 765
    .line 766
    rem-int/2addr v14, v3

    .line 767
    iput v14, v5, Lo/d/l;->i:I

    .line 768
    .line 769
    add-int/2addr v10, v3

    .line 770
    add-int/lit8 v10, v10, -0x1

    .line 771
    .line 772
    rem-int/2addr v10, v3

    .line 773
    iput v10, v5, Lo/d/l;->f:I

    .line 774
    .line 775
    mul-int/2addr v8, v3

    .line 776
    add-int/2addr v8, v14

    .line 777
    mul-int/2addr v9, v3

    .line 778
    add-int/2addr v9, v10

    .line 779
    iget v10, v5, Lo/d/l;->d:I

    .line 780
    .line 781
    aget-char v8, v6, v8

    .line 782
    .line 783
    aput-char v8, v4, v10

    .line 784
    .line 785
    add-int/lit8 v10, v10, 0x1

    .line 786
    .line 787
    aget-char v8, v6, v9

    .line 788
    .line 789
    aput-char v8, v4, v10

    .line 790
    .line 791
    add-int/lit8 v12, v12, 0x7

    .line 792
    .line 793
    rem-int/lit16 v12, v12, 0x80

    .line 794
    .line 795
    sput v12, Lo/bl/e$a;->A:I

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_b
    mul-int/2addr v8, v3

    .line 799
    add-int/2addr v8, v10

    .line 800
    mul-int/2addr v9, v3

    .line 801
    iget v10, v5, Lo/d/l;->i:I

    .line 802
    .line 803
    add-int/2addr v9, v10

    .line 804
    iget v10, v5, Lo/d/l;->d:I

    .line 805
    .line 806
    aget-char v8, v6, v8

    .line 807
    .line 808
    aput-char v8, v4, v10

    .line 809
    .line 810
    const/16 v20, 0x1

    .line 811
    .line 812
    add-int/lit8 v10, v10, 0x1

    .line 813
    .line 814
    aget-char v8, v6, v9

    .line 815
    .line 816
    aput-char v8, v4, v10

    .line 817
    .line 818
    :goto_d
    iget v8, v5, Lo/d/l;->d:I

    .line 819
    .line 820
    add-int/lit8 v8, v8, 0x2

    .line 821
    .line 822
    iput v8, v5, Lo/d/l;->d:I

    .line 823
    .line 824
    move/from16 p2, v13

    .line 825
    .line 826
    move/from16 v9, v27

    .line 827
    .line 828
    goto/16 :goto_9

    .line 829
    .line 830
    :cond_c
    const/4 v12, 0x0

    .line 831
    :goto_e
    if-ge v12, v0, :cond_d

    .line 832
    .line 833
    aget-char v1, v4, v12

    .line 834
    .line 835
    xor-int/lit16 v1, v1, 0x359a

    .line 836
    .line 837
    int-to-char v1, v1

    .line 838
    aput-char v1, v4, v12

    .line 839
    .line 840
    add-int/lit8 v12, v12, 0x1

    .line 841
    .line 842
    goto :goto_e

    .line 843
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 844
    .line 845
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 846
    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    aput-object v0, p3, v19

    .line 851
    .line 852
    return-void

    .line 853
    :catchall_0
    move-exception v0

    .line 854
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    if-eqz v1, :cond_e

    .line 859
    .line 860
    throw v1

    .line 861
    :cond_e
    throw v0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/bl/e$a;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, Lo/et/a;

    .line 20
    sget p0, Lo/bl/e$a;->y:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/bl/e$a;->x:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x17d

    mul-int/lit16 v1, p2, 0xc0

    add-int/2addr v0, v1

    not-int v1, p1

    mul-int/lit16 v2, v1, -0xbf

    add-int/2addr v0, v2

    or-int v2, p2, p3

    not-int v2, v2

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0xbf

    add-int/2addr v0, p1

    or-int p1, v1, p2

    not-int p1, p1

    not-int p3, p3

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xbf

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p2, 0x0

    .line 1
    aget-object p0, p0, p2

    check-cast p0, Lo/bl/e$a;

    .line 2
    sget p0, Lo/bl/e$a;->x:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p3, p0, 0x80

    sput p3, Lo/bl/e$a;->y:I

    rem-int/lit8 p0, p0, 0x2

    const-string p3, "\u001f\u000e\u364f\u364f\u0007\u0006\u000b#\u0017\u001a\u0006\u001a\u000b#\u0007\u001d\u3642"

    if-nez p0, :cond_1

    invoke-static {p2, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x68

    int-to-byte p0, p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shl-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x16

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, p3, p1}, Lo/bl/e$a;->F(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p0, p1, p2

    :goto_1
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x59

    int-to-byte p0, p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x11

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, p3, p1}, Lo/bl/e$a;->F(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p0, p1, p2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {p0}, Lo/bl/e$a;->c([Ljava/lang/Object;)Ljava/lang/Object;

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

    sput-object v0, Lo/bl/e$a;->B:[B

    const/16 v0, 0xc8

    sput v0, Lo/bl/e$a;->C:I

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x73t
        -0x76t
        0x56t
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

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x522ce430    # -2.4000274E-11f

    .line 15
    .line 16
    .line 17
    const v2, 0x522ce431

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bl/e$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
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

    .line 21
    :goto_0
    sget v0, Lo/bl/e$a;->x:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bl/e$a;->y:I

    .line 22
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bl/e;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bl/e$b;

    invoke-interface {v0, p1}, Lo/bl/e$b;->a(Lo/bd/b;)V

    .line 23
    sget p1, Lo/bl/e$a;->y:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bl/e$a;->x:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/et/a;)V
    .locals 5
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

    .line 4
    :goto_0
    sget v0, Lo/bl/e$a;->x:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bl/e$a;->y:I

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 6
    :try_start_0
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x72

    int-to-byte v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v1, v2, v1

    rsub-int/lit8 v1, v1, 0xd

    const-string v2, "\u001d\u0007\u000b#\u0017\u001a\u0006\u001a\u000b#\u0007\u001d\u365b"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, Lo/bl/e$a;->F(BILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lo/et/d;->b()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v0

    .line 9
    :goto_1
    invoke-virtual {p1}, Lo/et/d;->b()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ge v2, v4, :cond_1

    .line 10
    sget v4, Lo/bl/e$a;->x:I

    add-int/lit8 v4, v4, 0x67

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/bl/e$a;->y:I

    .line 11
    :try_start_2
    invoke-virtual {p1, v2}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    new-instance p1, Lo/bl/e$a$a;

    invoke-direct {p1, p0}, Lo/bl/e$a$a;-><init>(Lo/bl/e$a;)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eq v1, v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/et/a;

    .line 16
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lo/dg/e;->e(Landroid/content/Context;Lo/et/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 17
    :cond_2
    sget p1, Lo/bl/e$a;->x:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/bl/e$a;->y:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const/16 p1, 0x33

    div-int/2addr p1, v0

    :cond_3
    return-void

    .line 18
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 19
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final synthetic d(Landroid/content/Context;)Lo/cg/f;
    .locals 3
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
    sget v0, Lo/bl/e$a;->y:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bl/e$a;->x:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lo/bl/e$a;->D(Landroid/content/Context;)Lo/cg/c;

    move-result-object p1

    sget v0, Lo/bl/e$a;->x:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/bl/e$a;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    throw v1

    :cond_2
    invoke-static {p1}, Lo/bl/e$a;->D(Landroid/content/Context;)Lo/cg/c;

    throw v1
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

    .line 2
    :goto_0
    sget p1, Lo/bl/e$a;->x:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bl/e$a;->y:I

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bl/e;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bl/e$b;

    invoke-interface {p1}, Lo/bl/e$b;->a()V

    .line 4
    sget p1, Lo/bl/e$a;->y:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bl/e$a;->x:I

    return-void
.end method

.method public final k()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bl/e$a;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bl/e$a;->y:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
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
    sget v0, Lo/bl/e$a;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bl/e$a;->x:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final m()Ljava/lang/String;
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
    const v2, 0x4eb53e0

    .line 12
    .line 13
    .line 14
    const v3, -0x4eb53e0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bl/e$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final n()Lo/et/a;
    .locals 7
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
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo/dg/d;->b(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lo/bl/e;

    .line 17
    .line 18
    iget-object v1, v1, Lo/bl/e;->k:Lo/dg/g;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v3, v2, [Lo/dg/g;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    invoke-static {v0, v3}, Lo/dg/d;->b(Landroid/content/Context;[Lo/dg/g;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lo/bl/e$a;->q:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lo/bl/e$a;->q:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lo/et/a;

    .line 54
    .line 55
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    rsub-int/lit8 v3, v3, 0x5

    .line 65
    .line 66
    new-array v5, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v6, "\u3f7a\ucb34\u9849\u0137\ucbc8\u035e"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v3, v5}, Lo/bl/e$a;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object v3, v5, v4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lo/bl/e;

    .line 87
    .line 88
    iget-object v5, v5, Lo/bl/e;->k:Lo/dg/g;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    shr-int/lit8 v3, v3, 0x10

    .line 102
    .line 103
    rsub-int/lit8 v3, v3, 0xb

    .line 104
    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v5, "\uad38\u94c4\ue447\u6239\u3adc\uf7a4\ud363\ube74\u25c7\ue39d\u584e\u7022"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v3, v2}, Lo/bl/e$a;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v2, v2, v4

    .line 114
    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Ljava/lang/String;

    .line 122
    .line 123
    const/16 v4, 0xa

    .line 124
    .line 125
    invoke-static {v0, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_1
    sget v3, Lo/bl/e$a;->x:I

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x25

    .line 143
    .line 144
    rem-int/lit16 v3, v3, 0x80

    .line 145
    .line 146
    sput v3, Lo/bl/e$a;->y:I

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lo/dg/a;

    .line 153
    .line 154
    invoke-virtual {v3}, Lo/dg/a;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    :try_start_0
    invoke-static {v5, v6}, Lo/en/l;->d(J)[B

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    sget v3, Lo/bl/e$a;->x:I

    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x3f

    .line 168
    .line 169
    rem-int/lit16 v3, v3, 0x80

    .line 170
    .line 171
    sput v3, Lo/bl/e$a;->y:I

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1
.end method

.method public final o()Lo/cg/i;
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
    sget v0, Lo/bl/e$a;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bl/e$a;->y:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final r()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bl/e$a;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bl/e$a;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lo/bw/f;->d(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x53

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lo/bw/f;->d(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final t()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bl/e$a;->x:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/bl/e$a;->y:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/bl/e$a;->q:Ljava/util/Set;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x51

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/bl/e$a;->y:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lo/bl/e$a;->q:Ljava/util/Set;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lo/dg/d;->a(Landroid/content/Context;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lo/bl/e$a;->q:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lo/dg/d;->a(Landroid/content/Context;Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lo/bw/f;->d(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget v0, Lo/bl/e$a;->x:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0xd

    .line 58
    .line 59
    rem-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    sput v0, Lo/bl/e$a;->y:I

    .line 62
    .line 63
    return-void
.end method
