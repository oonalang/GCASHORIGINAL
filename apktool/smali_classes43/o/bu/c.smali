.class public final Lo/bu/c;
.super Lo/bu/b;
.source "SourceFile"


# static fields
.field private static g:[C

.field private static h:C

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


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
    invoke-static {}, Lo/bu/c;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bu/c;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bu/c;->l:I

    .line 9
    .line 10
    sput v0, Lo/bu/c;->i:I

    .line 11
    .line 12
    sput v1, Lo/bu/c;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/bu/c;->h()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/bu/c;->j:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x45

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/bu/c;->i:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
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
    invoke-direct {p0}, Lo/bu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    invoke-static {p0}, Lo/bu/c;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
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

    .line 7
    :goto_0
    sget v0, Lo/bu/c;->i:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bu/c;->j:I

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x2a

    int-to-byte v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u001d\u0014\u0006\u000b\u3629"

    invoke-static {v0, v2, v4, v3}, Lo/bu/c;->i(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 10
    const-string v0, ""

    if-nez p0, :cond_1

    .line 11
    sget p0, Lo/bu/c;->i:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bu/c;->j:I

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    .line 13
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    .line 14
    invoke-static {p0}, Lo/bu/f;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/bu/c;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v0, Lo/bu/c;->i:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x3f

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/bu/c;->j:I

    .line 18
    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lo/bu/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget v0, Lo/bu/c;->i:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x59

    .line 31
    .line 32
    rem-int/lit16 v1, v0, 0x80

    .line 33
    .line 34
    sput v1, Lo/bu/c;->j:I

    .line 35
    .line 36
    rem-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_2
    const-string p0, ""

    .line 44
    .line 45
    return-object p0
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
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bu/c;->g:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/bu/c;->h:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x19s
        0x1bs
        0x40s
        0x45s
        0xas
        0x2bs
        0x8s
        0x14s
        0x1fs
        0x1s
        0x3s
        0x2s
        0x9s
        0x7s
        0x3es
        0xbs
        0x5es
        0x18s
        0x4s
        0x3bs
        0x3f6s
        0x6s
        0x44s
        0x5s
        0x3f7s
        0x39s
        0x1ds
        0x4ds
        0x0s
        0x5cs
        0xcs
        0x5fs
        0x23s
        0xds
        0xes
        0xfs
    .end array-data
.end method

.method private static i(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 33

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
    const-string v1, ""

    .line 4
    .line 5
    const v2, -0x1966ffc9

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x1bf67948

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/bu/c;->l:I

    .line 20
    .line 21
    add-int/lit8 v5, v4, 0x7d

    .line 22
    .line 23
    rem-int/lit16 v5, v5, 0x80

    .line 24
    .line 25
    sput v5, Lo/bu/c;->k:I

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x53

    .line 30
    .line 31
    rem-int/lit16 v4, v4, 0x80

    .line 32
    .line 33
    sput v4, Lo/bu/c;->k:I

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget v5, Lo/bu/c;->k:I

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x15

    .line 42
    .line 43
    rem-int/lit16 v5, v5, 0x80

    .line 44
    .line 45
    sput v5, Lo/bu/c;->l:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v4, p2

    .line 49
    .line 50
    :goto_1
    check-cast v4, [C

    .line 51
    .line 52
    new-instance v5, Lo/d/l;

    .line 53
    .line 54
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v6, Lo/bu/c;->g:[C

    .line 58
    .line 59
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const/4 v12, 0x2

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x1

    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    sget v15, Lo/bu/c;->k:I

    .line 67
    .line 68
    add-int/lit8 v15, v15, 0x5b

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    rem-int/lit16 v8, v15, 0x80

    .line 73
    .line 74
    sput v8, Lo/bu/c;->l:I

    .line 75
    .line 76
    rem-int/2addr v15, v12

    .line 77
    if-nez v15, :cond_2

    .line 78
    .line 79
    array-length v8, v6

    .line 80
    new-array v9, v8, [C

    .line 81
    .line 82
    move v15, v14

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    array-length v8, v6

    .line 85
    new-array v9, v8, [C

    .line 86
    .line 87
    move v15, v13

    .line 88
    :goto_2
    if-ge v15, v8, :cond_6

    .line 89
    .line 90
    sget v18, Lo/bu/c;->l:I

    .line 91
    .line 92
    move/from16 p2, v12

    .line 93
    .line 94
    add-int/lit8 v12, v18, 0x5d

    .line 95
    .line 96
    const/16 v18, 0xb

    .line 97
    .line 98
    rem-int/lit16 v11, v12, 0x80

    .line 99
    .line 100
    sput v11, Lo/bu/c;->k:I

    .line 101
    .line 102
    rem-int/lit8 v12, v12, 0x2

    .line 103
    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    aget-char v11, v6, v15

    .line 107
    .line 108
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    new-array v12, v14, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v11, v12, v13

    .line 115
    .line 116
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    if-eqz v19, :cond_3

    .line 123
    .line 124
    move-object/from16 v20, v4

    .line 125
    .line 126
    move-object/from16 v22, v6

    .line 127
    .line 128
    move-object/from16 v23, v7

    .line 129
    .line 130
    move-object/from16 v4, v19

    .line 131
    .line 132
    move/from16 v19, v13

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move/from16 v19, v13

    .line 136
    .line 137
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    rsub-int v13, v13, 0x470c

    .line 142
    .line 143
    int-to-char v13, v13

    .line 144
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 145
    .line 146
    .line 147
    move-result v20

    .line 148
    shr-int/lit8 v20, v20, 0x10

    .line 149
    .line 150
    rsub-int/lit8 v10, v20, 0xb

    .line 151
    .line 152
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 153
    .line 154
    .line 155
    move-result v20

    .line 156
    shr-int/lit8 v14, v20, 0x10

    .line 157
    .line 158
    rsub-int v14, v14, 0x1c6

    .line 159
    .line 160
    invoke-static {v13, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/lang/Class;

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    int-to-byte v14, v13

    .line 168
    add-int/lit8 v13, v14, -0x1

    .line 169
    .line 170
    int-to-byte v13, v13

    .line 171
    move-object/from16 v20, v4

    .line 172
    .line 173
    int-to-byte v4, v13

    .line 174
    move-object/from16 v22, v6

    .line 175
    .line 176
    move-object/from16 v23, v7

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    new-array v7, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v14, v13, v4, v7}, Lo/bu/c;->j(SIB[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aget-object v4, v7, v19

    .line 185
    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    new-array v7, v6, [Ljava/lang/Class;

    .line 189
    .line 190
    aput-object v23, v7, v19

    .line 191
    .line 192
    invoke-virtual {v10, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-virtual {v4, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Character;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 209
    .line 210
    .line 211
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    aput-char v4, v9, v15

    .line 213
    .line 214
    move/from16 v12, p2

    .line 215
    .line 216
    move/from16 v13, v19

    .line 217
    .line 218
    move-object/from16 v4, v20

    .line 219
    .line 220
    move-object/from16 v6, v22

    .line 221
    .line 222
    move-object/from16 v7, v23

    .line 223
    .line 224
    :goto_4
    const/4 v14, 0x1

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_4
    move-object/from16 v20, v4

    .line 228
    .line 229
    move-object/from16 v22, v6

    .line 230
    .line 231
    move-object/from16 v23, v7

    .line 232
    .line 233
    move/from16 v19, v13

    .line 234
    .line 235
    aget-char v4, v22, v15

    .line 236
    .line 237
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/4 v13, 0x1

    .line 242
    new-array v6, v13, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v4, v6, v19

    .line 245
    .line 246
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-eqz v7, :cond_5

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    move/from16 v7, v19

    .line 256
    .line 257
    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    add-int/lit16 v10, v10, 0x470c

    .line 262
    .line 263
    int-to-char v7, v10

    .line 264
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    shr-int/lit8 v10, v10, 0x10

    .line 269
    .line 270
    rsub-int/lit8 v11, v10, 0xb

    .line 271
    .line 272
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    shr-int/lit8 v10, v10, 0x10

    .line 277
    .line 278
    rsub-int v10, v10, 0x1c6

    .line 279
    .line 280
    invoke-static {v7, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Ljava/lang/Class;

    .line 285
    .line 286
    const/4 v13, 0x1

    .line 287
    int-to-byte v10, v13

    .line 288
    add-int/lit8 v11, v10, -0x1

    .line 289
    .line 290
    int-to-byte v11, v11

    .line 291
    int-to-byte v12, v11

    .line 292
    new-array v14, v13, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v10, v11, v12, v14}, Lo/bu/c;->j(SIB[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    aget-object v10, v14, v19

    .line 300
    .line 301
    check-cast v10, Ljava/lang/String;

    .line 302
    .line 303
    new-array v11, v13, [Ljava/lang/Class;

    .line 304
    .line 305
    aput-object v23, v11, v19

    .line 306
    .line 307
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :goto_5
    check-cast v7, Ljava/lang/reflect/Method;

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Ljava/lang/Character;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 324
    .line 325
    .line 326
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    aput-char v4, v9, v15

    .line 328
    .line 329
    add-int/lit8 v15, v15, 0x1

    .line 330
    .line 331
    move/from16 v12, p2

    .line 332
    .line 333
    move-object/from16 v4, v20

    .line 334
    .line 335
    move-object/from16 v6, v22

    .line 336
    .line 337
    move-object/from16 v7, v23

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    goto :goto_4

    .line 341
    :cond_6
    move-object v6, v9

    .line 342
    :goto_6
    move-object/from16 v20, v4

    .line 343
    .line 344
    move-object/from16 v23, v7

    .line 345
    .line 346
    move/from16 p2, v12

    .line 347
    .line 348
    const/16 v18, 0xb

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    move-object/from16 v22, v6

    .line 352
    .line 353
    const-wide/16 v16, 0x0

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :goto_7
    sget-char v4, Lo/bu/c;->h:C

    .line 357
    .line 358
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const/4 v13, 0x1

    .line 363
    new-array v7, v13, [Ljava/lang/Object;

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    aput-object v4, v7, v19

    .line 368
    .line 369
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_8

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    cmp-long v8, v8, v16

    .line 383
    .line 384
    add-int/lit16 v8, v8, 0x470b

    .line 385
    .line 386
    int-to-char v8, v8

    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    add-int/lit8 v9, v9, 0xb

    .line 394
    .line 395
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    shr-int/lit8 v10, v10, 0x10

    .line 400
    .line 401
    rsub-int v10, v10, 0x1c6

    .line 402
    .line 403
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Ljava/lang/Class;

    .line 408
    .line 409
    const/4 v13, 0x1

    .line 410
    int-to-byte v9, v13

    .line 411
    add-int/lit8 v10, v9, -0x1

    .line 412
    .line 413
    int-to-byte v10, v10

    .line 414
    int-to-byte v11, v10

    .line 415
    new-array v12, v13, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v9, v10, v11, v12}, Lo/bu/c;->j(SIB[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    aget-object v9, v12, v19

    .line 423
    .line 424
    check-cast v9, Ljava/lang/String;

    .line 425
    .line 426
    new-array v10, v13, [Ljava/lang/Class;

    .line 427
    .line 428
    aput-object v23, v10, v19

    .line 429
    .line 430
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-virtual {v8, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Ljava/lang/Character;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 447
    .line 448
    .line 449
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    new-array v4, v0, [C

    .line 451
    .line 452
    rem-int/lit8 v7, v0, 0x2

    .line 453
    .line 454
    if-eqz v7, :cond_9

    .line 455
    .line 456
    add-int/lit8 v7, v0, -0x1

    .line 457
    .line 458
    aget-char v8, v20, v7

    .line 459
    .line 460
    sub-int v8, v8, p0

    .line 461
    .line 462
    int-to-char v8, v8

    .line 463
    aput-char v8, v4, v7

    .line 464
    .line 465
    :goto_9
    const/4 v13, 0x1

    .line 466
    goto :goto_a

    .line 467
    :cond_9
    move v7, v0

    .line 468
    goto :goto_9

    .line 469
    :goto_a
    if-le v7, v13, :cond_f

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    iput v8, v5, Lo/d/l;->d:I

    .line 473
    .line 474
    :goto_b
    iget v8, v5, Lo/d/l;->d:I

    .line 475
    .line 476
    if-ge v8, v7, :cond_f

    .line 477
    .line 478
    aget-char v9, v20, v8

    .line 479
    .line 480
    iput-char v9, v5, Lo/d/l;->e:C

    .line 481
    .line 482
    add-int/lit8 v10, v8, 0x1

    .line 483
    .line 484
    aget-char v10, v20, v10

    .line 485
    .line 486
    iput-char v10, v5, Lo/d/l;->c:C

    .line 487
    .line 488
    if-ne v9, v10, :cond_a

    .line 489
    .line 490
    sub-int v9, v9, p0

    .line 491
    .line 492
    int-to-char v9, v9

    .line 493
    aput-char v9, v4, v8

    .line 494
    .line 495
    add-int/lit8 v8, v8, 0x1

    .line 496
    .line 497
    sub-int v10, v10, p0

    .line 498
    .line 499
    int-to-char v9, v10

    .line 500
    aput-char v9, v4, v8

    .line 501
    .line 502
    move/from16 v12, v18

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    :goto_c
    const/16 v21, 0x1

    .line 506
    .line 507
    goto/16 :goto_f

    .line 508
    .line 509
    :cond_a
    const/16 v8, 0xd

    .line 510
    .line 511
    :try_start_3
    new-array v9, v8, [Ljava/lang/Object;

    .line 512
    .line 513
    const/16 v10, 0xc

    .line 514
    .line 515
    aput-object v5, v9, v10

    .line 516
    .line 517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    aput-object v11, v9, v18

    .line 522
    .line 523
    const/16 v11, 0xa

    .line 524
    .line 525
    aput-object v5, v9, v11

    .line 526
    .line 527
    const/16 v12, 0x9

    .line 528
    .line 529
    aput-object v5, v9, v12

    .line 530
    .line 531
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    const/16 v14, 0x8

    .line 536
    .line 537
    aput-object v13, v9, v14

    .line 538
    .line 539
    const/4 v13, 0x7

    .line 540
    aput-object v5, v9, v13

    .line 541
    .line 542
    const/4 v15, 0x6

    .line 543
    aput-object v5, v9, v15

    .line 544
    .line 545
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v22

    .line 549
    const/16 v24, 0x5

    .line 550
    .line 551
    aput-object v22, v9, v24

    .line 552
    .line 553
    const/16 v22, 0x4

    .line 554
    .line 555
    aput-object v5, v9, v22

    .line 556
    .line 557
    const/16 v25, 0x3

    .line 558
    .line 559
    aput-object v5, v9, v25

    .line 560
    .line 561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v26

    .line 565
    aput-object v26, v9, p2

    .line 566
    .line 567
    const/16 v21, 0x1

    .line 568
    .line 569
    aput-object v5, v9, v21

    .line 570
    .line 571
    move/from16 v26, v10

    .line 572
    .line 573
    const/4 v10, 0x0

    .line 574
    aput-object v5, v9, v10

    .line 575
    .line 576
    move/from16 v27, v11

    .line 577
    .line 578
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 579
    .line 580
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 584
    const-class v28, Ljava/lang/Object;

    .line 585
    .line 586
    if-eqz v19, :cond_b

    .line 587
    .line 588
    move/from16 v29, v12

    .line 589
    .line 590
    move/from16 v30, v13

    .line 591
    .line 592
    move-object/from16 v8, v19

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_b
    move/from16 v29, v12

    .line 596
    .line 597
    const/16 v12, 0x30

    .line 598
    .line 599
    :try_start_4
    invoke-static {v1, v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    add-int/lit16 v12, v12, 0x696b

    .line 604
    .line 605
    int-to-char v10, v12

    .line 606
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    int-to-byte v12, v12

    .line 611
    add-int/lit8 v12, v12, 0xc

    .line 612
    .line 613
    move/from16 v30, v13

    .line 614
    .line 615
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    add-int/lit16 v13, v13, 0x25b

    .line 620
    .line 621
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    check-cast v10, Ljava/lang/Class;

    .line 626
    .line 627
    const-string v12, "q"

    .line 628
    .line 629
    new-array v8, v8, [Ljava/lang/Class;

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    aput-object v28, v8, v19

    .line 634
    .line 635
    const/16 v21, 0x1

    .line 636
    .line 637
    aput-object v28, v8, v21

    .line 638
    .line 639
    aput-object v23, v8, p2

    .line 640
    .line 641
    aput-object v28, v8, v25

    .line 642
    .line 643
    aput-object v28, v8, v22

    .line 644
    .line 645
    aput-object v23, v8, v24

    .line 646
    .line 647
    aput-object v28, v8, v15

    .line 648
    .line 649
    aput-object v28, v8, v30

    .line 650
    .line 651
    aput-object v23, v8, v14

    .line 652
    .line 653
    aput-object v28, v8, v29

    .line 654
    .line 655
    aput-object v28, v8, v27

    .line 656
    .line 657
    aput-object v23, v8, v18

    .line 658
    .line 659
    aput-object v28, v8, v26

    .line 660
    .line 661
    invoke-virtual {v10, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-interface {v11, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    invoke-virtual {v8, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 681
    iget v9, v5, Lo/d/l;->f:I

    .line 682
    .line 683
    if-ne v8, v9, :cond_d

    .line 684
    .line 685
    move/from16 v8, v18

    .line 686
    .line 687
    :try_start_5
    new-array v9, v8, [Ljava/lang/Object;

    .line 688
    .line 689
    aput-object v5, v9, v27

    .line 690
    .line 691
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    aput-object v8, v9, v29

    .line 696
    .line 697
    aput-object v5, v9, v14

    .line 698
    .line 699
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    aput-object v8, v9, v30

    .line 704
    .line 705
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    aput-object v8, v9, v15

    .line 710
    .line 711
    aput-object v5, v9, v24

    .line 712
    .line 713
    aput-object v5, v9, v22

    .line 714
    .line 715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    aput-object v8, v9, v25

    .line 720
    .line 721
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    aput-object v8, v9, p2

    .line 726
    .line 727
    const/16 v21, 0x1

    .line 728
    .line 729
    aput-object v5, v9, v21

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    aput-object v5, v9, v19

    .line 734
    .line 735
    const v8, -0x4e6fdfbc

    .line 736
    .line 737
    .line 738
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    if-eqz v10, :cond_c

    .line 747
    .line 748
    const/16 v12, 0xb

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_c
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    add-int/lit16 v10, v10, 0x193f

    .line 756
    .line 757
    int-to-char v10, v10

    .line 758
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    shr-int/2addr v12, v14

    .line 763
    rsub-int/lit8 v12, v12, 0xa

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v31

    .line 770
    move/from16 v26, v8

    .line 771
    .line 772
    cmp-long v8, v31, v16

    .line 773
    .line 774
    rsub-int v8, v8, 0x13b

    .line 775
    .line 776
    invoke-static {v10, v12, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    check-cast v8, Ljava/lang/Class;

    .line 781
    .line 782
    int-to-byte v10, v13

    .line 783
    int-to-byte v12, v10

    .line 784
    move/from16 v19, v13

    .line 785
    .line 786
    int-to-byte v13, v12

    .line 787
    move/from16 v31, v14

    .line 788
    .line 789
    move/from16 v32, v15

    .line 790
    .line 791
    const/4 v14, 0x1

    .line 792
    new-array v15, v14, [Ljava/lang/Object;

    .line 793
    .line 794
    invoke-static {v10, v12, v13, v15}, Lo/bu/c;->j(SIB[Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    aget-object v10, v15, v19

    .line 798
    .line 799
    check-cast v10, Ljava/lang/String;

    .line 800
    .line 801
    const/16 v12, 0xb

    .line 802
    .line 803
    new-array v13, v12, [Ljava/lang/Class;

    .line 804
    .line 805
    aput-object v28, v13, v19

    .line 806
    .line 807
    const/16 v21, 0x1

    .line 808
    .line 809
    aput-object v28, v13, v21

    .line 810
    .line 811
    aput-object v23, v13, p2

    .line 812
    .line 813
    aput-object v23, v13, v25

    .line 814
    .line 815
    aput-object v28, v13, v22

    .line 816
    .line 817
    aput-object v28, v13, v24

    .line 818
    .line 819
    aput-object v23, v13, v32

    .line 820
    .line 821
    aput-object v23, v13, v30

    .line 822
    .line 823
    aput-object v28, v13, v31

    .line 824
    .line 825
    aput-object v23, v13, v29

    .line 826
    .line 827
    aput-object v28, v13, v27

    .line 828
    .line 829
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-interface {v11, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    :goto_e
    check-cast v10, Ljava/lang/reflect/Method;

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    invoke-virtual {v10, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 853
    iget v10, v5, Lo/d/l;->b:I

    .line 854
    .line 855
    mul-int/2addr v10, v3

    .line 856
    iget v11, v5, Lo/d/l;->f:I

    .line 857
    .line 858
    add-int/2addr v10, v11

    .line 859
    iget v11, v5, Lo/d/l;->d:I

    .line 860
    .line 861
    aget-char v9, v6, v9

    .line 862
    .line 863
    aput-char v9, v4, v11

    .line 864
    .line 865
    const/16 v21, 0x1

    .line 866
    .line 867
    add-int/lit8 v11, v11, 0x1

    .line 868
    .line 869
    aget-char v9, v6, v10

    .line 870
    .line 871
    aput-char v9, v4, v11

    .line 872
    .line 873
    goto/16 :goto_c

    .line 874
    .line 875
    :cond_d
    move/from16 v12, v18

    .line 876
    .line 877
    const/4 v8, 0x0

    .line 878
    iget v10, v5, Lo/d/l;->a:I

    .line 879
    .line 880
    iget v11, v5, Lo/d/l;->b:I

    .line 881
    .line 882
    if-ne v10, v11, :cond_e

    .line 883
    .line 884
    iget v13, v5, Lo/d/l;->i:I

    .line 885
    .line 886
    add-int/2addr v13, v3

    .line 887
    const/16 v21, 0x1

    .line 888
    .line 889
    add-int/lit8 v13, v13, -0x1

    .line 890
    .line 891
    rem-int/2addr v13, v3

    .line 892
    iput v13, v5, Lo/d/l;->i:I

    .line 893
    .line 894
    add-int/2addr v9, v3

    .line 895
    add-int/lit8 v9, v9, -0x1

    .line 896
    .line 897
    rem-int/2addr v9, v3

    .line 898
    iput v9, v5, Lo/d/l;->f:I

    .line 899
    .line 900
    mul-int/2addr v10, v3

    .line 901
    add-int/2addr v10, v13

    .line 902
    mul-int/2addr v11, v3

    .line 903
    add-int/2addr v11, v9

    .line 904
    iget v9, v5, Lo/d/l;->d:I

    .line 905
    .line 906
    aget-char v10, v6, v10

    .line 907
    .line 908
    aput-char v10, v4, v9

    .line 909
    .line 910
    add-int/lit8 v9, v9, 0x1

    .line 911
    .line 912
    aget-char v10, v6, v11

    .line 913
    .line 914
    aput-char v10, v4, v9

    .line 915
    .line 916
    goto/16 :goto_c

    .line 917
    .line 918
    :cond_e
    mul-int/2addr v10, v3

    .line 919
    add-int/2addr v10, v9

    .line 920
    mul-int/2addr v11, v3

    .line 921
    iget v9, v5, Lo/d/l;->i:I

    .line 922
    .line 923
    add-int/2addr v11, v9

    .line 924
    iget v9, v5, Lo/d/l;->d:I

    .line 925
    .line 926
    aget-char v10, v6, v10

    .line 927
    .line 928
    aput-char v10, v4, v9

    .line 929
    .line 930
    const/16 v21, 0x1

    .line 931
    .line 932
    add-int/lit8 v9, v9, 0x1

    .line 933
    .line 934
    aget-char v10, v6, v11

    .line 935
    .line 936
    aput-char v10, v4, v9

    .line 937
    .line 938
    :goto_f
    iget v9, v5, Lo/d/l;->d:I

    .line 939
    .line 940
    add-int/lit8 v9, v9, 0x2

    .line 941
    .line 942
    iput v9, v5, Lo/d/l;->d:I

    .line 943
    .line 944
    move/from16 v18, v12

    .line 945
    .line 946
    goto/16 :goto_b

    .line 947
    .line 948
    :cond_f
    const/4 v7, 0x0

    .line 949
    :goto_10
    if-ge v7, v0, :cond_10

    .line 950
    .line 951
    aget-char v1, v4, v7

    .line 952
    .line 953
    xor-int/lit16 v1, v1, 0x359a

    .line 954
    .line 955
    int-to-char v1, v1

    .line 956
    aput-char v1, v4, v7

    .line 957
    .line 958
    add-int/lit8 v7, v7, 0x1

    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 962
    .line 963
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 964
    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    aput-object v0, p3, v19

    .line 969
    .line 970
    return-void

    .line 971
    :catchall_0
    move-exception v0

    .line 972
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-eqz v1, :cond_11

    .line 977
    .line 978
    throw v1

    .line 979
    :cond_11
    throw v0
.end method

.method private static j(SIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x72

    sget-object v0, Lo/bu/c;->m:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p0

    move p0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    :goto_2
    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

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

    sput-object v0, Lo/bu/c;->m:[B

    const/16 v0, 0x1a

    sput v0, Lo/bu/c;->n:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        0xft
        -0x4dt
        -0x36t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;,
            Lo/bp/i;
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
    const v1, -0x6f6e5aa3

    .line 15
    .line 16
    .line 17
    const v2, 0x6f6e5aa3

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    return-object p1
.end method

.method public final b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p2, Lo/bu/c;->i:I

    add-int/lit8 p2, p2, 0x69

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/bu/c;->j:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-static {p1}, Lo/bu/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lo/bu/c;->j:I

    add-int/lit8 p2, p2, 0x1f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/bu/c;->i:I

    return-object p1

    .line 5
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    invoke-static {p1}, Lo/bu/c;->b(Landroid/content/Context;)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bu/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bu/c;->j:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lo/en/e;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lo/en/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lo/bu/c;->i:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x77

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/bu/c;->j:I

    .line 30
    .line 31
    return-object p1
.end method

.method public final e()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bu/c;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    return v0
.end method
