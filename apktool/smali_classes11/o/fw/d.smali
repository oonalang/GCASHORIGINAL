.class public final Lo/fw/d;
.super Lo/fw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/fw/c<",
        "Lo/fw/d;",
        ">;"
    }
.end annotation


# static fields
.field private static synthetic f:Z

.field private static g:[C

.field private static h:J

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


# instance fields
.field private final d:Ljava/util/Currency;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lo/ep/c;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {}, Lo/fw/d;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fw/d;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fw/d;->l:I

    .line 9
    .line 10
    sput v0, Lo/fw/d;->i:I

    .line 11
    .line 12
    sput v1, Lo/fw/d;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/fw/d;->g()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    sget v0, Lo/fw/d;->j:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0xf

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/fw/d;->i:I

    .line 33
    .line 34
    sput-boolean v1, Lo/fw/d;->f:Z

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x9

    .line 37
    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lo/fw/d;->j:I

    .line 41
    .line 42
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

    .line 4
    invoke-direct {p0, v0}, Lo/fw/c;-><init>(Z)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/fw/d;->d:Ljava/util/Currency;

    .line 6
    iput-object v0, p0, Lo/fw/d;->e:Lo/ep/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/Currency;)V
    .locals 1
    .param p1    # Ljava/util/Currency;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lo/fw/c;-><init>(Z)V

    .line 2
    iput-object p1, p0, Lo/fw/d;->d:Ljava/util/Currency;

    .line 3
    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo/ep/c;->d(Ljava/lang/String;)Lo/ep/c;

    move-result-object p1

    iput-object p1, p0, Lo/fw/d;->e:Lo/ep/c;

    return-void
.end method

