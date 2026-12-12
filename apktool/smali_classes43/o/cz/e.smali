.class public final Lo/cz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ct/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ct/c<",
        "Lo/fs/a;",
        ">;"
    }
.end annotation


# static fields
.field private static a:[C

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/cz/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cz/e;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cz/e;->e:I

    .line 9
    .line 10
    sput v0, Lo/cz/e;->b:I

    .line 11
    .line 12
    sput v1, Lo/cz/e;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/cz/e;->b()V

    .line 15
    .line 16
    .line 17
    sget v1, Lo/cz/e;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/cz/e;->c:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x3e

    .line 30
    .line 31
    div-int/2addr v1, v0

    .line 32
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lo/et/a;)Lo/fs/a;
    .locals 8
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    const/16 v0, 0x79

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    filled-new-array {v1, v2, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "\u0000\u0001\u0001"

    .line 13
    .line 14
    invoke-static {v1, v5, v0, v4}, Lo/cz/e;->c(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aget-object v0, v4, v1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v5, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v5, v1

    .line 29
    .line 30
    aput-object v0, v5, v3

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v6, 0x3a0172a2

    .line 37
    .line 38
    .line 39
    const v7, -0x3a01729b

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6, v7, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v5, 0x5

    .line 53
    const/4 v6, 0x4

    .line 54
    filled-new-array {v2, v5, v1, v6}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-array v5, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v6, "\u0001\u0001\u0000\u0001\u0001"

    .line 61
    .line 62
    invoke-static {v3, v6, v2, v5}, Lo/cz/e;->c(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v1, v5, v1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, v1}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    new-instance v1, Lo/fs/a;

    .line 82
    .line 83
    sget-object v2, Lo/fp/a;->d:Lo/fp/a;

    .line 84
    .line 85
    invoke-direct {v1, v3, v2, p0}, Lo/fs/a;-><init>(ZLo/fp/a;S)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lo/fp/c;->b(I)V

    .line 89
    .line 90
    .line 91
    sget p0, Lo/cz/e;->c:I

    .line 92
    .line 93
    add-int/lit8 p0, p0, 0x31

    .line 94
    .line 95
    rem-int/lit16 v0, p0, 0x80

    .line 96
    .line 97
    sput v0, Lo/cz/e;->b:I

    .line 98
    .line 99
    rem-int/2addr p0, v4

    .line 100
    if-nez p0, :cond_1

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_1
    const/4 p0, 0x0

    .line 104
    throw p0
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cz/e;->a:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e93s
        0x5e1ds
        0x5e1as
        0x5eccs
        0x5e9as
        0x5e97s
        0x5e95s
        0x5e8es
        0x5eccs
        0x5ea6s
        0x5ea1s
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5e93s
        0x5ea6s
        0x5ea4s
        0x5e95s
        0x5e8ds
        0x5e9cs
        0x5e9fs
        0x5e95s
        0x5e9as
        0x5e9cs
        0x5e9ds
        0x5ea5s
        0x5e9bs
    .end array-data
.end method

.method private static c(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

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
    const v2, -0x7e022f39

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x1435b8b7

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
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v7, Lo/cz/e;->e:I

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x43

    .line 38
    .line 39
    rem-int/lit16 v8, v7, 0x80

    .line 40
    .line 41
    sput v8, Lo/cz/e;->d:I

    .line 42
    .line 43
    rem-int/2addr v7, v6

    .line 44
    const-string v8, "ISO-8859-1"

    .line 45
    .line 46
    if-nez v7, :cond_1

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
    aget v13, p2, v13

    .line 74
    .line 75
    sget-object v14, Lo/cz/e;->a:[C

    .line 76
    .line 77
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    const-string v6, ""

    .line 80
    .line 81
    if-eqz v14, :cond_5

    .line 82
    .line 83
    array-length v5, v14

    .line 84
    move/from16 p1, v8

    .line 85
    .line 86
    new-array v8, v5, [C

    .line 87
    .line 88
    move/from16 v10, p1

    .line 89
    .line 90
    :goto_2
    if-ge v10, v5, :cond_4

    .line 91
    .line 92
    aget-char v18, v14, v10

    .line 93
    .line 94
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    move-object/from16 v19, v0

    .line 99
    .line 100
    move/from16 v20, v5

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    new-array v5, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v18, v5, p1

    .line 106
    .line 107
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    if-eqz v18, :cond_3

    .line 114
    .line 115
    move-object/from16 v22, v8

    .line 116
    .line 117
    move/from16 v21, v10

    .line 118
    .line 119
    move/from16 v25, v13

    .line 120
    .line 121
    move-object/from16 v23, v14

    .line 122
    .line 123
    move-object/from16 v24, v15

    .line 124
    .line 125
    move-object/from16 v8, v18

    .line 126
    .line 127
    move/from16 v18, v12

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    shr-int/lit8 v18, v18, 0x10

    .line 135
    .line 136
    const v21, 0xd441

    .line 137
    .line 138
    .line 139
    move-object/from16 v22, v8

    .line 140
    .line 141
    sub-int v8, v21, v18

    .line 142
    .line 143
    int-to-char v8, v8

    .line 144
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    shr-int/lit8 v18, v18, 0x8

    .line 149
    .line 150
    move/from16 v21, v10

    .line 151
    .line 152
    rsub-int/lit8 v10, v18, 0xc

    .line 153
    .line 154
    move/from16 v18, v12

    .line 155
    .line 156
    move-object/from16 v23, v14

    .line 157
    .line 158
    move/from16 v12, p1

    .line 159
    .line 160
    invoke-static {v6, v6, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    add-int/lit16 v14, v14, 0x22c

    .line 165
    .line 166
    invoke-static {v8, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/Class;

    .line 171
    .line 172
    int-to-byte v10, v12

    .line 173
    int-to-byte v14, v10

    .line 174
    move/from16 p1, v12

    .line 175
    .line 176
    int-to-byte v12, v14

    .line 177
    move/from16 v25, v13

    .line 178
    .line 179
    move-object/from16 v24, v15

    .line 180
    .line 181
    const/4 v15, 0x1

    .line 182
    new-array v13, v15, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v10, v14, v12, v13}, Lo/cz/e;->d(BSS[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v10, v13, p1

    .line 188
    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    new-array v12, v15, [Ljava/lang/Class;

    .line 192
    .line 193
    aput-object v24, v12, p1

    .line 194
    .line 195
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-virtual {v8, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/Character;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    aput-char v0, v22, v21

    .line 216
    .line 217
    add-int/lit8 v10, v21, 0x1

    .line 218
    .line 219
    move/from16 v12, v18

    .line 220
    .line 221
    move-object/from16 v0, v19

    .line 222
    .line 223
    move/from16 v5, v20

    .line 224
    .line 225
    move-object/from16 v8, v22

    .line 226
    .line 227
    move-object/from16 v14, v23

    .line 228
    .line 229
    move-object/from16 v15, v24

    .line 230
    .line 231
    move/from16 v13, v25

    .line 232
    .line 233
    const/16 p1, 0x0

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_4
    move-object/from16 v22, v8

    .line 238
    .line 239
    move-object/from16 v14, v22

    .line 240
    .line 241
    :goto_4
    move-object/from16 v19, v0

    .line 242
    .line 243
    move/from16 v18, v12

    .line 244
    .line 245
    move/from16 v25, v13

    .line 246
    .line 247
    move-object/from16 v24, v15

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    move-object/from16 v23, v14

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_5
    new-array v0, v11, [C

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static {v14, v9, v0, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    if-eqz v19, :cond_c

    .line 260
    .line 261
    new-array v4, v11, [C

    .line 262
    .line 263
    iput v12, v7, Lo/d/h;->c:I

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    :goto_6
    iget v8, v7, Lo/d/h;->c:I

    .line 267
    .line 268
    if-ge v8, v11, :cond_b

    .line 269
    .line 270
    aget-byte v9, v19, v8

    .line 271
    .line 272
    const/4 v15, 0x1

    .line 273
    if-ne v9, v15, :cond_7

    .line 274
    .line 275
    aget-char v9, v0, v8

    .line 276
    .line 277
    const/4 v10, 0x2

    .line 278
    :try_start_1
    new-array v12, v10, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    aput-object v5, v12, v15

    .line 285
    .line 286
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v9, 0x0

    .line 291
    aput-object v5, v12, v9

    .line 292
    .line 293
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 294
    .line 295
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-eqz v9, :cond_6

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    shr-int/lit8 v9, v9, 0x16

    .line 307
    .line 308
    rsub-int v9, v9, 0x7595

    .line 309
    .line 310
    int-to-char v9, v9

    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-static {v6, v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    rsub-int/lit8 v10, v13, 0xb

    .line 317
    .line 318
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    const/4 v14, 0x0

    .line 323
    cmpl-float v13, v13, v14

    .line 324
    .line 325
    rsub-int/lit8 v13, v13, 0xc

    .line 326
    .line 327
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/Class;

    .line 332
    .line 333
    const-string v10, "s"

    .line 334
    .line 335
    const/4 v13, 0x2

    .line 336
    new-array v14, v13, [Ljava/lang/Class;

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    aput-object v24, v14, v13

    .line 340
    .line 341
    const/16 v17, 0x1

    .line 342
    .line 343
    aput-object v24, v14, v17

    .line 344
    .line 345
    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-virtual {v9, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Ljava/lang/Character;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 362
    .line 363
    .line 364
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 365
    aput-char v5, v4, v8

    .line 366
    .line 367
    sget v5, Lo/cz/e;->e:I

    .line 368
    .line 369
    add-int/lit8 v5, v5, 0x77

    .line 370
    .line 371
    rem-int/lit16 v5, v5, 0x80

    .line 372
    .line 373
    sput v5, Lo/cz/e;->d:I

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_7
    aget-char v9, v0, v8

    .line 377
    .line 378
    const/4 v13, 0x2

    .line 379
    :try_start_2
    new-array v10, v13, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const/16 v17, 0x1

    .line 386
    .line 387
    aput-object v5, v10, v17

    .line 388
    .line 389
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/4 v12, 0x0

    .line 394
    aput-object v5, v10, v12

    .line 395
    .line 396
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 397
    .line 398
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    if-eqz v9, :cond_8

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    shr-int/lit8 v9, v9, 0x8

    .line 410
    .line 411
    add-int/lit16 v9, v9, 0x7595

    .line 412
    .line 413
    int-to-char v9, v9

    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-static {v6, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    rsub-int/lit8 v13, v13, 0xb

    .line 420
    .line 421
    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 422
    .line 423
    .line 424
    move-result-wide v14

    .line 425
    const-wide/16 v20, 0x0

    .line 426
    .line 427
    cmp-long v12, v14, v20

    .line 428
    .line 429
    rsub-int/lit8 v12, v12, 0xa

    .line 430
    .line 431
    invoke-static {v9, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Ljava/lang/Class;

    .line 436
    .line 437
    const-string/jumbo v12, "u"

    .line 438
    .line 439
    .line 440
    const/4 v13, 0x2

    .line 441
    new-array v14, v13, [Ljava/lang/Class;

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    aput-object v24, v14, v13

    .line 445
    .line 446
    const/16 v17, 0x1

    .line 447
    .line 448
    aput-object v24, v14, v17

    .line 449
    .line 450
    invoke-virtual {v9, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Ljava/lang/Character;

    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 467
    .line 468
    .line 469
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 470
    aput-char v5, v4, v8

    .line 471
    .line 472
    :goto_9
    iget v5, v7, Lo/d/h;->c:I

    .line 473
    .line 474
    aget-char v5, v4, v5

    .line 475
    .line 476
    const/4 v13, 0x2

    .line 477
    :try_start_3
    new-array v8, v13, [Ljava/lang/Object;

    .line 478
    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    aput-object v7, v8, v17

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    aput-object v7, v8, v12

    .line 485
    .line 486
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 487
    .line 488
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-eqz v10, :cond_9

    .line 493
    .line 494
    move-object/from16 v20, v0

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_9
    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    int-to-char v10, v10

    .line 502
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    shr-int/lit8 v13, v13, 0x10

    .line 507
    .line 508
    rsub-int/lit8 v13, v13, 0xa

    .line 509
    .line 510
    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 511
    .line 512
    .line 513
    move-result-wide v14

    .line 514
    const-wide/16 v20, 0x0

    .line 515
    .line 516
    cmpl-double v14, v14, v20

    .line 517
    .line 518
    add-int/lit16 v14, v14, 0x11c

    .line 519
    .line 520
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    check-cast v10, Ljava/lang/Class;

    .line 525
    .line 526
    int-to-byte v13, v12

    .line 527
    add-int/lit8 v14, v13, 0x1

    .line 528
    .line 529
    int-to-byte v14, v14

    .line 530
    add-int/lit8 v15, v14, -0x1

    .line 531
    .line 532
    int-to-byte v15, v15

    .line 533
    move-object/from16 v20, v0

    .line 534
    .line 535
    move/from16 p1, v12

    .line 536
    .line 537
    const/4 v12, 0x1

    .line 538
    new-array v0, v12, [Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v13, v14, v15, v0}, Lo/cz/e;->d(BSS[Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    aget-object v0, v0, p1

    .line 544
    .line 545
    check-cast v0, Ljava/lang/String;

    .line 546
    .line 547
    const/4 v13, 0x2

    .line 548
    new-array v12, v13, [Ljava/lang/Class;

    .line 549
    .line 550
    const-class v13, Ljava/lang/Object;

    .line 551
    .line 552
    aput-object v13, v12, p1

    .line 553
    .line 554
    const/16 v17, 0x1

    .line 555
    .line 556
    aput-object v13, v12, v17

    .line 557
    .line 558
    invoke-virtual {v10, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    invoke-virtual {v10, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v20

    .line 572
    .line 573
    goto/16 :goto_6

    .line 574
    .line 575
    :catchall_0
    move-exception v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-eqz v1, :cond_a

    .line 581
    .line 582
    throw v1

    .line 583
    :cond_a
    throw v0

    .line 584
    :cond_b
    move-object v0, v4

    .line 585
    goto :goto_b

    .line 586
    :cond_c
    move-object/from16 v20, v0

    .line 587
    .line 588
    :goto_b
    if-lez v25, :cond_d

    .line 589
    .line 590
    sget v1, Lo/cz/e;->e:I

    .line 591
    .line 592
    add-int/lit8 v1, v1, 0x15

    .line 593
    .line 594
    rem-int/lit16 v1, v1, 0x80

    .line 595
    .line 596
    sput v1, Lo/cz/e;->d:I

    .line 597
    .line 598
    new-array v1, v11, [C

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    invoke-static {v0, v12, v1, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    sub-int v2, v11, v25

    .line 605
    .line 606
    move/from16 v3, v25

    .line 607
    .line 608
    invoke-static {v1, v12, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v3, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 612
    .line 613
    .line 614
    sget v1, Lo/cz/e;->e:I

    .line 615
    .line 616
    add-int/lit8 v1, v1, 0x3f

    .line 617
    .line 618
    rem-int/lit16 v1, v1, 0x80

    .line 619
    .line 620
    sput v1, Lo/cz/e;->d:I

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_d
    const/4 v12, 0x0

    .line 624
    :goto_c
    if-eqz p0, :cond_f

    .line 625
    .line 626
    new-array v1, v11, [C

    .line 627
    .line 628
    iput v12, v7, Lo/d/h;->c:I

    .line 629
    .line 630
    :goto_d
    iget v2, v7, Lo/d/h;->c:I

    .line 631
    .line 632
    if-ge v2, v11, :cond_e

    .line 633
    .line 634
    sub-int v3, v11, v2

    .line 635
    .line 636
    const/16 v17, 0x1

    .line 637
    .line 638
    add-int/lit8 v3, v3, -0x1

    .line 639
    .line 640
    aget-char v3, v0, v3

    .line 641
    .line 642
    aput-char v3, v1, v2

    .line 643
    .line 644
    add-int/lit8 v2, v2, 0x1

    .line 645
    .line 646
    iput v2, v7, Lo/d/h;->c:I

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_e
    move-object v0, v1

    .line 650
    :cond_f
    if-lez v18, :cond_10

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    iput v12, v7, Lo/d/h;->c:I

    .line 654
    .line 655
    :goto_e
    iget v1, v7, Lo/d/h;->c:I

    .line 656
    .line 657
    if-ge v1, v11, :cond_10

    .line 658
    .line 659
    aget-char v2, v0, v1

    .line 660
    .line 661
    const/16 v16, 0x2

    .line 662
    .line 663
    aget v3, p2, v16

    .line 664
    .line 665
    sub-int/2addr v2, v3

    .line 666
    int-to-char v2, v2

    .line 667
    aput-char v2, v0, v1

    .line 668
    .line 669
    add-int/lit8 v1, v1, 0x1

    .line 670
    .line 671
    iput v1, v7, Lo/d/h;->c:I

    .line 672
    .line 673
    sget v1, Lo/cz/e;->d:I

    .line 674
    .line 675
    add-int/lit8 v1, v1, 0x73

    .line 676
    .line 677
    rem-int/lit16 v1, v1, 0x80

    .line 678
    .line 679
    sput v1, Lo/cz/e;->e:I

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 683
    .line 684
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 685
    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    aput-object v1, p3, v12

    .line 689
    .line 690
    return-void
.end method

.method private static d(BSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/cz/e;->f:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x74

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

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

    :goto_2
    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method

.method static f()V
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

    sput-object v0, Lo/cz/e;->f:[B

    const/16 v0, 0x72

    sput v0, Lo/cz/e;->g:I

    return-void

    :array_0
    .array-data 1
        0x6t
        -0x60t
        -0x50t
        0x4ft
    .end array-data
.end method


# virtual methods
.method public final synthetic e(Lo/et/a;)Lo/fp/e;
    .locals 3
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/cz/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cz/e;->b:I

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
    invoke-static {p1}, Lo/cz/e;->a(Lo/et/a;)Lo/fs/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lo/cz/e;->c:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x15

    .line 21
    .line 22
    rem-int/lit16 v2, v0, 0x80

    .line 23
    .line 24
    sput v2, Lo/cz/e;->b:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    invoke-static {p1}, Lo/cz/e;->a(Lo/et/a;)Lo/fs/a;

    .line 33
    .line 34
    .line 35
    throw v1
.end method
