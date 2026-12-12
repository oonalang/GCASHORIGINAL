.class public final Lo/fb/o;
.super Lo/fb/h;
.source "SourceFile"


# static fields
.field private static d:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/fb/o;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/o;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/o;->i:I

    .line 9
    .line 10
    sput v0, Lo/fb/o;->f:I

    .line 11
    .line 12
    sput v1, Lo/fb/o;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/o;->g()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/fb/o;->g:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2b

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/fb/o;->f:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    throw v0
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
    invoke-direct {p0, p1, p2}, Lo/fb/h;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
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

    .line 1
    :goto_0
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fc/c;->d()Lo/fb/f;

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
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget v0, Lo/fb/o;->f:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x77

    .line 17
    .line 18
    rem-int/lit16 v2, v0, 0x80

    .line 19
    .line 20
    sput v2, Lo/fb/o;->g:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, -0x1

    .line 26
    const-string/jumbo v4, "\ud765\ud70b\uaa18\u33bd\u591a\u9369\u6ad1\u5e56\ub038\uaa9e\uc3ce\ua78a\u195b\uc276\u5897\u08a4\ue27c\u652e\u307f\u91d0\u4bab"

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide/16 v7, 0x1

    .line 38
    .line 39
    cmp-long v0, v5, v7

    .line 40
    .line 41
    shr-int v0, v3, v0

    .line 42
    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v4, v0, v2}, Lo/fb/o;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v0, v2, v1

    .line 49
    .line 50
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    cmp-long v0, v5, v7

    .line 67
    .line 68
    add-int/2addr v0, v3

    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v4, v0, v2}, Lo/fb/o;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v2, v1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_2
    sget v2, Lo/fb/o;->g:I

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x51

    .line 80
    .line 81
    rem-int/lit16 v3, v2, 0x80

    .line 82
    .line 83
    sput v3, Lo/fb/o;->f:I

    .line 84
    .line 85
    rem-int/lit8 v2, v2, 0x2

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    const/16 v2, 0x3e

    .line 90
    .line 91
    div-int/2addr v2, v1

    .line 92
    :cond_3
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
    const-wide v0, 0x484d9650789ba6c9L    # 2.0135981340089541E40

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fb/o;->d:J

    .line 7
    .line 8
    return-void
.end method