.method private e()Ljava/util/Currency;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/d;->i:I

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x16

    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    const v2, 0xe5fd

    .line 26
    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    int-to-char v1, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v1, v3, v4}, Lo/fw/d;->h(ICI[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v0, v4, v2

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-boolean v0, Lo/fw/d;->f:Z

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    sget v0, Lo/fw/d;->i:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x67

    .line 59
    .line 60
    rem-int/lit16 v1, v0, 0x80

    .line 61
    .line 62
    sput v1, Lo/fw/d;->j:I

    .line 63
    .line 64
    rem-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lo/fw/d;->d:Ljava/util/Currency;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    throw v0

    .line 81
    :cond_3
    :goto_1
    iget-object v0, p0, Lo/fw/d;->d:Ljava/util/Currency;

    .line 82
    .line 83
    return-object v0
.end method

.method static g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fw/d;->g:[C

    .line 9
    .line 10
    const-wide v0, 0x3508b08286c5d5e3L    # 3.2221290068762827E-53

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/fw/d;->h:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        0xb06s
        0x3070s
        0x7d83s
        -0x452cs
        -0x198es
        0x2386s
        0x6894s
        -0x6b88s
        -0x2e70s
        0x1ed2s
        0x5a38s
        -0x787ds
        -0x3327s
        0x86fs
        0x35ccs
        0x72d8s
        -0x418cs
        -0x47as
        0x20c4s
        0x6c6cs
        -0x5671s
        -0x2921s
        0x126ds
        0x5f93s
        -0x7b29s
        -0x3f9ds
    .end array-data
.end method

.method private static h(ICI[Ljava/lang/Object;)V
    .locals 28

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
    const/4 v11, 0x0

    .line 37
    const-class v12, Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget-object v15, Lo/fw/d;->g:[C

    .line 43
    .line 44
    add-int v16, p2, v7

    .line 45
    .line 46
    aget-char v15, v15, v16

    .line 47
    .line 48
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    new-array v8, v14, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v15, v8, v6

    .line 57
    .line 58
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    const v19, 0x9155

    .line 67
    .line 68
    .line 69
    const-string v10, ""

    .line 70
    .line 71
    const/16 v20, 0x2

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    if-eqz v15, :cond_1

    .line 75
    .line 76
    move/from16 v22, v6

    .line 77
    .line 78
    move/from16 v23, v13

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    cmpl-float v15, v15, v13

    .line 86
    .line 87
    int-to-char v15, v15

    .line 88
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v21

    .line 92
    move/from16 v22, v6

    .line 93
    .line 94
    rsub-int/lit8 v6, v21, 0xa

    .line 95
    .line 96
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 97
    .line 98
    .line 99
    move-result v21

    .line 100
    cmpl-float v21, v21, v13

    .line 101
    .line 102
    move/from16 v23, v13

    .line 103
    .line 104
    add-int/lit8 v13, v21, 0x20

    .line 105
    .line 106
    invoke-static {v15, v6, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Class;

    .line 111
    .line 112
    const-string v13, "b"

    .line 113
    .line 114
    new-array v15, v14, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v18, v15, v22

    .line 117
    .line 118
    invoke-virtual {v6, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-virtual {v15, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    iget v8, v4, Lo/d/m;->d:I

    .line 137
    .line 138
    move-object v15, v12

    .line 139
    int-to-long v11, v8

    .line 140
    sget-wide v24, Lo/fw/d;->h:J

    .line 141
    .line 142
    const/4 v8, 0x4

    .line 143
    :try_start_2
    new-array v13, v8, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v26

    .line 149
    const/16 v27, 0x3

    .line 150
    .line 151
    aput-object v26, v13, v27

    .line 152
    .line 153
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v24

    .line 157
    aput-object v24, v13, v20

    .line 158
    .line 159
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    aput-object v11, v13, v14

    .line 164
    .line 165
    aput-object v6, v13, v22

    .line 166
    .line 167
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_2

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    shr-int/lit8 v6, v6, 0x8

    .line 179
    .line 180
    int-to-char v6, v6

    .line 181
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    cmpl-float v11, v11, v23

    .line 186
    .line 187
    add-int/lit8 v11, v11, 0xb

    .line 188
    .line 189
    const/16 v12, 0x30

    .line 190
    .line 191
    move/from16 v8, v22

    .line 192
    .line 193
    invoke-static {v10, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    add-int/lit16 v10, v10, 0x82

    .line 198
    .line 199
    invoke-static {v6, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Class;

    .line 204
    .line 205
    sget-object v8, Lo/fw/d;->m:[B

    .line 206
    .line 207
    aget-byte v8, v8, v20

    .line 208
    .line 209
    int-to-byte v8, v8

    .line 210
    add-int/lit8 v10, v8, 0x1

    .line 211
    .line 212
    int-to-byte v10, v10

    .line 213
    neg-int v11, v10

    .line 214
    int-to-byte v11, v11

    .line 215
    new-array v12, v14, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v8, v10, v11, v12}, Lo/fw/d;->i(BII[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    aget-object v8, v12, v22

    .line 223
    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    const/4 v10, 0x4

    .line 227
    new-array v10, v10, [Ljava/lang/Class;

    .line 228
    .line 229
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 230
    .line 231
    aput-object v11, v10, v22

    .line 232
    .line 233
    aput-object v11, v10, v14

    .line 234
    .line 235
    aput-object v11, v10, v20

    .line 236
    .line 237
    aput-object v18, v10, v27

    .line 238
    .line 239
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v6, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    aput-wide v10, v5, v7

    .line 260
    .line 261
    move/from16 v6, v20

    .line 262
    .line 263
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v4, v7, v14

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    aput-object v4, v7, v22

    .line 270
    .line 271
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {v22 .. v22}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    cmpl-float v6, v6, v23

    .line 283
    .line 284
    sub-int v10, v19, v6

    .line 285
    .line 286
    int-to-char v6, v10

    .line 287
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    shr-int/lit8 v8, v8, 0x10

    .line 292
    .line 293
    rsub-int/lit8 v8, v8, 0x11

    .line 294
    .line 295
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    cmp-long v10, v10, v16

    .line 300
    .line 301
    add-int/lit16 v10, v10, 0xe0

    .line 302
    .line 303
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/lang/Class;

    .line 308
    .line 309
    sget-object v8, Lo/fw/d;->m:[B

    .line 310
    .line 311
    const/16 v20, 0x2

    .line 312
    .line 313
    aget-byte v8, v8, v20

    .line 314
    .line 315
    int-to-byte v8, v8

    .line 316
    int-to-byte v10, v8

    .line 317
    add-int/lit8 v11, v10, -0x1

    .line 318
    .line 319
    int-to-byte v11, v11

    .line 320
    new-array v12, v14, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v8, v10, v11, v12}, Lo/fw/d;->i(BII[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    aget-object v8, v12, v22

    .line 328
    .line 329
    check-cast v8, Ljava/lang/String;

    .line 330
    .line 331
    const/4 v10, 0x2

    .line 332
    new-array v10, v10, [Ljava/lang/Class;

    .line 333
    .line 334
    aput-object v15, v10, v22

    .line 335
    .line 336
    aput-object v15, v10, v14

    .line 337
    .line 338
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-virtual {v6, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 349
    .line 350
    .line 351
    sget v6, Lo/fw/d;->k:I

    .line 352
    .line 353
    add-int/lit8 v6, v6, 0x33

    .line 354
    .line 355
    rem-int/lit16 v6, v6, 0x80

    .line 356
    .line 357
    sput v6, Lo/fw/d;->l:I

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_4
    move-object v15, v12

    .line 363
    const-wide/16 v16, 0x0

    .line 364
    .line 365
    const v19, 0x9155

    .line 366
    .line 367
    .line 368
    new-array v1, v0, [C

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    iput v8, v4, Lo/d/m;->d:I

    .line 372
    .line 373
    sget v2, Lo/fw/d;->l:I

    .line 374
    .line 375
    add-int/lit8 v2, v2, 0x29

    .line 376
    .line 377
    rem-int/lit16 v2, v2, 0x80

    .line 378
    .line 379
    sput v2, Lo/fw/d;->k:I

    .line 380
    .line 381
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 382
    .line 383
    if-ge v2, v0, :cond_9

    .line 384
    .line 385
    sget v6, Lo/fw/d;->k:I

    .line 386
    .line 387
    add-int/lit8 v6, v6, 0xd

    .line 388
    .line 389
    rem-int/lit16 v7, v6, 0x80

    .line 390
    .line 391
    sput v7, Lo/fw/d;->l:I

    .line 392
    .line 393
    const/4 v10, 0x2

    .line 394
    rem-int/2addr v6, v10

    .line 395
    if-nez v6, :cond_6

    .line 396
    .line 397
    aget-wide v6, v5, v2

    .line 398
    .line 399
    long-to-int v6, v6

    .line 400
    int-to-char v6, v6

    .line 401
    aput-char v6, v1, v2

    .line 402
    .line 403
    :try_start_4
    new-array v2, v10, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v4, v2, v14

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    aput-object v4, v2, v22

    .line 410
    .line 411
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-eqz v7, :cond_5

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_5
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    int-to-byte v7, v7

    .line 425
    const v8, 0x9156

    .line 426
    .line 427
    .line 428
    add-int/2addr v7, v8

    .line 429
    int-to-char v7, v7

    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->blue(I)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    add-int/lit8 v8, v8, 0x11

    .line 437
    .line 438
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->green(I)I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    rsub-int v9, v9, 0xe1

    .line 443
    .line 444
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Ljava/lang/Class;

    .line 449
    .line 450
    sget-object v8, Lo/fw/d;->m:[B

    .line 451
    .line 452
    const/16 v20, 0x2

    .line 453
    .line 454
    aget-byte v8, v8, v20

    .line 455
    .line 456
    int-to-byte v8, v8

    .line 457
    int-to-byte v9, v8

    .line 458
    add-int/lit8 v10, v9, -0x1

    .line 459
    .line 460
    int-to-byte v10, v10

    .line 461
    new-array v11, v14, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v8, v9, v10, v11}, Lo/fw/d;->i(BII[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    aget-object v8, v11, v22

    .line 469
    .line 470
    check-cast v8, Ljava/lang/String;

    .line 471
    .line 472
    const/4 v10, 0x2

    .line 473
    new-array v9, v10, [Ljava/lang/Class;

    .line 474
    .line 475
    aput-object v15, v9, v22

    .line 476
    .line 477
    aput-object v15, v9, v14

    .line 478
    .line 479
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    invoke-virtual {v7, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 490
    .line 491
    .line 492
    const/16 v2, 0x1b

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    div-int/lit8 v2, v2, 0x0

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_6
    aget-wide v6, v5, v2

    .line 500
    .line 501
    long-to-int v6, v6

    .line 502
    int-to-char v6, v6

    .line 503
    aput-char v6, v1, v2

    .line 504
    .line 505
    const/4 v10, 0x2

    .line 506
    :try_start_5
    new-array v2, v10, [Ljava/lang/Object;

    .line 507
    .line 508
    aput-object v4, v2, v14

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    aput-object v4, v2, v8

    .line 512
    .line 513
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 514
    .line 515
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-eqz v7, :cond_7

    .line 520
    .line 521
    const/4 v10, 0x2

    .line 522
    goto :goto_7

    .line 523
    :cond_7
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    sub-int v10, v19, v7

    .line 528
    .line 529
    int-to-char v7, v10

    .line 530
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    rsub-int/lit8 v8, v9, 0x11

    .line 535
    .line 536
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 537
    .line 538
    .line 539
    move-result-wide v9

    .line 540
    cmp-long v9, v9, v16

    .line 541
    .line 542
    rsub-int v9, v9, 0xe2

    .line 543
    .line 544
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Ljava/lang/Class;

    .line 549
    .line 550
    sget-object v8, Lo/fw/d;->m:[B

    .line 551
    .line 552
    const/16 v20, 0x2

    .line 553
    .line 554
    aget-byte v8, v8, v20

    .line 555
    .line 556
    int-to-byte v8, v8

    .line 557
    int-to-byte v9, v8

    .line 558
    add-int/lit8 v10, v9, -0x1

    .line 559
    .line 560
    int-to-byte v10, v10

    .line 561
    new-array v11, v14, [Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v8, v9, v10, v11}, Lo/fw/d;->i(BII[Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    aget-object v8, v11, v22

    .line 569
    .line 570
    check-cast v8, Ljava/lang/String;

    .line 571
    .line 572
    const/4 v10, 0x2

    .line 573
    new-array v9, v10, [Ljava/lang/Class;

    .line 574
    .line 575
    aput-object v15, v9, v22

    .line 576
    .line 577
    aput-object v15, v9, v14

    .line 578
    .line 579
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    invoke-virtual {v7, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 590
    .line 591
    .line 592
    goto/16 :goto_5

    .line 593
    .line 594
    :catchall_0
    move-exception v0

    .line 595
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_8

    .line 600
    .line 601
    throw v1

    .line 602
    :cond_8
    throw v0

    .line 603
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 604
    .line 605
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 606
    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    aput-object v0, p3, v22

    .line 611
    .line 612
    return-void
.end method

.method private static i(BII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p1, p1, 0x6d

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/fw/d;->m:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 p2, p2, 0x1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method

.method static k()V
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

    sput-object v0, Lo/fw/d;->m:[B

    const/16 v0, 0xc6

    sput v0, Lo/fw/d;->n:I

    return-void

    :array_0
    .array-data 1
        0x70t
        0x6at
        0x0t
        0x7ct
    .end array-data
.end method


# virtual methods
.method public final b(Lo/fw/d;)Z
    .locals 2
    .param p1    # Lo/fw/d;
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
    sget v0, Lo/fw/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/d;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fw/d;->d:Ljava/util/Currency;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lo/fw/d;->d:Ljava/util/Currency;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    iget-object v0, p0, Lo/fw/d;->d:Ljava/util/Currency;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Lo/fw/d;->d:Ljava/util/Currency;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
.end method

.method public final c()Lo/ep/c;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/d;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const v1, 0xe5fc

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, ""

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x76

    .line 25
    .line 26
    rsub-int/lit8 v0, v0, 0x51

    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    shl-int/lit8 v5, v5, 0x48

    .line 33
    .line 34
    shr-int/2addr v1, v5

    .line 35
    int-to-char v1, v1

    .line 36
    invoke-static {v4, v4, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v1, v4, v3}, Lo/fw/d;->h(ICI[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v0, v3, v2

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-boolean v0, Lo/fw/d;->f:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    shr-int/lit8 v0, v0, 0x16

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1a

    .line 68
    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    shr-int/lit8 v5, v5, 0x10

    .line 74
    .line 75
    sub-int/2addr v1, v5

    .line 76
    int-to-char v1, v1

    .line 77
    invoke-static {v4, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v1, v4, v3}, Lo/fw/d;->h(ICI[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aget-object v0, v3, v2

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-boolean v0, Lo/fw/d;->f:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    iget-object v0, p0, Lo/fw/d;->e:Lo/ep/c;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    :cond_3
    :goto_2
    iget-object v0, p0, Lo/fw/d;->e:Lo/ep/c;

    .line 107
    .line 108
    sget v1, Lo/fw/d;->i:I

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x63

    .line 111
    .line 112
    rem-int/lit16 v2, v1, 0x80

    .line 113
    .line 114
    sput v2, Lo/fw/d;->j:I

    .line 115
    .line 116
    rem-int/lit8 v1, v1, 0x2

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    const/4 v0, 0x0

    .line 122
    throw v0

    .line 123
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final d()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/util/Currency;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/d;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-direct {p0}, Lo/fw/d;->e()Ljava/util/Currency;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-direct {p0}, Lo/fw/d;->e()Ljava/util/Currency;
    :try_end_0
    .catch Lo/ex/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :catch_0
    move-object v0, v1

    .line 24
    :goto_1
    new-instance v2, Lfr/antelop/sdk/settings/WalletSettingsValue;

    .line 25
    .line 26
    sget-object v3, Lfr/antelop/sdk/settings/WalletSettingsRights;->ReadOnly:Lfr/antelop/sdk/settings/WalletSettingsRights;

    .line 27
    .line 28
    invoke-direct {v2, v0, v3}, Lfr/antelop/sdk/settings/WalletSettingsValue;-><init>(Ljava/lang/Object;Lfr/antelop/sdk/settings/WalletSettingsRights;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lo/fw/d;->i:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x77

    .line 34
    .line 35
    rem-int/lit16 v3, v0, 0x80

    .line 36
    .line 37
    sput v3, Lo/fw/d;->j:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    throw v1
.end method
