.class public final Lo/fb/j;
.super Lo/fb/h;
.source "SourceFile"


# static fields
.field private static d:[C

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
    invoke-static {}, Lo/fb/j;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/j;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/j;->i:I

    .line 9
    .line 10
    sput v0, Lo/fb/j;->f:I

    .line 11
    .line 12
    sput v1, Lo/fb/j;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/j;->g()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/fb/j;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x43

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/fb/j;->f:I

    .line 24
    .line 25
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
    invoke-direct {p0, p1, p2}, Lo/fb/h;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/j;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/fc/c;->a()Lo/fb/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x11

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    const/16 v2, 0x85

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    filled-new-array {v2, v0, v3, v1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v4, "\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000"

    .line 43
    .line 44
    invoke-static {v1, v4, v0, v2}, Lo/fb/j;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object v0, v2, v3

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    sget v1, Lo/fb/j;->g:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x5

    .line 58
    .line 59
    rem-int/lit16 v1, v1, 0x80

    .line 60
    .line 61
    sput v1, Lo/fb/j;->f:I

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lo/fc/c;->a()Lo/fb/f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    throw v0
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa8

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fb/j;->d:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5ebbs
        0x5e74s
        0x5e72s
        0x5e6bs
        0x5e64s
        0x5e6fs
        0x5e7cs
        0x5e72s
        0x5e6ds
        0x5e72s
        0x5e6as
        0x5e69s
        0x5e6as
        0x5e82s
        0x5e84s
        0x5e6fs
        0x5e71s
        0x5e86s
        0x5e7es
        0x5e6fs
        0x5e71s
        0x5e6as
        0x5e7fs
        0x5ec8s
        0x5e90s
        0x5e8fs
        0x5e90s
        0x5e98s
        0x5ebcs
        0x5eb4s
        0x5e92s
        0x5e98s
        0x5ebds
        0x5eb9s
        0x5e8fs
        0x5eb4s
        0x5ebcs
        0x5e96s
        0x5e99s
        0x5e9fs
        0x5e99s
        0x5e9fs
        0x5ec4s
        0x5ed8s
        0x5ed8s
        0x5ebcs
        0x5e97s
        0x5e99s
        0x5ea9s
        0x5ea0s
        0x5e8es
        0x5e95s
        0x5e92s
        0x5e8as
        0x5e94s
        0x5ea6s
        0x5ea1s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e94s
        0x5e9cs
        0x5e98s
        0x5e90s
        0x5e8fs
        0x5e97s
        0x5e98s
        0x5e90s
        0x5e8as
        0x5ea5s
        0x5ea4s
        0x5e92s
        0x5e98s
        0x5e94s
        0x5e8es
        0x5e95s
        0x5e92s
        0x5e8as
        0x5e94s
        0x5e96s
        0x5eb6s
        0x5ebas
        0x5e90s
        0x5e8as
        0x5e95s
        0x5ebes
        0x5eb9s
        0x5e90s
        0x5eb9s
        0x5eb4s
        0x5e8es
        0x5e8es
        0x5e95s
        0x5e9ds
        0x5e9bs
        0x5e9as
        0x5ebcs
        0x5ebcs
        0x5e98s
        0x5e90s
        0x5eb4s
        0x5ebcs
        0x5e92s
        0x5e9as
        0x5ec4s
        0x5ed8s
        0x5ed8s
        0x5ebcs
        0x5e9as
        0x5e92s
        0x5e94s
        0x5e9bs
        0x5e98s
        0x5e97s
        0x5e8fs
        0x5e8ds
        0x5e94s
        0x5ebes
        0x5ebcs
        0x5e97s
        0x5e99s
        0x5e99s
        0x5eb9s
        0x5eb9s
        0x5e8es
        0x5e95s
        0x5e92s
        0x5e8as
        0x5e94s
        0x5e96s
        0x5eb6s
        0x5eb2s
        0x5e93s
        0x5ecas
        0x5e90s
        0x5e8fs
        0x5e97s
        0x5e98s
        0x5e90s
        0x5e8as
        0x5e95s
        0x5e9es
        0x5e99s
        0x5e90s
        0x5e90s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e94s
        0x5e9cs
        0x5eccs
        0x5e9as
        0x5e98s
        0x5e91s
        0x5e8as
        0x5e95s
        0x5ea2s
        0x5e98s
        0x5e93s
        0x5e98s
        0x5e90s
        0x5e8fs
        0x5e90s
        0x5ea8s
        0x5eaas
        0x5e95s
        0x5e97s
        0x5eacs
    .end array-data
.end method

.method private static h(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x6d818f1b

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, -0x7e022f39

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v7, Lo/fb/j;->h:I

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x79

    .line 38
    .line 39
    rem-int/lit16 v8, v7, 0x80

    .line 40
    .line 41
    sput v8, Lo/fb/j;->i:I

    .line 42
    .line 43
    rem-int/2addr v7, v6

    .line 44
    const-string v8, "ISO-8859-1"

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    throw v5

    .line 57
    :cond_2
    :goto_1
    check-cast v0, [B

    .line 58
    .line 59
    new-instance v7, Lo/d/h;

    .line 60
    .line 61
    invoke-direct {v7}, Lo/d/h;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aget v9, p2, v8

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    aget v11, p2, v10

    .line 69
    .line 70
    aget v12, p2, v6

    .line 71
    .line 72
    const/4 v13, 0x3

    .line 73
    aget v14, p2, v13

    .line 74
    .line 75
    sget-object v15, Lo/fb/j;->d:[C

    .line 76
    .line 77
    move/from16 p1, v13

    .line 78
    .line 79
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    move/from16 v17, v6

    .line 82
    .line 83
    const-string v6, ""

    .line 84
    .line 85
    if-eqz v15, :cond_5

    .line 86
    .line 87
    array-length v5, v15

    .line 88
    move/from16 v18, v8

    .line 89
    .line 90
    new-array v8, v5, [C

    .line 91
    .line 92
    move/from16 v13, v18

    .line 93
    .line 94
    :goto_2
    if-ge v13, v5, :cond_4

    .line 95
    .line 96
    aget-char v20, v15, v13

    .line 97
    .line 98
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    move-object/from16 v21, v0

    .line 103
    .line 104
    new-array v0, v10, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v20, v0, v18

    .line 107
    .line 108
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    if-eqz v22, :cond_3

    .line 115
    .line 116
    move/from16 v23, v5

    .line 117
    .line 118
    move/from16 v24, v12

    .line 119
    .line 120
    move/from16 v25, v13

    .line 121
    .line 122
    move/from16 v27, v14

    .line 123
    .line 124
    move-object/from16 v26, v15

    .line 125
    .line 126
    move-object/from16 v5, v22

    .line 127
    .line 128
    move-object/from16 v22, v8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move/from16 v23, v5

    .line 132
    .line 133
    move-object/from16 v22, v8

    .line 134
    .line 135
    move/from16 v8, v18

    .line 136
    .line 137
    const/16 v5, 0x30

    .line 138
    .line 139
    invoke-static {v6, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    const v5, 0xd440

    .line 144
    .line 145
    .line 146
    sub-int v5, v5, v18

    .line 147
    .line 148
    int-to-char v5, v5

    .line 149
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-byte v8, v8

    .line 154
    add-int/lit8 v8, v8, 0xd

    .line 155
    .line 156
    move/from16 v24, v12

    .line 157
    .line 158
    move/from16 v25, v13

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    invoke-static {v6, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    rsub-int v13, v13, 0x22c

    .line 166
    .line 167
    invoke-static {v5, v8, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Class;

    .line 172
    .line 173
    int-to-byte v8, v12

    .line 174
    int-to-byte v13, v8

    .line 175
    move/from16 v18, v12

    .line 176
    .line 177
    int-to-byte v12, v13

    .line 178
    move/from16 v27, v14

    .line 179
    .line 180
    move-object/from16 v26, v15

    .line 181
    .line 182
    const/4 v15, 0x1

    .line 183
    new-array v14, v15, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v8, v13, v12, v14}, Lo/fb/j;->i(ISS[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v8, v14, v18

    .line 189
    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    new-array v12, v15, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v16, v12, v18

    .line 195
    .line 196
    invoke-virtual {v5, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v10, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Character;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 213
    .line 214
    .line 215
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    aput-char v0, v22, v25

    .line 217
    .line 218
    add-int/lit8 v13, v25, 0x1

    .line 219
    .line 220
    move-object/from16 v0, v21

    .line 221
    .line 222
    move-object/from16 v8, v22

    .line 223
    .line 224
    move/from16 v5, v23

    .line 225
    .line 226
    move/from16 v12, v24

    .line 227
    .line 228
    move-object/from16 v15, v26

    .line 229
    .line 230
    move/from16 v14, v27

    .line 231
    .line 232
    const/4 v10, 0x1

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_4
    move-object/from16 v22, v8

    .line 238
    .line 239
    move-object/from16 v15, v22

    .line 240
    .line 241
    :goto_4
    move-object/from16 v21, v0

    .line 242
    .line 243
    move/from16 v24, v12

    .line 244
    .line 245
    move/from16 v27, v14

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    move-object/from16 v26, v15

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :goto_5
    new-array v0, v11, [C

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-static {v15, v9, v0, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 255
    .line 256
    .line 257
    if-eqz v21, :cond_e

    .line 258
    .line 259
    sget v3, Lo/fb/j;->h:I

    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x3

    .line 262
    .line 263
    rem-int/lit16 v3, v3, 0x80

    .line 264
    .line 265
    sput v3, Lo/fb/j;->i:I

    .line 266
    .line 267
    new-array v3, v11, [C

    .line 268
    .line 269
    iput v12, v7, Lo/d/h;->c:I

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_6
    iget v8, v7, Lo/d/h;->c:I

    .line 273
    .line 274
    if-ge v8, v11, :cond_d

    .line 275
    .line 276
    aget-byte v9, v21, v8

    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    if-ne v9, v15, :cond_9

    .line 280
    .line 281
    sget v9, Lo/fb/j;->i:I

    .line 282
    .line 283
    add-int/lit8 v9, v9, 0x35

    .line 284
    .line 285
    rem-int/lit16 v10, v9, 0x80

    .line 286
    .line 287
    sput v10, Lo/fb/j;->h:I

    .line 288
    .line 289
    rem-int/lit8 v9, v9, 0x2

    .line 290
    .line 291
    const-string v10, "s"

    .line 292
    .line 293
    if-eqz v9, :cond_7

    .line 294
    .line 295
    aget-char v0, v0, v8

    .line 296
    .line 297
    move/from16 v1, v17

    .line 298
    .line 299
    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/16 v20, 0x1

    .line 306
    .line 307
    aput-object v1, v2, v20

    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v12, 0x0

    .line 314
    aput-object v0, v2, v12

    .line 315
    .line 316
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_6

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_6
    invoke-static {v6, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-int/lit16 v1, v1, 0x7595

    .line 330
    .line 331
    int-to-char v1, v1

    .line 332
    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    rsub-int/lit8 v5, v5, 0xa

    .line 337
    .line 338
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    int-to-byte v6, v6

    .line 343
    add-int/lit8 v6, v6, 0xc

    .line 344
    .line 345
    invoke-static {v1, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/Class;

    .line 350
    .line 351
    const/4 v5, 0x2

    .line 352
    new-array v5, v5, [Ljava/lang/Class;

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    aput-object v16, v5, v18

    .line 357
    .line 358
    const/16 v20, 0x1

    .line 359
    .line 360
    aput-object v16, v5, v20

    .line 361
    .line 362
    invoke-virtual {v1, v10, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :goto_7
    check-cast v1, Ljava/lang/reflect/Method;

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/Character;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 379
    .line 380
    .line 381
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    aput-char v1, v3, v8

    .line 383
    .line 384
    throw v0

    .line 385
    :cond_7
    aget-char v9, v0, v8

    .line 386
    .line 387
    const/4 v12, 0x2

    .line 388
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/16 v20, 0x1

    .line 395
    .line 396
    aput-object v5, v13, v20

    .line 397
    .line 398
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/4 v12, 0x0

    .line 403
    aput-object v5, v13, v12

    .line 404
    .line 405
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 406
    .line 407
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_8

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_8
    invoke-static {v6, v6, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    add-int/lit16 v9, v9, 0x7595

    .line 419
    .line 420
    int-to-char v9, v9

    .line 421
    const/16 v14, 0x30

    .line 422
    .line 423
    invoke-static {v6, v14, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    add-int/lit8 v15, v15, 0xc

    .line 428
    .line 429
    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    add-int/lit8 v14, v14, 0x14

    .line 434
    .line 435
    shr-int/lit8 v12, v14, 0x6

    .line 436
    .line 437
    add-int/lit8 v12, v12, 0xb

    .line 438
    .line 439
    invoke-static {v9, v15, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Ljava/lang/Class;

    .line 444
    .line 445
    const/4 v12, 0x2

    .line 446
    new-array v14, v12, [Ljava/lang/Class;

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    aput-object v16, v14, v18

    .line 451
    .line 452
    const/16 v20, 0x1

    .line 453
    .line 454
    aput-object v16, v14, v20

    .line 455
    .line 456
    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-virtual {v9, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ljava/lang/Character;

    .line 471
    .line 472
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 473
    .line 474
    .line 475
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 476
    aput-char v5, v3, v8

    .line 477
    .line 478
    const/16 v14, 0x30

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_9
    aget-char v9, v0, v8

    .line 482
    .line 483
    const/4 v12, 0x2

    .line 484
    :try_start_3
    new-array v10, v12, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const/16 v20, 0x1

    .line 491
    .line 492
    aput-object v5, v10, v20

    .line 493
    .line 494
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    const/4 v12, 0x0

    .line 499
    aput-object v5, v10, v12

    .line 500
    .line 501
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 502
    .line 503
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    if-eqz v9, :cond_a

    .line 508
    .line 509
    const/16 v14, 0x30

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_a
    const/16 v14, 0x30

    .line 513
    .line 514
    invoke-static {v6, v14, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    rsub-int v9, v9, 0x7594

    .line 519
    .line 520
    int-to-char v9, v9

    .line 521
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 522
    .line 523
    .line 524
    move-result-wide v18

    .line 525
    const-wide/16 v22, 0x0

    .line 526
    .line 527
    cmp-long v13, v18, v22

    .line 528
    .line 529
    add-int/lit8 v13, v13, 0xa

    .line 530
    .line 531
    invoke-static {v6, v6, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    add-int/lit8 v15, v15, 0xb

    .line 536
    .line 537
    invoke-static {v9, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    check-cast v9, Ljava/lang/Class;

    .line 542
    .line 543
    const-string v13, "u"

    .line 544
    .line 545
    move/from16 v18, v12

    .line 546
    .line 547
    const/4 v15, 0x2

    .line 548
    new-array v12, v15, [Ljava/lang/Class;

    .line 549
    .line 550
    aput-object v16, v12, v18

    .line 551
    .line 552
    const/16 v20, 0x1

    .line 553
    .line 554
    aput-object v16, v12, v20

    .line 555
    .line 556
    invoke-virtual {v9, v13, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Ljava/lang/Character;

    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 573
    .line 574
    .line 575
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 576
    aput-char v5, v3, v8

    .line 577
    .line 578
    :goto_a
    iget v5, v7, Lo/d/h;->c:I

    .line 579
    .line 580
    aget-char v5, v3, v5

    .line 581
    .line 582
    const/4 v12, 0x2

    .line 583
    :try_start_4
    new-array v8, v12, [Ljava/lang/Object;

    .line 584
    .line 585
    const/16 v20, 0x1

    .line 586
    .line 587
    aput-object v7, v8, v20

    .line 588
    .line 589
    const/16 v18, 0x0

    .line 590
    .line 591
    aput-object v7, v8, v18

    .line 592
    .line 593
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 594
    .line 595
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    if-eqz v10, :cond_b

    .line 600
    .line 601
    move-object/from16 v22, v0

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    shr-int/lit8 v10, v10, 0x10

    .line 609
    .line 610
    int-to-char v10, v10

    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    invoke-static/range {v18 .. v18}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    rsub-int/lit8 v12, v12, 0x9

    .line 618
    .line 619
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    const/4 v15, 0x0

    .line 624
    cmpl-float v13, v13, v15

    .line 625
    .line 626
    rsub-int v13, v13, 0x11c

    .line 627
    .line 628
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Ljava/lang/Class;

    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    int-to-byte v13, v12

    .line 636
    int-to-byte v15, v13

    .line 637
    move/from16 v18, v12

    .line 638
    .line 639
    add-int/lit8 v12, v15, 0x1

    .line 640
    .line 641
    int-to-byte v12, v12

    .line 642
    move-object/from16 v22, v0

    .line 643
    .line 644
    const/4 v14, 0x1

    .line 645
    new-array v0, v14, [Ljava/lang/Object;

    .line 646
    .line 647
    invoke-static {v13, v15, v12, v0}, Lo/fb/j;->i(ISS[Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    aget-object v0, v0, v18

    .line 651
    .line 652
    check-cast v0, Ljava/lang/String;

    .line 653
    .line 654
    const/4 v12, 0x2

    .line 655
    new-array v13, v12, [Ljava/lang/Class;

    .line 656
    .line 657
    const-class v12, Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v12, v13, v18

    .line 660
    .line 661
    const/16 v20, 0x1

    .line 662
    .line 663
    aput-object v12, v13, v20

    .line 664
    .line 665
    invoke-virtual {v10, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    invoke-virtual {v10, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 676
    .line 677
    .line 678
    move-object/from16 v0, v22

    .line 679
    .line 680
    const/16 v17, 0x2

    .line 681
    .line 682
    goto/16 :goto_6

    .line 683
    .line 684
    :catchall_0
    move-exception v0

    .line 685
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_c

    .line 690
    .line 691
    throw v1

    .line 692
    :cond_c
    throw v0

    .line 693
    :cond_d
    sget v0, Lo/fb/j;->i:I

    .line 694
    .line 695
    add-int/lit8 v0, v0, 0x2b

    .line 696
    .line 697
    rem-int/lit16 v0, v0, 0x80

    .line 698
    .line 699
    sput v0, Lo/fb/j;->h:I

    .line 700
    .line 701
    move-object v0, v3

    .line 702
    goto :goto_c

    .line 703
    :cond_e
    move-object/from16 v22, v0

    .line 704
    .line 705
    :goto_c
    if-lez v27, :cond_f

    .line 706
    .line 707
    new-array v1, v11, [C

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    invoke-static {v0, v12, v1, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 711
    .line 712
    .line 713
    sub-int v2, v11, v27

    .line 714
    .line 715
    move/from16 v3, v27

    .line 716
    .line 717
    invoke-static {v1, v12, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 718
    .line 719
    .line 720
    invoke-static {v1, v3, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_f
    const/4 v12, 0x0

    .line 725
    :goto_d
    if-eqz p0, :cond_11

    .line 726
    .line 727
    new-array v1, v11, [C

    .line 728
    .line 729
    iput v12, v7, Lo/d/h;->c:I

    .line 730
    .line 731
    :goto_e
    iget v2, v7, Lo/d/h;->c:I

    .line 732
    .line 733
    if-ge v2, v11, :cond_10

    .line 734
    .line 735
    sub-int v3, v11, v2

    .line 736
    .line 737
    const/16 v20, 0x1

    .line 738
    .line 739
    add-int/lit8 v3, v3, -0x1

    .line 740
    .line 741
    aget-char v3, v0, v3

    .line 742
    .line 743
    aput-char v3, v1, v2

    .line 744
    .line 745
    add-int/lit8 v2, v2, 0x1

    .line 746
    .line 747
    iput v2, v7, Lo/d/h;->c:I

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_10
    move-object v0, v1

    .line 751
    :cond_11
    if-lez v24, :cond_13

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    iput v12, v7, Lo/d/h;->c:I

    .line 755
    .line 756
    :goto_f
    iget v1, v7, Lo/d/h;->c:I

    .line 757
    .line 758
    if-ge v1, v11, :cond_13

    .line 759
    .line 760
    sget v2, Lo/fb/j;->h:I

    .line 761
    .line 762
    add-int/lit8 v2, v2, 0x3

    .line 763
    .line 764
    rem-int/lit16 v3, v2, 0x80

    .line 765
    .line 766
    sput v3, Lo/fb/j;->i:I

    .line 767
    .line 768
    const/16 v17, 0x2

    .line 769
    .line 770
    rem-int/lit8 v2, v2, 0x2

    .line 771
    .line 772
    if-nez v2, :cond_12

    .line 773
    .line 774
    aget-char v2, v0, v1

    .line 775
    .line 776
    const/4 v3, 0x5

    .line 777
    aget v3, p2, v3

    .line 778
    .line 779
    sub-int/2addr v2, v3

    .line 780
    int-to-char v2, v2

    .line 781
    aput-char v2, v0, v1

    .line 782
    .line 783
    rem-int/lit8 v1, v1, 0x0

    .line 784
    .line 785
    :goto_10
    iput v1, v7, Lo/d/h;->c:I

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_12
    aget-char v2, v0, v1

    .line 789
    .line 790
    const/16 v17, 0x2

    .line 791
    .line 792
    aget v3, p2, v17

    .line 793
    .line 794
    sub-int/2addr v2, v3

    .line 795
    int-to-char v2, v2

    .line 796
    aput-char v2, v0, v1

    .line 797
    .line 798
    add-int/lit8 v1, v1, 0x1

    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_13
    new-instance v1, Ljava/lang/String;

    .line 802
    .line 803
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 804
    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    aput-object v1, p3, v18

    .line 809
    .line 810
    return-void
.end method

.method private static i(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/fb/j;->j:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x74

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    add-int/2addr p1, v4

    move v5, p2

    move p2, p1

    move p1, v5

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

    sput-object v0, Lo/fb/j;->j:[B

    const/16 v0, 0x5d

    sput v0, Lo/fb/j;->k:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x5at
        0x18t
        0x7at
    .end array-data
.end method


# virtual methods
.method public final b()Lo/v/g;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/v/g<",
            "Lo/eh/c;",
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
    invoke-direct {p0}, Lo/fb/j;->f()Ljava/lang/String;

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
    sget-object v4, Lo/ah/d$b;->d:Lo/ah/d$b;

    .line 14
    .line 15
    new-instance v5, Lo/fb/j$a;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lo/fb/j$a;-><init>(Lo/fb/j;)V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x96

    .line 21
    .line 22
    const/16 v7, 0x12

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    filled-new-array {v6, v7, v8, v8}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x1

    .line 30
    new-array v9, v7, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v10, "\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000"

    .line 33
    .line 34
    invoke-static {v7, v10, v6, v9}, Lo/fb/j;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    aget-object v6, v9, v8

    .line 38
    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct/range {v0 .. v6}, Lo/v/g;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/ah/d$b;Lo/eh/d;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget v1, Lo/fb/j;->f:I

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x39

    .line 51
    .line 52
    rem-int/lit16 v1, v1, 0x80

    .line 53
    .line 54
    sput v1, Lo/fb/j;->g:I

    .line 55
    .line 56
    return-object v0
.end method

.method public final bridge synthetic c()Z
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/j;->f:I

    .line 8
    .line 9
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/fb/j;->g:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x11

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/fb/j;->f:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x19

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return v0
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

    .line 1
    :goto_0
    sget v0, Lo/fb/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/j;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fc/c;->a()Lo/fb/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lo/fb/a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sget v0, Lo/fb/j;->g:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x55

    .line 24
    .line 25
    rem-int/lit16 v3, v0, 0x80

    .line 26
    .line 27
    sput v3, Lo/fb/j;->f:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x2f

    .line 34
    .line 35
    div-int/2addr v0, v2

    .line 36
    :cond_1
    return-object v1
.end method
