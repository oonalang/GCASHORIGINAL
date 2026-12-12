.class public final enum Lo/do/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/do/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static enum a:Lo/do/b;

.field private static b:[C

.field private static final synthetic d:[Lo/do/b;

.field public static final enum e:Lo/do/b;

.field private static f:I

.field private static j:I


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/do/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/do/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/do/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/do/b;->f:I

    .line 11
    .line 12
    sput v1, Lo/do/b;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/do/b;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/do/b;

    .line 18
    .line 19
    const/16 v3, 0xbd

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    const/16 v5, 0x1a

    .line 23
    .line 24
    filled-new-array {v0, v5, v3, v4}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v6, "\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000"

    .line 31
    .line 32
    invoke-static {v1, v6, v3, v4}, Lo/do/b;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v3, v4, v0

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0x3ef

    .line 44
    .line 45
    invoke-direct {v2, v3, v0, v4}, Lo/do/b;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lo/do/b;->e:Lo/do/b;

    .line 49
    .line 50
    new-instance v2, Lo/do/b;

    .line 51
    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    filled-new-array {v5, v3, v0, v0}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-array v4, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v5, "\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 61
    .line 62
    invoke-static {v0, v5, v3, v4}, Lo/do/b;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v0, v4, v0

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-direct {v2, v0, v1, v3}, Lo/do/b;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lo/do/b;->a:Lo/do/b;

    .line 78
    .line 79
    invoke-static {}, Lo/do/b;->c()[Lo/do/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lo/do/b;->d:[Lo/do/b;

    .line 84
    .line 85
    sget v0, Lo/do/b;->f:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x49

    .line 88
    .line 89
    rem-int/lit16 v0, v0, 0x80

    .line 90
    .line 91
    sput v0, Lo/do/b;->j:I

    .line 92
    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lo/do/b;->c:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic c()[Lo/do/b;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/do/b;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/do/b;->f:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v1, v1, [Lo/do/b;

    .line 17
    .line 18
    sget-object v5, Lo/do/b;->e:Lo/do/b;

    .line 19
    .line 20
    aput-object v5, v1, v4

    .line 21
    .line 22
    sget-object v5, Lo/do/b;->a:Lo/do/b;

    .line 23
    .line 24
    aput-object v5, v1, v4

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-array v1, v2, [Lo/do/b;

    .line 28
    .line 29
    sget-object v5, Lo/do/b;->e:Lo/do/b;

    .line 30
    .line 31
    aput-object v5, v1, v3

    .line 32
    .line 33
    sget-object v5, Lo/do/b;->a:Lo/do/b;

    .line 34
    .line 35
    aput-object v5, v1, v4

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v0, v0, 0x69

    .line 38
    .line 39
    rem-int/lit16 v4, v0, 0x80

    .line 40
    .line 41
    sput v4, Lo/do/b;->f:I

    .line 42
    .line 43
    rem-int/2addr v0, v2

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x46

    .line 47
    .line 48
    div-int/2addr v0, v3

    .line 49
    :cond_2
    return-object v1
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x32

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/do/b;->b:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e66s
        0x5fd7s
        0x5fdbs
        0x5fd5s
        0x5fd5s
        0x5fd5s
        0x5fe8s
        0x5febs
        0x5fd5s
        0x5fd7s
        0x5fd5s
        0x5fd6s
        0x5fe1s
        0x5fd9s
        0x5fd3s
        0x5fdas
        0x5fd8s
        0x5fdes
        0x5fdfs
        0x5fd0s
        0x5fd8s
        0x5fd6s
        0x5fd1s
        0x5fces
        0x5fe7s
        0x5fefs
        0x5ed8s
        0x5ea8s
        0x5e94s
        0x5e8ds
        0x5ea4s
        0x5ea5s
        0x5e8as
        0x5e90s
        0x5e98s
        0x5e97s
        0x5e8fs
        0x5e90s
        0x5e98s
        0x5e9cs
        0x5e94s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5ea4s
        0x5eads
        0x5e9bs
        0x5e94s
        0x5e96s
        0x5e9as
    .end array-data
.end method

.method private static g(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 29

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
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v7, Lo/do/b;->$11:I

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x39

    .line 38
    .line 39
    rem-int/lit16 v8, v7, 0x80

    .line 40
    .line 41
    sput v8, Lo/do/b;->$10:I

    .line 42
    .line 43
    rem-int/2addr v7, v5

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
    const/16 v7, 0x49

    .line 53
    .line 54
    div-int/2addr v7, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_1
    check-cast v0, [B

    .line 61
    .line 62
    new-instance v7, Lo/d/h;

    .line 63
    .line 64
    invoke-direct {v7}, Lo/d/h;-><init>()V

    .line 65
    .line 66
    .line 67
    aget v8, p2, v6

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    aget v10, p2, v9

    .line 71
    .line 72
    aget v11, p2, v5

    .line 73
    .line 74
    const/4 v12, 0x3

    .line 75
    aget v12, p2, v12

    .line 76
    .line 77
    sget-object v13, Lo/do/b;->b:[C

    .line 78
    .line 79
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    const-string v14, ""

    .line 84
    .line 85
    if-eqz v13, :cond_5

    .line 86
    .line 87
    array-length v5, v13

    .line 88
    new-array v15, v5, [C

    .line 89
    .line 90
    move/from16 v20, v6

    .line 91
    .line 92
    :goto_2
    if-ge v6, v5, :cond_4

    .line 93
    .line 94
    aget-char v21, v13, v6

    .line 95
    .line 96
    :try_start_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v21

    .line 100
    move-object/from16 v22, v0

    .line 101
    .line 102
    new-array v0, v9, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v21, v0, v20

    .line 105
    .line 106
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v23

    .line 112
    if-eqz v23, :cond_3

    .line 113
    .line 114
    move/from16 v25, v5

    .line 115
    .line 116
    move/from16 v24, v11

    .line 117
    .line 118
    move/from16 v28, v12

    .line 119
    .line 120
    move-object/from16 v26, v13

    .line 121
    .line 122
    move-object/from16 v27, v15

    .line 123
    .line 124
    move-object/from16 v5, v23

    .line 125
    .line 126
    move/from16 v23, v6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 130
    .line 131
    .line 132
    move-result v23

    .line 133
    shr-int/lit8 v23, v23, 0x10

    .line 134
    .line 135
    const v24, 0xd441

    .line 136
    .line 137
    .line 138
    move/from16 v25, v5

    .line 139
    .line 140
    add-int v5, v23, v24

    .line 141
    .line 142
    int-to-char v5, v5

    .line 143
    move/from16 v23, v6

    .line 144
    .line 145
    const/16 v6, 0x30

    .line 146
    .line 147
    move/from16 v24, v11

    .line 148
    .line 149
    move/from16 v11, v20

    .line 150
    .line 151
    invoke-static {v14, v6, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    add-int/lit8 v6, v6, 0xd

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v26

    .line 161
    cmp-long v11, v26, v17

    .line 162
    .line 163
    rsub-int v11, v11, 0x22d

    .line 164
    .line 165
    invoke-static {v5, v6, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/Class;

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    int-to-byte v6, v11

    .line 173
    move/from16 v20, v11

    .line 174
    .line 175
    int-to-byte v11, v6

    .line 176
    move-object/from16 v26, v13

    .line 177
    .line 178
    int-to-byte v13, v11

    .line 179
    move/from16 v28, v12

    .line 180
    .line 181
    move-object/from16 v27, v15

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    new-array v12, v15, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v6, v11, v13, v12}, Lo/do/b;->h(BSS[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    aget-object v6, v12, v20

    .line 190
    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    new-array v11, v15, [Ljava/lang/Class;

    .line 194
    .line 195
    aput-object v16, v11, v20

    .line 196
    .line 197
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Character;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 214
    .line 215
    .line 216
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    aput-char v0, v27, v23

    .line 218
    .line 219
    add-int/lit8 v6, v23, 0x1

    .line 220
    .line 221
    sget v0, Lo/do/b;->$11:I

    .line 222
    .line 223
    add-int/lit8 v0, v0, 0x35

    .line 224
    .line 225
    rem-int/lit16 v0, v0, 0x80

    .line 226
    .line 227
    sput v0, Lo/do/b;->$10:I

    .line 228
    .line 229
    move-object/from16 v0, v22

    .line 230
    .line 231
    move/from16 v11, v24

    .line 232
    .line 233
    move/from16 v5, v25

    .line 234
    .line 235
    move-object/from16 v13, v26

    .line 236
    .line 237
    move-object/from16 v15, v27

    .line 238
    .line 239
    move/from16 v12, v28

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_4
    move-object/from16 v27, v15

    .line 247
    .line 248
    move-object/from16 v13, v27

    .line 249
    .line 250
    :goto_4
    move-object/from16 v22, v0

    .line 251
    .line 252
    move/from16 v24, v11

    .line 253
    .line 254
    move/from16 v28, v12

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    move-object/from16 v26, v13

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_5
    new-array v0, v10, [C

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    invoke-static {v13, v8, v0, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    if-eqz v22, :cond_c

    .line 267
    .line 268
    new-array v4, v10, [C

    .line 269
    .line 270
    iput v11, v7, Lo/d/h;->c:I

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    :goto_6
    iget v6, v7, Lo/d/h;->c:I

    .line 274
    .line 275
    if-ge v6, v10, :cond_b

    .line 276
    .line 277
    aget-byte v8, v22, v6

    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    if-ne v8, v15, :cond_7

    .line 281
    .line 282
    aget-char v8, v0, v6

    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    :try_start_1
    new-array v11, v9, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    aput-object v5, v11, v15

    .line 292
    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    aput-object v5, v11, v20

    .line 300
    .line 301
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_6

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    shr-int/lit8 v8, v8, 0x10

    .line 315
    .line 316
    rsub-int v8, v8, 0x7595

    .line 317
    .line 318
    int-to-char v8, v8

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    cmp-long v9, v12, v17

    .line 324
    .line 325
    add-int/lit8 v9, v9, 0xa

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-static {v14, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    rsub-int/lit8 v13, v13, 0xb

    .line 333
    .line 334
    invoke-static {v8, v9, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Ljava/lang/Class;

    .line 339
    .line 340
    const-string v9, "s"

    .line 341
    .line 342
    const/4 v13, 0x2

    .line 343
    new-array v15, v13, [Ljava/lang/Class;

    .line 344
    .line 345
    aput-object v16, v15, v12

    .line 346
    .line 347
    const/16 v21, 0x1

    .line 348
    .line 349
    aput-object v16, v15, v21

    .line 350
    .line 351
    invoke-virtual {v8, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-virtual {v8, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljava/lang/Character;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 368
    .line 369
    .line 370
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    aput-char v5, v4, v6

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_7
    aget-char v8, v0, v6

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    :try_start_2
    new-array v9, v13, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const/16 v21, 0x1

    .line 384
    .line 385
    aput-object v5, v9, v21

    .line 386
    .line 387
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const/4 v11, 0x0

    .line 392
    aput-object v5, v9, v11

    .line 393
    .line 394
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 395
    .line 396
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-eqz v8, :cond_8

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_8
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    rsub-int v8, v8, 0x7595

    .line 408
    .line 409
    int-to-char v8, v8

    .line 410
    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    rsub-int/lit8 v12, v12, 0xb

    .line 415
    .line 416
    invoke-static {v14, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    rsub-int/lit8 v13, v13, 0xb

    .line 421
    .line 422
    invoke-static {v8, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Ljava/lang/Class;

    .line 427
    .line 428
    const-string/jumbo v12, "u"

    .line 429
    .line 430
    .line 431
    const/4 v13, 0x2

    .line 432
    new-array v15, v13, [Ljava/lang/Class;

    .line 433
    .line 434
    aput-object v16, v15, v11

    .line 435
    .line 436
    const/16 v21, 0x1

    .line 437
    .line 438
    aput-object v16, v15, v21

    .line 439
    .line 440
    invoke-virtual {v8, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    invoke-virtual {v8, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Ljava/lang/Character;

    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 457
    .line 458
    .line 459
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 460
    aput-char v5, v4, v6

    .line 461
    .line 462
    :goto_9
    iget v5, v7, Lo/d/h;->c:I

    .line 463
    .line 464
    aget-char v5, v4, v5

    .line 465
    .line 466
    const/4 v13, 0x2

    .line 467
    :try_start_3
    new-array v6, v13, [Ljava/lang/Object;

    .line 468
    .line 469
    const/16 v21, 0x1

    .line 470
    .line 471
    aput-object v7, v6, v21

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    aput-object v7, v6, v20

    .line 476
    .line 477
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 478
    .line 479
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    if-eqz v9, :cond_9

    .line 484
    .line 485
    move-object/from16 v23, v0

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    shr-int/lit8 v9, v9, 0x10

    .line 493
    .line 494
    int-to-char v9, v9

    .line 495
    const/4 v11, 0x0

    .line 496
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    add-int/lit8 v12, v12, 0xa

    .line 501
    .line 502
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    rsub-int v13, v13, 0x11c

    .line 507
    .line 508
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Ljava/lang/Class;

    .line 513
    .line 514
    int-to-byte v12, v11

    .line 515
    int-to-byte v13, v12

    .line 516
    add-int/lit8 v15, v13, 0x1

    .line 517
    .line 518
    int-to-byte v15, v15

    .line 519
    move-object/from16 v23, v0

    .line 520
    .line 521
    move/from16 v20, v11

    .line 522
    .line 523
    const/4 v11, 0x1

    .line 524
    new-array v0, v11, [Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v12, v13, v15, v0}, Lo/do/b;->h(BSS[Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    aget-object v0, v0, v20

    .line 530
    .line 531
    check-cast v0, Ljava/lang/String;

    .line 532
    .line 533
    const/4 v13, 0x2

    .line 534
    new-array v11, v13, [Ljava/lang/Class;

    .line 535
    .line 536
    const-class v12, Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v12, v11, v20

    .line 539
    .line 540
    const/16 v21, 0x1

    .line 541
    .line 542
    aput-object v12, v11, v21

    .line 543
    .line 544
    invoke-virtual {v9, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 552
    .line 553
    const/4 v0, 0x0

    .line 554
    invoke-virtual {v9, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v23

    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :catchall_0
    move-exception v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_a

    .line 567
    .line 568
    throw v1

    .line 569
    :cond_a
    throw v0

    .line 570
    :cond_b
    move-object v0, v4

    .line 571
    goto :goto_b

    .line 572
    :cond_c
    move-object/from16 v23, v0

    .line 573
    .line 574
    :goto_b
    if-lez v28, :cond_e

    .line 575
    .line 576
    sget v1, Lo/do/b;->$11:I

    .line 577
    .line 578
    add-int/lit8 v1, v1, 0x6b

    .line 579
    .line 580
    rem-int/lit16 v2, v1, 0x80

    .line 581
    .line 582
    sput v2, Lo/do/b;->$10:I

    .line 583
    .line 584
    const/16 v19, 0x2

    .line 585
    .line 586
    rem-int/lit8 v1, v1, 0x2

    .line 587
    .line 588
    if-eqz v1, :cond_d

    .line 589
    .line 590
    new-array v1, v10, [C

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    const/4 v15, 0x1

    .line 594
    invoke-static {v0, v11, v1, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 595
    .line 596
    .line 597
    sub-int v2, v10, v28

    .line 598
    .line 599
    move/from16 v3, v28

    .line 600
    .line 601
    invoke-static {v1, v15, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    add-int v12, v10, v3

    .line 605
    .line 606
    invoke-static {v1, v3, v0, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_d
    move/from16 v3, v28

    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    new-array v1, v10, [C

    .line 614
    .line 615
    invoke-static {v0, v11, v1, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 616
    .line 617
    .line 618
    sub-int v2, v10, v3

    .line 619
    .line 620
    invoke-static {v1, v11, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v3, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_e
    const/4 v11, 0x0

    .line 628
    :goto_c
    if-eqz p0, :cond_11

    .line 629
    .line 630
    new-array v1, v10, [C

    .line 631
    .line 632
    iput v11, v7, Lo/d/h;->c:I

    .line 633
    .line 634
    :goto_d
    iget v2, v7, Lo/d/h;->c:I

    .line 635
    .line 636
    if-ge v2, v10, :cond_10

    .line 637
    .line 638
    sget v3, Lo/do/b;->$10:I

    .line 639
    .line 640
    add-int/lit8 v3, v3, 0x2d

    .line 641
    .line 642
    rem-int/lit16 v4, v3, 0x80

    .line 643
    .line 644
    sput v4, Lo/do/b;->$11:I

    .line 645
    .line 646
    const/16 v19, 0x2

    .line 647
    .line 648
    rem-int/lit8 v3, v3, 0x2

    .line 649
    .line 650
    if-nez v3, :cond_f

    .line 651
    .line 652
    div-int v3, v10, v2

    .line 653
    .line 654
    const/16 v21, 0x1

    .line 655
    .line 656
    add-int/lit8 v3, v3, 0x1

    .line 657
    .line 658
    aget-char v3, v0, v3

    .line 659
    .line 660
    aput-char v3, v1, v2

    .line 661
    .line 662
    ushr-int/lit8 v2, v2, 0x1

    .line 663
    .line 664
    :goto_e
    iput v2, v7, Lo/d/h;->c:I

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_f
    const/16 v21, 0x1

    .line 668
    .line 669
    sub-int v3, v10, v2

    .line 670
    .line 671
    add-int/lit8 v3, v3, -0x1

    .line 672
    .line 673
    aget-char v3, v0, v3

    .line 674
    .line 675
    aput-char v3, v1, v2

    .line 676
    .line 677
    add-int/lit8 v2, v2, 0x1

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_10
    move-object v0, v1

    .line 681
    :cond_11
    if-lez v24, :cond_12

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    iput v11, v7, Lo/d/h;->c:I

    .line 685
    .line 686
    sget v1, Lo/do/b;->$10:I

    .line 687
    .line 688
    add-int/lit8 v1, v1, 0x5b

    .line 689
    .line 690
    rem-int/lit16 v1, v1, 0x80

    .line 691
    .line 692
    sput v1, Lo/do/b;->$11:I

    .line 693
    .line 694
    :goto_f
    iget v1, v7, Lo/d/h;->c:I

    .line 695
    .line 696
    if-ge v1, v10, :cond_12

    .line 697
    .line 698
    aget-char v2, v0, v1

    .line 699
    .line 700
    const/16 v19, 0x2

    .line 701
    .line 702
    aget v3, p2, v19

    .line 703
    .line 704
    sub-int/2addr v2, v3

    .line 705
    int-to-char v2, v2

    .line 706
    aput-char v2, v0, v1

    .line 707
    .line 708
    add-int/lit8 v1, v1, 0x1

    .line 709
    .line 710
    iput v1, v7, Lo/d/h;->c:I

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 716
    .line 717
    .line 718
    sget v0, Lo/do/b;->$11:I

    .line 719
    .line 720
    add-int/lit8 v0, v0, 0x63

    .line 721
    .line 722
    rem-int/lit16 v2, v0, 0x80

    .line 723
    .line 724
    sput v2, Lo/do/b;->$10:I

    .line 725
    .line 726
    const/16 v19, 0x2

    .line 727
    .line 728
    rem-int/lit8 v0, v0, 0x2

    .line 729
    .line 730
    if-eqz v0, :cond_13

    .line 731
    .line 732
    const/16 v0, 0x2b

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    div-int/lit8 v0, v0, 0x0

    .line 737
    .line 738
    aput-object v1, p3, v20

    .line 739
    .line 740
    return-void

    .line 741
    :cond_13
    const/16 v20, 0x0

    .line 742
    .line 743
    aput-object v1, p3, v20

    .line 744
    .line 745
    return-void
.end method

.method private static h(BSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x74

    sget-object v0, Lo/do/b;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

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

    sput-object v0, Lo/do/b;->$$a:[B

    const/16 v0, 0xe0

    sput v0, Lo/do/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x20t
        0x13t
        -0xbt
        0x68t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/do/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/do/b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/do/b;->f:I

    .line 8
    .line 9
    const-class v0, Lo/do/b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/do/b;

    .line 16
    .line 17
    sget v0, Lo/do/b;->j:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1d

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/do/b;->f:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static values()[Lo/do/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/do/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/do/b;->j:I

    .line 8
    .line 9
    sget-object v0, Lo/do/b;->d:[Lo/do/b;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/do/b;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/do/b;

    .line 16
    .line 17
    sget v1, Lo/do/b;->f:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x45

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/do/b;->j:I

    .line 24
    .line 25
    return-object v0
.end method