.method private static h(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget v3, Lo/fb/o;->i:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x51

    .line 22
    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lo/fb/o;->h:I

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v3, p0

    .line 33
    .line 34
    :goto_1
    check-cast v3, [C

    .line 35
    .line 36
    new-instance v4, Lo/d/j;

    .line 37
    .line 38
    invoke-direct {v4}, Lo/d/j;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-wide v5, Lo/fb/o;->d:J

    .line 42
    .line 43
    const-wide v7, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    xor-long/2addr v5, v7

    .line 49
    move/from16 v7, p1

    .line 50
    .line 51
    invoke-static {v5, v6, v3, v7}, Lo/d/j;->b(J[CI)[C

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x4

    .line 56
    iput v5, v4, Lo/d/j;->e:I

    .line 57
    .line 58
    :goto_2
    iget v6, v4, Lo/d/j;->e:I

    .line 59
    .line 60
    array-length v7, v3

    .line 61
    const/4 v8, 0x0

    .line 62
    if-ge v6, v7, :cond_5

    .line 63
    .line 64
    sget v7, Lo/fb/o;->i:I

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x47

    .line 67
    .line 68
    rem-int/lit16 v7, v7, 0x80

    .line 69
    .line 70
    sput v7, Lo/fb/o;->h:I

    .line 71
    .line 72
    add-int/lit8 v7, v6, -0x4

    .line 73
    .line 74
    iput v7, v4, Lo/d/j;->c:I

    .line 75
    .line 76
    aget-char v9, v3, v6

    .line 77
    .line 78
    rem-int/lit8 v10, v6, 0x4

    .line 79
    .line 80
    aget-char v10, v3, v10

    .line 81
    .line 82
    xor-int/2addr v9, v10

    .line 83
    int-to-long v9, v9

    .line 84
    int-to-long v11, v7

    .line 85
    sget-wide v13, Lo/fb/o;->d:J

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    :try_start_0
    new-array v15, v7, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const/4 v14, 0x2

    .line 95
    aput-object v13, v15, v14

    .line 96
    .line 97
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const/4 v12, 0x1

    .line 102
    aput-object v11, v15, v12

    .line 103
    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    aput-object v9, v15, v8

    .line 109
    .line 110
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    move/from16 p0, v5

    .line 119
    .line 120
    move/from16 p1, v8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    const-wide/16 v16, 0x0

    .line 128
    .line 129
    cmp-long v10, v10, v16

    .line 130
    .line 131
    const v11, 0xb375

    .line 132
    .line 133
    .line 134
    sub-int/2addr v11, v10

    .line 135
    int-to-char v10, v11

    .line 136
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    cmp-long v11, v18, v16

    .line 141
    .line 142
    add-int/lit8 v11, v11, 0xa

    .line 143
    .line 144
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    shr-int/lit8 v13, v13, 0x10

    .line 149
    .line 150
    rsub-int v13, v13, 0x17a

    .line 151
    .line 152
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/lang/Class;

    .line 157
    .line 158
    int-to-byte v11, v8

    .line 159
    int-to-byte v13, v11

    .line 160
    move/from16 p0, v5

    .line 161
    .line 162
    int-to-byte v5, v13

    .line 163
    move/from16 p1, v8

    .line 164
    .line 165
    new-array v8, v12, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v11, v13, v5, v8}, Lo/fb/o;->i(SIS[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v5, v8, p1

    .line 171
    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    new-array v7, v7, [Ljava/lang/Class;

    .line 175
    .line 176
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v8, v7, p1

    .line 179
    .line 180
    aput-object v8, v7, v12

    .line 181
    .line 182
    aput-object v8, v7, v14

    .line 183
    .line 184
    invoke-virtual {v10, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-virtual {v10, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    aput-char v7, v3, v6

    .line 205
    .line 206
    :try_start_1
    new-array v6, v14, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v4, v6, v12

    .line 209
    .line 210
    aput-object v4, v6, p1

    .line 211
    .line 212
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-eqz v7, :cond_3

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    int-to-char v7, v7

    .line 224
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    shr-int/lit8 v8, v8, 0x10

    .line 229
    .line 230
    rsub-int/lit8 v8, v8, 0xb

    .line 231
    .line 232
    move/from16 v10, p1

    .line 233
    .line 234
    invoke-static {v2, v2, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    add-int/lit16 v11, v11, 0x244

    .line 239
    .line 240
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/Class;

    .line 245
    .line 246
    const-string v8, "L"

    .line 247
    .line 248
    new-array v10, v14, [Ljava/lang/Class;

    .line 249
    .line 250
    const-class v11, Ljava/lang/Object;

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    aput-object v11, v10, v13

    .line 254
    .line 255
    aput-object v11, v10, v12

    .line 256
    .line 257
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    move/from16 v5, p0

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :catchall_0
    move-exception v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_4

    .line 279
    .line 280
    throw v1

    .line 281
    :cond_4
    throw v0

    .line 282
    :cond_5
    move/from16 p0, v5

    .line 283
    .line 284
    new-instance v0, Ljava/lang/String;

    .line 285
    .line 286
    array-length v1, v3

    .line 287
    add-int/lit8 v1, v1, -0x4

    .line 288
    .line 289
    move/from16 v2, p0

    .line 290
    .line 291
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 292
    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    aput-object v0, p2, v13

    .line 296
    .line 297
    return-void
.end method

.method private static i(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4a

    sget-object v0, Lo/fb/o;->j:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_1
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

    sput-object v0, Lo/fb/o;->j:[B

    const/16 v0, 0xa7

    sput v0, Lo/fb/o;->k:I

    return-void

    :array_0
    .array-data 1
        0x2ft
        0x40t
        -0x4ct
        0x77t
    .end array-data
.end method


# virtual methods
.method public final synthetic c()Z
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/o;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/o;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final d()[Lo/fb/a;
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
    sget v0, Lo/fb/o;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/o;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-array v0, v1, [Lo/fb/a;

    .line 15
    .line 16
    iget-object v2, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 17
    .line 18
    invoke-virtual {v2}, Lo/fc/c;->d()Lo/fb/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Lo/fb/a;

    .line 27
    .line 28
    iget-object v2, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 29
    .line 30
    invoke-virtual {v2}, Lo/fc/c;->d()Lo/fb/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    :goto_1
    sget v1, Lo/fb/o;->g:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x17

    .line 39
    .line 40
    rem-int/lit16 v2, v1, 0x80

    .line 41
    .line 42
    sput v2, Lo/fb/o;->f:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method public final e()Lo/v/g;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/v/g<",
            "Lo/eh/a;",
            ">;"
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

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/fb/o;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lo/v/g;

    .line 6
    .line 7
    iget-object v2, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v4, Lo/ah/d$b;->b:Lo/ah/d$b;

    .line 14
    .line 15
    new-instance v5, Lo/fb/o$a;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lo/fb/o$a;-><init>(Lo/fb/o;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x1

    .line 26
    new-array v8, v8, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v9, "\uf852\uf802\uf7e5\u6e46\u8cfc\uf04a\ubf06\u3d50\u9f13\uf764\u1630\uc4a0\u3663\u9f86\u8d4b\u6b81\ucd58\u38d1\ue599\uf2ff\u6497"

    .line 29
    .line 30
    invoke-static {v9, v7, v8}, Lo/fb/o;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v6, v8, v6

    .line 34
    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-direct/range {v0 .. v6}, Lo/v/g;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/ah/d$b;Lo/eh/d;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget v1, Lo/fb/o;->g:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x3b

    .line 47
    .line 48
    rem-int/lit16 v1, v1, 0x80

    .line 49
    .line 50
    sput v1, Lo/fb/o;->f:I

    .line 51
    .line 52
    return-object v0
.end method
