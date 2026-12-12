.class public final Lo/v/r;
.super Lo/v/h;
.source "SourceFile"


# static fields
.field private static S:I

.field private static T:I

.field private static U:I

.field private static V:[B

.field private static W:[S

.field private static X:I

.field private static Y:I

.field private static Z:I

.field private static a0:I

.field private static final b0:[B

.field private static final c0:I


# instance fields
.field final N:Ljava/lang/String;

.field private final O:Z

.field P:I

.field private Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

.field R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;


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
    invoke-static {}, Lo/v/r;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/r;->Z:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/r;->a0:I

    .line 9
    .line 10
    sput v0, Lo/v/r;->X:I

    .line 11
    .line 12
    sput v1, Lo/v/r;->Y:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/r;->H()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 18
    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 34
    .line 35
    .line 36
    sget v0, Lo/v/r;->Y:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x57

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lo/v/r;->X:I

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/a;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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
    invoke-direct {p0, p1, p2}, Lo/v/h;-><init>(Ljava/lang/String;Lo/ev/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/v/r;->N:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lo/v/r;->O:Z

    .line 7
    .line 8
    return-void
.end method

.method private F(Landroid/content/Context;Lo/ek/c$c;Lo/ek/c$b;Lo/ek/c$e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ek/c$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/ek/c$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ek/c$e;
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
    new-instance v0, Lo/ek/c;

    .line 2
    .line 3
    new-instance v1, Lo/v/r$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lo/v/r$c;-><init>(Lo/v/r;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p4, p2, p3, v1}, Lo/ek/c;-><init>(Lo/ek/c$e;Lo/ek/c$c;Lo/ek/c$b;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lo/ek/c;->c(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/v/r;->Y:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x67

    .line 17
    .line 18
    rem-int/lit16 p2, p1, 0x80

    .line 19
    .line 20
    sput p2, Lo/v/r;->X:I

    .line 21
    .line 22
    rem-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method static synthetic G(Lo/v/r;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/r;->X:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/r;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget p0, Lo/v/r;->Y:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x47

    .line 19
    .line 20
    rem-int/lit16 p0, p0, 0x80

    .line 21
    .line 22
    sput p0, Lo/v/r;->X:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method static H()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x74640b55

    .line 2
    .line 3
    .line 4
    sput v0, Lo/v/r;->S:I

    .line 5
    .line 6
    const v0, 0x660f0aa7

    .line 7
    .line 8
    .line 9
    sput v0, Lo/v/r;->T:I

    .line 10
    .line 11
    const v0, 0x6416d3d1

    .line 12
    .line 13
    .line 14
    sput v0, Lo/v/r;->U:I

    .line 15
    .line 16
    const/16 v0, 0x66

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/v/r;->V:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x49t
        -0x2dt
        -0x25t
        -0x1ct
        -0x2bt
        -0x32t
        -0x3dt
        -0x11t
        -0x1et
        -0x3ct
        -0x22t
        -0x1bt
        0x3ct
        -0x18t
        -0x2at
        0x3at
        0x4dt
        0x6at
        0x4ct
        0x66t
        0x6dt
        0x44t
        0x70t
        0x5et
        0x42t
        0x74t
        0x6ct
        0x66t
        0x4bt
        0x67t
        0x4bt
        0x7at
        0x56t
        0x60t
        0x59t
        -0x42t
        0x53t
        -0x79t
        -0xbt
        -0x7t
        -0x75t
        -0x7ct
        -0x27t
        -0x67t
        -0x80t
        -0x6t
        0x5dt
        -0x6t
        -0x27t
        -0x2at
        0x4at
        -0x5at
        0x22t
        0x68t
        0x57t
        0x44t
        0xdt
        0x51t
        0x73t
        0x51t
        0x58t
        0x64t
        -0x45t
        -0x46t
        0x21t
        0x63t
        0x4at
        0x46t
        -0x33t
        0x2ft
        0x39t
        -0x40t
        -0x39t
        0x61t
        -0x72t
        0x31t
        -0x3bt
        0x6ct
        -0x78t
        0x3et
        0x3ft
        0x3bt
        0x3ct
        -0x39t
        0x3et
        0x6ft
        -0x78t
        0x31t
        0x3dt
        0x6at
        -0x77t
        0x2at
        -0x3et
        0x37t
        0x70t
        -0x4t
        0x5ft
        -0x50t
        0x40t
        0x44t
        -0x51t
        0x40t
    .end array-data
.end method

.method private static I(SIIIB[Ljava/lang/Object;)V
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
    sget v5, Lo/v/r;->T:I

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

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
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    add-int/lit8 v13, v13, 0xa

    .line 81
    .line 82
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    add-int/lit16 v14, v14, 0x1bc

    .line 87
    .line 88
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/Class;

    .line 93
    .line 94
    int-to-byte v13, v9

    .line 95
    int-to-byte v14, v13

    .line 96
    int-to-byte v15, v14

    .line 97
    move/from16 p1, v11

    .line 98
    .line 99
    new-array v11, v8, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v13, v14, v15, v11}, Lo/v/r;->J(SSB[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget-object v11, v11, v9

    .line 105
    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    new-array v13, v6, [Ljava/lang/Class;

    .line 109
    .line 110
    aput-object v12, v13, v9

    .line 111
    .line 112
    aput-object v12, v13, v8

    .line 113
    .line 114
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    const/4 v10, -0x1

    .line 135
    if-ne v7, v10, :cond_2

    .line 136
    .line 137
    move v11, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v11, v9

    .line 140
    :goto_2
    if-eqz v11, :cond_9

    .line 141
    .line 142
    sget-object v7, Lo/v/r;->V:[B

    .line 143
    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    sget v17, Lo/v/r;->Z:I

    .line 147
    .line 148
    move/from16 v18, v10

    .line 149
    .line 150
    add-int/lit8 v10, v17, 0x63

    .line 151
    .line 152
    const-wide/16 v19, 0x0

    .line 153
    .line 154
    rem-int/lit16 v13, v10, 0x80

    .line 155
    .line 156
    sput v13, Lo/v/r;->a0:I

    .line 157
    .line 158
    rem-int/2addr v10, v6

    .line 159
    if-nez v10, :cond_3

    .line 160
    .line 161
    array-length v10, v7

    .line 162
    new-array v13, v10, [B

    .line 163
    .line 164
    :goto_3
    move v14, v9

    .line 165
    goto :goto_4

    .line 166
    :cond_3
    array-length v10, v7

    .line 167
    new-array v13, v10, [B

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_4
    if-ge v14, v10, :cond_5

    .line 171
    .line 172
    aget-byte v17, v7, v14

    .line 173
    .line 174
    :try_start_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const-wide v21, 0x3257b7d1660f0ab8L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    new-array v15, v8, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v17, v15, v9

    .line 186
    .line 187
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    if-eqz v17, :cond_4

    .line 194
    .line 195
    move-object/from16 v24, v7

    .line 196
    .line 197
    move/from16 v25, v10

    .line 198
    .line 199
    move-object/from16 v26, v12

    .line 200
    .line 201
    move-object/from16 v5, v17

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_4
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    const v23, 0xefa6

    .line 209
    .line 210
    .line 211
    sub-int v5, v23, v17

    .line 212
    .line 213
    int-to-char v5, v5

    .line 214
    const-string v8, ""

    .line 215
    .line 216
    const/16 v9, 0x30

    .line 217
    .line 218
    invoke-static {v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    rsub-int/lit8 v8, v8, 0xb

    .line 223
    .line 224
    move-object/from16 v24, v7

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    add-int/lit16 v7, v7, 0x215

    .line 232
    .line 233
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/Class;

    .line 238
    .line 239
    int-to-byte v7, v9

    .line 240
    int-to-byte v8, v7

    .line 241
    move/from16 v23, v9

    .line 242
    .line 243
    add-int/lit8 v9, v8, 0x2

    .line 244
    .line 245
    int-to-byte v9, v9

    .line 246
    move/from16 v25, v10

    .line 247
    .line 248
    move-object/from16 v26, v12

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    new-array v12, v10, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v7, v8, v9, v12}, Lo/v/r;->J(SSB[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v7, v12, v23

    .line 257
    .line 258
    check-cast v7, Ljava/lang/String;

    .line 259
    .line 260
    new-array v8, v10, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v26, v8, v23

    .line 263
    .line 264
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/Byte;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 281
    .line 282
    .line 283
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    aput-byte v5, v13, v14

    .line 285
    .line 286
    add-int/lit8 v14, v14, 0x1

    .line 287
    .line 288
    move-object/from16 v7, v24

    .line 289
    .line 290
    move/from16 v10, v25

    .line 291
    .line 292
    move-object/from16 v12, v26

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x2

    .line 296
    const/4 v8, 0x1

    .line 297
    const/4 v9, 0x0

    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_5
    move-object v7, v13

    .line 301
    :goto_6
    move-object/from16 v26, v12

    .line 302
    .line 303
    const-wide v21, 0x3257b7d1660f0ab8L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_6
    move-object/from16 v24, v7

    .line 310
    .line 311
    move/from16 v18, v10

    .line 312
    .line 313
    const-wide/16 v19, 0x0

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :goto_7
    if-eqz v7, :cond_8

    .line 317
    .line 318
    sget-object v1, Lo/v/r;->V:[B

    .line 319
    .line 320
    sget v5, Lo/v/r;->S:I

    .line 321
    .line 322
    const/4 v6, 0x2

    .line 323
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/16 v17, 0x1

    .line 330
    .line 331
    aput-object v5, v7, v17

    .line 332
    .line 333
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const/4 v9, 0x0

    .line 338
    aput-object v5, v7, v9

    .line 339
    .line 340
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_7

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_7
    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    const/4 v8, 0x0

    .line 354
    cmpl-float v6, v6, v8

    .line 355
    .line 356
    sub-int v6, p1, v6

    .line 357
    .line 358
    int-to-char v6, v6

    .line 359
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    cmp-long v8, v12, v19

    .line 364
    .line 365
    rsub-int/lit8 v8, v8, 0xb

    .line 366
    .line 367
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    rsub-int v10, v10, 0x1bc

    .line 372
    .line 373
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/lang/Class;

    .line 378
    .line 379
    int-to-byte v8, v9

    .line 380
    int-to-byte v10, v8

    .line 381
    int-to-byte v12, v10

    .line 382
    const/4 v13, 0x1

    .line 383
    new-array v14, v13, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v8, v10, v12, v14}, Lo/v/r;->J(SSB[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    aget-object v8, v14, v9

    .line 389
    .line 390
    check-cast v8, Ljava/lang/String;

    .line 391
    .line 392
    const/4 v10, 0x2

    .line 393
    new-array v12, v10, [Ljava/lang/Class;

    .line 394
    .line 395
    aput-object v26, v12, v9

    .line 396
    .line 397
    const/16 v17, 0x1

    .line 398
    .line 399
    aput-object v26, v12, v17

    .line 400
    .line 401
    invoke-virtual {v6, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    xor-long v1, v1, v21

    .line 425
    .line 426
    long-to-int v1, v1

    .line 427
    int-to-byte v1, v1

    .line 428
    sget v2, Lo/v/r;->T:I

    .line 429
    .line 430
    int-to-long v5, v2

    .line 431
    xor-long v5, v5, v21

    .line 432
    .line 433
    long-to-int v2, v5

    .line 434
    add-int/2addr v1, v2

    .line 435
    int-to-byte v7, v1

    .line 436
    goto :goto_9

    .line 437
    :cond_8
    sget-object v1, Lo/v/r;->W:[S

    .line 438
    .line 439
    sget v2, Lo/v/r;->S:I

    .line 440
    .line 441
    int-to-long v5, v2

    .line 442
    xor-long v5, v5, v21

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
    xor-long v1, v1, v21

    .line 451
    .line 452
    long-to-int v1, v1

    .line 453
    int-to-short v1, v1

    .line 454
    sget v2, Lo/v/r;->T:I

    .line 455
    .line 456
    int-to-long v5, v2

    .line 457
    xor-long v5, v5, v21

    .line 458
    .line 459
    long-to-int v2, v5

    .line 460
    add-int/2addr v1, v2

    .line 461
    int-to-short v7, v1

    .line 462
    goto :goto_9

    .line 463
    :cond_9
    move/from16 v18, v10

    .line 464
    .line 465
    move-object/from16 v26, v12

    .line 466
    .line 467
    const-wide/16 v19, 0x0

    .line 468
    .line 469
    const-wide v21, 0x3257b7d1660f0ab8L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    :goto_9
    if-lez v7, :cond_11

    .line 475
    .line 476
    sget v1, Lo/v/r;->Z:I

    .line 477
    .line 478
    add-int/lit8 v1, v1, 0x51

    .line 479
    .line 480
    rem-int/lit16 v1, v1, 0x80

    .line 481
    .line 482
    sput v1, Lo/v/r;->a0:I

    .line 483
    .line 484
    add-int v1, p3, v7

    .line 485
    .line 486
    const/16 v16, 0x2

    .line 487
    .line 488
    add-int/lit8 v1, v1, -0x2

    .line 489
    .line 490
    sget v2, Lo/v/r;->S:I

    .line 491
    .line 492
    int-to-long v5, v2

    .line 493
    xor-long v5, v5, v21

    .line 494
    .line 495
    long-to-int v2, v5

    .line 496
    add-int/2addr v1, v2

    .line 497
    const/4 v10, 0x1

    .line 498
    if-eq v11, v10, :cond_a

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    goto :goto_a

    .line 502
    :cond_a
    const/4 v2, 0x1

    .line 503
    :goto_a
    add-int/2addr v1, v2

    .line 504
    iput v1, v3, Lo/d/s;->b:I

    .line 505
    .line 506
    sget v1, Lo/v/r;->U:I

    .line 507
    .line 508
    const/4 v2, 0x4

    .line 509
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 510
    .line 511
    const/4 v6, 0x3

    .line 512
    aput-object v4, v5, v6

    .line 513
    .line 514
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/16 v16, 0x2

    .line 519
    .line 520
    aput-object v1, v5, v16

    .line 521
    .line 522
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/16 v17, 0x1

    .line 527
    .line 528
    aput-object v1, v5, v17

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    aput-object v3, v5, v23

    .line 533
    .line 534
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 535
    .line 536
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    if-eqz v8, :cond_b

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    cmp-long v8, v8, v19

    .line 548
    .line 549
    add-int/lit8 v8, v8, -0x1

    .line 550
    .line 551
    int-to-char v8, v8

    .line 552
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    shr-int/lit8 v9, v9, 0x10

    .line 557
    .line 558
    rsub-int/lit8 v9, v9, 0xb

    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    add-int/lit16 v11, v11, 0xf2

    .line 566
    .line 567
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Ljava/lang/Class;

    .line 572
    .line 573
    int-to-byte v9, v10

    .line 574
    int-to-byte v11, v9

    .line 575
    add-int/lit8 v12, v11, 0x3

    .line 576
    .line 577
    int-to-byte v12, v12

    .line 578
    const/4 v13, 0x1

    .line 579
    new-array v14, v13, [Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {v9, v11, v12, v14}, Lo/v/r;->J(SSB[Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    aget-object v9, v14, v10

    .line 585
    .line 586
    check-cast v9, Ljava/lang/String;

    .line 587
    .line 588
    new-array v2, v2, [Ljava/lang/Class;

    .line 589
    .line 590
    const-class v11, Ljava/lang/Object;

    .line 591
    .line 592
    aput-object v11, v2, v10

    .line 593
    .line 594
    const/16 v17, 0x1

    .line 595
    .line 596
    aput-object v26, v2, v17

    .line 597
    .line 598
    const/16 v16, 0x2

    .line 599
    .line 600
    aput-object v26, v2, v16

    .line 601
    .line 602
    aput-object v11, v2, v6

    .line 603
    .line 604
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 618
    check-cast v0, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    iget-char v1, v3, Lo/d/s;->c:C

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-char v0, v3, Lo/d/s;->c:C

    .line 626
    .line 627
    iput-char v0, v3, Lo/d/s;->d:C

    .line 628
    .line 629
    sget-object v0, Lo/v/r;->V:[B

    .line 630
    .line 631
    if-eqz v0, :cond_d

    .line 632
    .line 633
    array-length v1, v0

    .line 634
    new-array v2, v1, [B

    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    :goto_c
    if-ge v9, v1, :cond_c

    .line 638
    .line 639
    aget-byte v5, v0, v9

    .line 640
    .line 641
    int-to-long v5, v5

    .line 642
    xor-long v5, v5, v21

    .line 643
    .line 644
    long-to-int v5, v5

    .line 645
    int-to-byte v5, v5

    .line 646
    aput-byte v5, v2, v9

    .line 647
    .line 648
    add-int/lit8 v9, v9, 0x1

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_c
    move-object v0, v2

    .line 652
    :cond_d
    if-eqz v0, :cond_e

    .line 653
    .line 654
    const/4 v9, 0x1

    .line 655
    :goto_d
    const/4 v10, 0x1

    .line 656
    goto :goto_e

    .line 657
    :cond_e
    const/4 v9, 0x0

    .line 658
    goto :goto_d

    .line 659
    :goto_e
    iput v10, v3, Lo/d/s;->e:I

    .line 660
    .line 661
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 662
    .line 663
    if-ge v0, v7, :cond_11

    .line 664
    .line 665
    sget v0, Lo/v/r;->a0:I

    .line 666
    .line 667
    add-int/lit8 v1, v0, 0x61

    .line 668
    .line 669
    rem-int/lit16 v1, v1, 0x80

    .line 670
    .line 671
    sput v1, Lo/v/r;->Z:I

    .line 672
    .line 673
    if-eqz v9, :cond_10

    .line 674
    .line 675
    add-int/lit8 v0, v0, 0x27

    .line 676
    .line 677
    rem-int/lit16 v1, v0, 0x80

    .line 678
    .line 679
    sput v1, Lo/v/r;->Z:I

    .line 680
    .line 681
    const/16 v16, 0x2

    .line 682
    .line 683
    rem-int/lit8 v0, v0, 0x2

    .line 684
    .line 685
    if-eqz v0, :cond_f

    .line 686
    .line 687
    sget-object v0, Lo/v/r;->V:[B

    .line 688
    .line 689
    iget v1, v3, Lo/d/s;->b:I

    .line 690
    .line 691
    iput v1, v3, Lo/d/s;->b:I

    .line 692
    .line 693
    aget-byte v0, v0, v1

    .line 694
    .line 695
    int-to-long v0, v0

    .line 696
    rem-long v0, v0, v21

    .line 697
    .line 698
    long-to-int v0, v0

    .line 699
    int-to-byte v0, v0

    .line 700
    iget-char v1, v3, Lo/d/s;->d:C

    .line 701
    .line 702
    sub-int v0, v0, p0

    .line 703
    .line 704
    int-to-byte v0, v0

    .line 705
    xor-int v0, v0, p4

    .line 706
    .line 707
    ushr-int v0, v1, v0

    .line 708
    .line 709
    int-to-char v0, v0

    .line 710
    :goto_10
    iput-char v0, v3, Lo/d/s;->c:C

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_f
    sget-object v0, Lo/v/r;->V:[B

    .line 714
    .line 715
    iget v1, v3, Lo/d/s;->b:I

    .line 716
    .line 717
    add-int/lit8 v2, v1, -0x1

    .line 718
    .line 719
    iput v2, v3, Lo/d/s;->b:I

    .line 720
    .line 721
    aget-byte v0, v0, v1

    .line 722
    .line 723
    int-to-long v0, v0

    .line 724
    xor-long v0, v0, v21

    .line 725
    .line 726
    long-to-int v0, v0

    .line 727
    int-to-byte v0, v0

    .line 728
    iget-char v1, v3, Lo/d/s;->d:C

    .line 729
    .line 730
    add-int v0, v0, p0

    .line 731
    .line 732
    int-to-byte v0, v0

    .line 733
    xor-int v0, v0, p4

    .line 734
    .line 735
    add-int/2addr v1, v0

    .line 736
    int-to-char v0, v1

    .line 737
    goto :goto_10

    .line 738
    :cond_10
    const/16 v16, 0x2

    .line 739
    .line 740
    sget-object v0, Lo/v/r;->W:[S

    .line 741
    .line 742
    iget v1, v3, Lo/d/s;->b:I

    .line 743
    .line 744
    add-int/lit8 v2, v1, -0x1

    .line 745
    .line 746
    iput v2, v3, Lo/d/s;->b:I

    .line 747
    .line 748
    aget-short v0, v0, v1

    .line 749
    .line 750
    int-to-long v0, v0

    .line 751
    xor-long v0, v0, v21

    .line 752
    .line 753
    long-to-int v0, v0

    .line 754
    int-to-short v0, v0

    .line 755
    iget-char v1, v3, Lo/d/s;->d:C

    .line 756
    .line 757
    add-int v0, v0, p0

    .line 758
    .line 759
    int-to-short v0, v0

    .line 760
    xor-int v0, v0, p4

    .line 761
    .line 762
    add-int/2addr v1, v0

    .line 763
    int-to-char v0, v1

    .line 764
    iput-char v0, v3, Lo/d/s;->c:C

    .line 765
    .line 766
    :goto_11
    iget-char v0, v3, Lo/d/s;->c:C

    .line 767
    .line 768
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    iget-char v0, v3, Lo/d/s;->c:C

    .line 772
    .line 773
    iput-char v0, v3, Lo/d/s;->d:C

    .line 774
    .line 775
    iget v0, v3, Lo/d/s;->e:I

    .line 776
    .line 777
    const/16 v17, 0x1

    .line 778
    .line 779
    add-int/lit8 v0, v0, 0x1

    .line 780
    .line 781
    iput v0, v3, Lo/d/s;->e:I

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    aput-object v0, p5, v23

    .line 791
    .line 792
    return-void

    .line 793
    :catchall_0
    move-exception v0

    .line 794
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-eqz v1, :cond_12

    .line 799
    .line 800
    throw v1

    .line 801
    :cond_12
    throw v0
.end method

.method private static J(SSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/v/r;->b0:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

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

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/v/r;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/v/r;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    check-cast v4, Lo/ex/a;

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    aget-object p0, p0, v5

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    check-cast v8, Lo/f/a;

    .line 21
    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lo/u/j;->l()Lo/u/i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v5, Lo/ag/d;

    .line 30
    .line 31
    new-instance v6, Lo/v/r$b;

    .line 32
    .line 33
    invoke-direct {v6, v1, p0}, Lo/v/r$b;-><init>(Lo/v/r;Lo/u/i;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v2, v6, v4}, Lo/ag/d;-><init>(Landroid/content/Context;Lo/ag/d$e;Lo/ex/a;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lo/v/r;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    sget v6, Lo/v/r;->X:I

    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x67

    .line 47
    .line 48
    rem-int/lit16 v7, v6, 0x80

    .line 49
    .line 50
    sput v7, Lo/v/r;->Y:I

    .line 51
    .line 52
    rem-int/2addr v6, v3

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getCurrentPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Lo/ek/c$c;

    .line 62
    .line 63
    iget-object v6, v1, Lo/v/r;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 64
    .line 65
    invoke-virtual {v6}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getCurrentPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v4, v6}, Lo/ek/c$c;-><init>(Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v4, v11

    .line 74
    :goto_1
    iget-object v6, v1, Lo/v/r;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 75
    .line 76
    invoke-virtual {v6}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getNewPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    new-instance v6, Lo/ek/c$b;

    .line 83
    .line 84
    iget-object v7, v1, Lo/v/r;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 85
    .line 86
    invoke-virtual {v7}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getNewPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-direct {v6, v2, v7}, Lo/ek/c$b;-><init>(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;)V

    .line 91
    .line 92
    .line 93
    sget v7, Lo/v/r;->Y:I

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x2b

    .line 96
    .line 97
    rem-int/lit16 v7, v7, 0x80

    .line 98
    .line 99
    sput v7, Lo/v/r;->X:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v6, v11

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v4}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getCurrentPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;

    .line 105
    .line 106
    .line 107
    throw v11

    .line 108
    :cond_4
    move-object v4, v11

    .line 109
    move-object v6, v4

    .line 110
    :goto_2
    if-nez v4, :cond_6

    .line 111
    .line 112
    sget v7, Lo/v/r;->X:I

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x67

    .line 115
    .line 116
    rem-int/lit16 v9, v7, 0x80

    .line 117
    .line 118
    sput v9, Lo/v/r;->Y:I

    .line 119
    .line 120
    rem-int/2addr v7, v3

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    const/16 v3, 0x40

    .line 124
    .line 125
    div-int/2addr v3, v0

    .line 126
    if-nez v6, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    if-nez v6, :cond_6

    .line 130
    .line 131
    :goto_3
    iget-object v9, v1, Lo/v/r;->N:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v10, v1, Lo/v/h;->k:Lo/ev/a;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-virtual/range {v5 .. v10}, Lo/ag/d;->d([B[BLo/f/a;Ljava/lang/String;Lo/ev/a;)V

    .line 138
    .line 139
    .line 140
    return-object v11

    .line 141
    :cond_6
    new-instance v0, Lo/v/r$a;

    .line 142
    .line 143
    invoke-direct {v0, v1, p0, v5, v8}, Lo/v/r$a;-><init>(Lo/v/r;Lo/u/i;Lo/ag/d;Lo/f/a;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2, v4, v6, v0}, Lo/v/r;->F(Landroid/content/Context;Lo/ek/c$c;Lo/ek/c$b;Lo/ek/c$e;)V

    .line 147
    .line 148
    .line 149
    return-object v11
.end method

.method static w()V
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

    sput-object v0, Lo/v/r;->b0:[B

    const/16 v0, 0xce

    sput v0, Lo/v/r;->c0:I

    return-void

    :array_0
    .array-data 1
        0x9t
        0x60t
        -0x5ct
        0x60t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lo/u/i;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 1
    :goto_0
    sget v0, Lo/v/r;->X:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/r;->Y:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iput-object p2, p0, Lo/v/r;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 4
    invoke-virtual {p0, p1, p3}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iput-object p2, p0, Lo/v/r;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 7
    invoke-virtual {p0, p1, p3}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final a(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/v/r;->X:I

    .line 10
    iput-object p1, p0, Lo/v/r;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    add-int/lit8 v0, v0, 0x9

    .line 11
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/v/r;->Y:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lo/u/g;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/u/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/v/r;->Y:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/r;->X:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iput-object p2, p0, Lo/v/r;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 5
    invoke-virtual {p0, p1, p3}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    const/4 p1, 0x6

    .line 6
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iput-object p2, p0, Lo/v/r;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 9
    invoke-virtual {p0, p1, p3}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    return-void
.end method

.method final b_()V
    .locals 21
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

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lo/v/r;->Y:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x63

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lo/v/r;->X:I

    .line 10
    .line 11
    rem-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const v2, 0x7898e017

    .line 14
    .line 15
    .line 16
    const v3, -0x7898e010

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, v0, Lo/v/h;->k:Lo/ev/a;

    .line 24
    .line 25
    new-array v6, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v6, v5

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v6, v3, v2, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lfr/antelop/sdk/card/CardStatus;

    .line 38
    .line 39
    sget-object v2, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 40
    .line 41
    const/16 v3, 0x30

    .line 42
    .line 43
    const-string v6, ""

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v0, Lo/v/r;->O:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget v1, Lo/v/r;->Y:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x59

    .line 54
    .line 55
    rem-int/lit16 v1, v1, 0x80

    .line 56
    .line 57
    sput v1, Lo/v/r;->X:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 61
    .line 62
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 63
    .line 64
    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    cmpl-double v7, v7, v9

    .line 71
    .line 72
    add-int/lit8 v7, v7, -0x69

    .line 73
    .line 74
    int-to-short v8, v7

    .line 75
    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v14, 0x0

    .line 80
    cmpl-float v7, v7, v14

    .line 81
    .line 82
    rsub-int/lit8 v9, v7, -0x20

    .line 83
    .line 84
    const v7, -0x219d919

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    add-int/2addr v10, v7

    .line 92
    const v7, -0x126b01ed

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    add-int/2addr v11, v7

    .line 100
    invoke-static {v6, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    int-to-byte v12, v7

    .line 105
    new-array v13, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static/range {v8 .. v13}, Lo/v/r;->I(SIIIB[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v7, v13, v5

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    rsub-int/lit8 v9, v9, 0x22

    .line 128
    .line 129
    int-to-short v15, v9

    .line 130
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    const-wide/16 v11, -0x1

    .line 135
    .line 136
    cmp-long v9, v9, v11

    .line 137
    .line 138
    add-int/lit8 v16, v9, -0x21

    .line 139
    .line 140
    const v9, -0x219d915

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    sub-int v17, v9, v10

    .line 148
    .line 149
    const v9, -0x126b01bc

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    sub-int v18, v9, v10

    .line 157
    .line 158
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    cmpl-float v9, v9, v14

    .line 163
    .line 164
    add-int/lit8 v9, v9, -0x1

    .line 165
    .line 166
    int-to-byte v9, v9

    .line 167
    new-array v10, v4, [Ljava/lang/Object;

    .line 168
    .line 169
    move/from16 v19, v9

    .line 170
    .line 171
    move-object/from16 v20, v10

    .line 172
    .line 173
    invoke-static/range {v15 .. v20}, Lo/v/r;->I(SIIIB[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object v9, v20, v5

    .line 177
    .line 178
    check-cast v9, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v9, v0, Lo/v/h;->k:Lo/ev/a;

    .line 188
    .line 189
    invoke-virtual {v9}, Lo/ev/a;->c()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    shr-int/lit8 v9, v9, 0x10

    .line 201
    .line 202
    rsub-int/lit8 v9, v9, 0x7c

    .line 203
    .line 204
    int-to-short v15, v9

    .line 205
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    add-int/lit8 v16, v9, -0x20

    .line 210
    .line 211
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    const-wide/16 v11, 0x0

    .line 216
    .line 217
    cmp-long v9, v9, v11

    .line 218
    .line 219
    const v10, -0x219d90a

    .line 220
    .line 221
    .line 222
    add-int v17, v9, v10

    .line 223
    .line 224
    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    cmpl-float v9, v9, v14

    .line 229
    .line 230
    const v10, -0x126b01aa

    .line 231
    .line 232
    .line 233
    add-int v18, v9, v10

    .line 234
    .line 235
    invoke-static {v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    add-int/2addr v3, v4

    .line 240
    int-to-byte v3, v3

    .line 241
    new-array v4, v4, [Ljava/lang/Object;

    .line 242
    .line 243
    move/from16 v19, v3

    .line 244
    .line 245
    move-object/from16 v20, v4

    .line 246
    .line 247
    invoke-static/range {v15 .. v20}, Lo/v/r;->I(SIIIB[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    aget-object v3, v20, v5

    .line 251
    .line 252
    check-cast v3, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-direct {v1, v2, v7, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_2
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 270
    .line 271
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 272
    .line 273
    invoke-static {v6, v3, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    add-int/lit8 v3, v3, -0x4f

    .line 278
    .line 279
    int-to-short v7, v3

    .line 280
    invoke-static {v6, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    add-int/lit8 v8, v3, -0x20

    .line 285
    .line 286
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    int-to-byte v3, v3

    .line 291
    const v6, -0x219d925

    .line 292
    .line 293
    .line 294
    add-int v9, v3, v6

    .line 295
    .line 296
    const v3, -0x126b01bf

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    add-int v10, v6, v3

    .line 304
    .line 305
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    shr-int/lit8 v3, v3, 0x10

    .line 310
    .line 311
    int-to-byte v11, v3

    .line 312
    new-array v12, v4, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static/range {v7 .. v12}, Lo/v/r;->I(SIIIB[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aget-object v3, v12, v5

    .line 318
    .line 319
    check-cast v3, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-direct {v1, v2, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_3
    iget-object v1, v0, Lo/v/h;->k:Lo/ev/a;

    .line 330
    .line 331
    new-array v4, v4, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v1, v4, v5

    .line 334
    .line 335
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v4, v3, v2, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lfr/antelop/sdk/card/CardStatus;

    .line 344
    .line 345
    sget-object v1, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    throw v1
.end method

.method public final c()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/r;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/r;->X:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lo/v/r;->P:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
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
    const/4 v0, 0x4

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
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p3, v0, p1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, -0xacc670f

    .line 21
    .line 22
    .line 23
    const p3, 0xacc670f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, p3, p1}, Lo/v/r;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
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
    sget v0, Lo/v/r;->X:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/r;->Y:I

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit16 v1, v1, -0x99

    .line 16
    .line 17
    int-to-short v2, v1

    .line 18
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    shr-int/lit8 v1, v1, 0x16

    .line 23
    .line 24
    rsub-int/lit8 v3, v1, -0x20

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const v5, -0x219d919

    .line 32
    .line 33
    .line 34
    sub-int v4, v5, v4

    .line 35
    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    shr-int/lit8 v5, v5, 0x10

    .line 41
    .line 42
    const v6, -0x126b01ed

    .line 43
    .line 44
    .line 45
    sub-int v5, v6, v5

    .line 46
    .line 47
    const-string v6, ""

    .line 48
    .line 49
    invoke-static {v6, v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v6, 0x1

    .line 54
    add-int/2addr v0, v6

    .line 55
    int-to-byte v0, v0

    .line 56
    new-array v7, v6, [Ljava/lang/Object;

    .line 57
    .line 58
    move v6, v0

    .line 59
    invoke-static/range {v2 .. v7}, Lo/v/r;->I(SIIIB[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v0, v7, v1

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v1, Lo/v/r;->Y:I

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x49

    .line 73
    .line 74
    rem-int/lit16 v1, v1, 0x80

    .line 75
    .line 76
    sput v1, Lo/v/r;->X:I

    .line 77
    .line 78
    return-object v0
.end method
