.class final Lo/ap/d$b;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ap/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ap/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static q:J

.field private static r:C

.field private static s:C

.field private static t:C

.field private static u:C

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static final z:[B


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
    invoke-static {}, Lo/ap/d$b;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ap/d$b;->x:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ap/d$b;->y:I

    .line 9
    .line 10
    sput v0, Lo/ap/d$b;->v:I

    .line 11
    .line 12
    sput v1, Lo/ap/d$b;->w:I

    .line 13
    .line 14
    const-wide v0, -0xebbae1829b2ee4aL    # -4.134938920830962E237

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/ap/d$b;->q:J

    .line 20
    .line 21
    const v0, 0xa4b0

    .line 22
    .line 23
    .line 24
    sput-char v0, Lo/ap/d$b;->r:C

    .line 25
    .line 26
    const/16 v0, 0x4c22

    .line 27
    .line 28
    sput-char v0, Lo/ap/d$b;->s:C

    .line 29
    .line 30
    const v0, 0xdfd8

    .line 31
    .line 32
    .line 33
    sput-char v0, Lo/ap/d$b;->t:C

    .line 34
    .line 35
    const v0, 0xbaba

    .line 36
    .line 37
    .line 38
    sput-char v0, Lo/ap/d$b;->u:C

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>(Lo/ap/d;)V
    .locals 1
    .param p1    # Lo/ap/d;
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static C(BBS[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x45

    sget-object v0, Lo/ap/d$b;->z:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    add-int/lit8 p1, p1, 0x1

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p0, v3

    goto :goto_1
.end method

.method private static D(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v2, Lo/ap/d$b;->x:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x47

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/ap/d$b;->y:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/j;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Lo/ap/d$b;->q:J

    .line 40
    .line 41
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    xor-long/2addr v4, v6

    .line 47
    move/from16 v6, p1

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    iput v4, v3, Lo/d/j;->e:I

    .line 55
    .line 56
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 57
    .line 58
    array-length v6, v2

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x2

    .line 61
    const/4 v9, 0x0

    .line 62
    if-ge v5, v6, :cond_5

    .line 63
    .line 64
    add-int/lit8 v6, v5, -0x4

    .line 65
    .line 66
    iput v6, v3, Lo/d/j;->c:I

    .line 67
    .line 68
    aget-char v10, v2, v5

    .line 69
    .line 70
    rem-int/lit8 v11, v5, 0x4

    .line 71
    .line 72
    aget-char v11, v2, v11

    .line 73
    .line 74
    xor-int/2addr v10, v11

    .line 75
    int-to-long v10, v10

    .line 76
    int-to-long v12, v6

    .line 77
    sget-wide v14, Lo/ap/d$b;->q:J

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    move/from16 p0, v4

    .line 81
    .line 82
    :try_start_0
    new-array v4, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    aput-object v14, v4, v8

    .line 89
    .line 90
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/4 v13, 0x1

    .line 95
    aput-object v12, v4, v13

    .line 96
    .line 97
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    aput-object v10, v4, v9

    .line 102
    .line 103
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const-string v12, ""

    .line 110
    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    if-eqz v11, :cond_2

    .line 114
    .line 115
    move/from16 v16, v8

    .line 116
    .line 117
    move/from16 p1, v9

    .line 118
    .line 119
    move-wide/from16 v17, v14

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    :try_start_1
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const v16, 0xb376

    .line 127
    .line 128
    .line 129
    add-int v11, v11, v16

    .line 130
    .line 131
    int-to-char v11, v11

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    cmp-long v16, v16, v14

    .line 137
    .line 138
    move-wide/from16 v17, v14

    .line 139
    .line 140
    rsub-int/lit8 v14, v16, 0xc

    .line 141
    .line 142
    invoke-static {v12, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    rsub-int v15, v15, 0x17a

    .line 147
    .line 148
    invoke-static {v11, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Ljava/lang/Class;

    .line 153
    .line 154
    sget v14, Lo/ap/d$b;->A:I

    .line 155
    .line 156
    and-int/lit8 v14, v14, 0xf

    .line 157
    .line 158
    int-to-byte v14, v14

    .line 159
    add-int/lit8 v15, v14, -0x5

    .line 160
    .line 161
    int-to-byte v15, v15

    .line 162
    move/from16 p1, v9

    .line 163
    .line 164
    int-to-byte v9, v15

    .line 165
    move/from16 v16, v8

    .line 166
    .line 167
    new-array v8, v13, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v14, v15, v9, v8}, Lo/ap/d$b;->C(BBS[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aget-object v8, v8, p1

    .line 173
    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    new-array v6, v6, [Ljava/lang/Class;

    .line 177
    .line 178
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v9, v6, p1

    .line 181
    .line 182
    aput-object v9, v6, v13

    .line 183
    .line 184
    aput-object v9, v6, v16

    .line 185
    .line 186
    invoke-virtual {v11, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 194
    .line 195
    invoke-virtual {v11, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Character;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 202
    .line 203
    .line 204
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    aput-char v4, v2, v5

    .line 206
    .line 207
    move/from16 v4, v16

    .line 208
    .line 209
    :try_start_2
    new-array v5, v4, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v3, v5, v13

    .line 212
    .line 213
    aput-object v3, v5, p1

    .line 214
    .line 215
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-eqz v4, :cond_3

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_3
    move/from16 v4, p1

    .line 223
    .line 224
    invoke-static {v12, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    int-to-char v4, v6

    .line 229
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/4 v8, 0x0

    .line 234
    cmpl-float v6, v6, v8

    .line 235
    .line 236
    rsub-int/lit8 v6, v6, 0xc

    .line 237
    .line 238
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    cmp-long v8, v8, v17

    .line 243
    .line 244
    add-int/lit16 v8, v8, 0x243

    .line 245
    .line 246
    invoke-static {v4, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Class;

    .line 251
    .line 252
    const-string v6, "L"

    .line 253
    .line 254
    const/4 v8, 0x2

    .line 255
    new-array v8, v8, [Ljava/lang/Class;

    .line 256
    .line 257
    const-class v9, Ljava/lang/Object;

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    aput-object v9, v8, v11

    .line 261
    .line 262
    aput-object v9, v8, v13

    .line 263
    .line 264
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    invoke-virtual {v4, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    .line 275
    .line 276
    move/from16 v4, p0

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :catchall_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    throw v1

    .line 288
    :cond_4
    throw v0

    .line 289
    :cond_5
    move/from16 p0, v4

    .line 290
    .line 291
    new-instance v0, Ljava/lang/String;

    .line 292
    .line 293
    array-length v1, v2

    .line 294
    add-int/lit8 v1, v1, -0x4

    .line 295
    .line 296
    move/from16 v3, p0

    .line 297
    .line 298
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 299
    .line 300
    .line 301
    sget v1, Lo/ap/d$b;->x:I

    .line 302
    .line 303
    add-int/lit8 v1, v1, 0x57

    .line 304
    .line 305
    rem-int/lit16 v2, v1, 0x80

    .line 306
    .line 307
    sput v2, Lo/ap/d$b;->y:I

    .line 308
    .line 309
    const/16 v16, 0x2

    .line 310
    .line 311
    rem-int/lit8 v1, v1, 0x2

    .line 312
    .line 313
    if-eqz v1, :cond_6

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    aput-object v0, p2, v4

    .line 317
    .line 318
    return-void

    .line 319
    :cond_6
    throw v7
.end method

.method private static E(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    sget v2, Lo/ap/d$b;->x:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x21

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/ap/d$b;->y:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    :goto_1
    check-cast v2, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/k;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v6, v2

    .line 44
    new-array v6, v6, [C

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput v7, v5, Lo/d/k;->c:I

    .line 48
    .line 49
    new-array v8, v3, [C

    .line 50
    .line 51
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 52
    .line 53
    array-length v10, v2

    .line 54
    if-ge v9, v10, :cond_7

    .line 55
    .line 56
    aget-char v10, v2, v9

    .line 57
    .line 58
    aput-char v10, v8, v7

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    aget-char v9, v2, v9

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    aput-char v9, v8, v10

    .line 66
    .line 67
    sget v9, Lo/ap/d$b;->x:I

    .line 68
    .line 69
    add-int/lit8 v9, v9, 0x2f

    .line 70
    .line 71
    rem-int/lit16 v9, v9, 0x80

    .line 72
    .line 73
    sput v9, Lo/ap/d$b;->y:I

    .line 74
    .line 75
    const v9, 0xe370

    .line 76
    .line 77
    .line 78
    move v11, v7

    .line 79
    :goto_3
    const/16 v12, 0x10

    .line 80
    .line 81
    if-ge v11, v12, :cond_4

    .line 82
    .line 83
    sget v13, Lo/ap/d$b;->y:I

    .line 84
    .line 85
    add-int/lit8 v13, v13, 0x47

    .line 86
    .line 87
    rem-int/lit16 v13, v13, 0x80

    .line 88
    .line 89
    sput v13, Lo/ap/d$b;->x:I

    .line 90
    .line 91
    aget-char v13, v8, v10

    .line 92
    .line 93
    aget-char v14, v8, v7

    .line 94
    .line 95
    add-int v15, v14, v9

    .line 96
    .line 97
    shl-int/lit8 v16, v14, 0x4

    .line 98
    .line 99
    move/from16 p0, v12

    .line 100
    .line 101
    sget-char v12, Lo/ap/d$b;->t:C

    .line 102
    .line 103
    move/from16 v17, v3

    .line 104
    .line 105
    int-to-long v3, v12

    .line 106
    const-wide v19, -0x5ea40066dba3e1e1L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    xor-long v3, v3, v19

    .line 112
    .line 113
    long-to-int v3, v3

    .line 114
    int-to-char v3, v3

    .line 115
    add-int v16, v16, v3

    .line 116
    .line 117
    xor-int v3, v15, v16

    .line 118
    .line 119
    ushr-int/lit8 v4, v14, 0x5

    .line 120
    .line 121
    sget-char v12, Lo/ap/d$b;->u:C

    .line 122
    .line 123
    const/4 v14, 0x4

    .line 124
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/16 v16, 0x3

    .line 131
    .line 132
    aput-object v12, v15, v16

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, v15, v17

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    aput-object v3, v15, v10

    .line 145
    .line 146
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    aput-object v3, v15, v7

    .line 151
    .line 152
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    move-object/from16 v22, v2

    .line 163
    .line 164
    move/from16 v21, v7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_2
    :try_start_1
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    add-int/lit16 v4, v4, 0x470c

    .line 172
    .line 173
    int-to-char v4, v4

    .line 174
    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    add-int/lit8 v13, v13, 0xb

    .line 179
    .line 180
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    rsub-int v14, v14, 0x1c6

    .line 185
    .line 186
    invoke-static {v4, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Class;

    .line 191
    .line 192
    int-to-byte v13, v7

    .line 193
    int-to-byte v14, v13

    .line 194
    move/from16 v21, v7

    .line 195
    .line 196
    int-to-byte v7, v14

    .line 197
    move-object/from16 v22, v2

    .line 198
    .line 199
    new-array v2, v10, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v13, v14, v7, v2}, Lo/ap/d$b;->C(BBS[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    aget-object v2, v2, v21

    .line 205
    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    new-array v13, v7, [Ljava/lang/Class;

    .line 210
    .line 211
    aput-object v12, v13, v21

    .line 212
    .line 213
    aput-object v12, v13, v10

    .line 214
    .line 215
    aput-object v12, v13, v17

    .line 216
    .line 217
    aput-object v12, v13, v16

    .line 218
    .line 219
    invoke-virtual {v4, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-virtual {v4, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/Character;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 236
    .line 237
    .line 238
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    aput-char v2, v8, v10

    .line 240
    .line 241
    aget-char v4, v8, v21

    .line 242
    .line 243
    add-int v7, v2, v9

    .line 244
    .line 245
    shl-int/lit8 v13, v2, 0x4

    .line 246
    .line 247
    sget-char v14, Lo/ap/d$b;->r:C

    .line 248
    .line 249
    int-to-long v14, v14

    .line 250
    xor-long v14, v14, v19

    .line 251
    .line 252
    long-to-int v14, v14

    .line 253
    int-to-char v14, v14

    .line 254
    add-int/2addr v13, v14

    .line 255
    xor-int/2addr v7, v13

    .line 256
    ushr-int/lit8 v2, v2, 0x5

    .line 257
    .line 258
    sget-char v13, Lo/ap/d$b;->s:C

    .line 259
    .line 260
    const/4 v14, 0x4

    .line 261
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    aput-object v13, v15, v16

    .line 268
    .line 269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    aput-object v2, v15, v17

    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    aput-object v2, v15, v10

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    aput-object v2, v15, v21

    .line 286
    .line 287
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_3

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    shr-int/lit8 v2, v2, 0x16

    .line 299
    .line 300
    add-int/lit16 v2, v2, 0x470c

    .line 301
    .line 302
    int-to-char v2, v2

    .line 303
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    shr-int/lit8 v4, v4, 0x10

    .line 308
    .line 309
    rsub-int/lit8 v4, v4, 0xb

    .line 310
    .line 311
    invoke-static/range {v21 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    const-wide/16 v19, 0x0

    .line 316
    .line 317
    cmp-long v7, v13, v19

    .line 318
    .line 319
    add-int/lit16 v7, v7, 0x1c6

    .line 320
    .line 321
    invoke-static {v2, v4, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/Class;

    .line 326
    .line 327
    move/from16 v4, v21

    .line 328
    .line 329
    int-to-byte v7, v4

    .line 330
    int-to-byte v13, v7

    .line 331
    int-to-byte v14, v13

    .line 332
    move/from16 v21, v4

    .line 333
    .line 334
    new-array v4, v10, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v7, v13, v14, v4}, Lo/ap/d$b;->C(BBS[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    aget-object v4, v4, v21

    .line 340
    .line 341
    check-cast v4, Ljava/lang/String;

    .line 342
    .line 343
    const/4 v14, 0x4

    .line 344
    new-array v7, v14, [Ljava/lang/Class;

    .line 345
    .line 346
    aput-object v12, v7, v21

    .line 347
    .line 348
    aput-object v12, v7, v10

    .line 349
    .line 350
    aput-object v12, v7, v17

    .line 351
    .line 352
    aput-object v12, v7, v16

    .line 353
    .line 354
    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    invoke-virtual {v2, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/lang/Character;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 371
    .line 372
    .line 373
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    aput-char v2, v8, v21

    .line 377
    .line 378
    const v2, 0x9e37

    .line 379
    .line 380
    .line 381
    sub-int/2addr v9, v2

    .line 382
    add-int/lit8 v11, v11, 0x1

    .line 383
    .line 384
    move/from16 v3, v17

    .line 385
    .line 386
    move-object/from16 v2, v22

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_4
    move-object/from16 v22, v2

    .line 392
    .line 393
    move/from16 v17, v3

    .line 394
    .line 395
    iget v2, v5, Lo/d/k;->c:I

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    aget-char v3, v8, v21

    .line 400
    .line 401
    aput-char v3, v6, v2

    .line 402
    .line 403
    add-int/2addr v2, v10

    .line 404
    aget-char v3, v8, v10

    .line 405
    .line 406
    aput-char v3, v6, v2

    .line 407
    .line 408
    move/from16 v2, v17

    .line 409
    .line 410
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 411
    .line 412
    aput-object v5, v3, v10

    .line 413
    .line 414
    aput-object v5, v3, v21

    .line 415
    .line 416
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 417
    .line 418
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    if-eqz v4, :cond_5

    .line 423
    .line 424
    const/4 v9, 0x2

    .line 425
    goto :goto_6

    .line 426
    :cond_5
    const-string v4, ""

    .line 427
    .line 428
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const v7, 0xcccf

    .line 433
    .line 434
    .line 435
    add-int/2addr v4, v7

    .line 436
    int-to-char v4, v4

    .line 437
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    shr-int/lit8 v7, v7, 0x8

    .line 442
    .line 443
    rsub-int/lit8 v7, v7, 0xb

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    invoke-static {v11, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    cmpl-float v9, v12, v9

    .line 452
    .line 453
    add-int/lit16 v9, v9, 0x150

    .line 454
    .line 455
    invoke-static {v4, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/Class;

    .line 460
    .line 461
    const/16 v7, 0x9

    .line 462
    .line 463
    int-to-byte v7, v7

    .line 464
    int-to-byte v9, v11

    .line 465
    int-to-byte v12, v9

    .line 466
    new-array v13, v10, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v7, v9, v12, v13}, Lo/ap/d$b;->C(BBS[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    aget-object v7, v13, v11

    .line 472
    .line 473
    check-cast v7, Ljava/lang/String;

    .line 474
    .line 475
    const/4 v9, 0x2

    .line 476
    new-array v12, v9, [Ljava/lang/Class;

    .line 477
    .line 478
    const-class v13, Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v13, v12, v11

    .line 481
    .line 482
    aput-object v13, v12, v10

    .line 483
    .line 484
    invoke-virtual {v4, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 495
    .line 496
    .line 497
    move v3, v9

    .line 498
    move-object/from16 v2, v22

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :catchall_0
    move-exception v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_6

    .line 509
    .line 510
    throw v1

    .line 511
    :cond_6
    throw v0

    .line 512
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 513
    .line 514
    move/from16 v1, p1

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    invoke-direct {v0, v6, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 518
    .line 519
    .line 520
    aput-object v0, p2, v4

    .line 521
    .line 522
    return-void

    .line 523
    :cond_8
    const/16 v18, 0x0

    .line 524
    .line 525
    throw v18
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x16f

    mul-int/lit16 v1, p2, 0x16f

    add-int/2addr v0, v1

    or-int v1, p1, p2

    mul-int/lit16 v1, v1, -0x16e

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, v1, p3

    not-int v2, v2

    or-int/2addr v2, p1

    mul-int/lit16 v2, v2, -0x16e

    add-int/2addr v0, v2

    not-int v2, p1

    or-int/2addr p2, v2

    not-int p2, p2

    or-int/2addr p1, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x16e

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq v0, p3, :cond_1

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Lo/ap/d$b;

    aget-object p0, p0, p3

    check-cast p0, Lo/bd/b;

    .line 2
    sget p3, Lo/ap/d$b;->w:I

    add-int/lit8 p3, p3, 0x47

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/ap/d$b;->v:I

    .line 3
    invoke-virtual {p1}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ap/d;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ap/d$e;

    invoke-interface {p1, p0}, Lo/ap/d$e;->d(Lo/bd/b;)V

    .line 4
    sget p0, Lo/ap/d$b;->w:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ap/d$b;->v:I

    return-object p2

    .line 5
    :cond_1
    aget-object p1, p0, p1

    check-cast p1, Lo/ap/d$b;

    aget-object p0, p0, p3

    check-cast p0, Lo/et/a;

    .line 6
    sget p0, Lo/ap/d$b;->w:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ap/d$b;->v:I

    return-object p2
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

    sput-object v0, Lo/ap/d$b;->z:[B

    const/16 v0, 0xd5

    sput v0, Lo/ap/d$b;->A:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        0xdt
        -0x3ct
        -0x45t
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

    :goto_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x4054ca4b

    const v2, -0x4054ca4a

    invoke-static {v0, v1, v2, p1}, Lo/ap/d$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x57698730

    const v2, 0x57698730

    invoke-static {v0, v1, v2, p1}, Lo/ap/d$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 25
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

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x12

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\ua017\u87bd\u4a70\u97cc\uf72b\ua43b\udf66\uee10\u1430\u4e4d\ud98a\u085c\u28ae\uced4\u2069\ua770\ue5c4\u0e43"

    invoke-static {v3, v0, v2}, Lo/ap/d$b;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lo/et/a;->r(Ljava/lang/String;)Lo/et/d;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    .line 3
    sget v4, Lo/ap/d$b;->w:I

    add-int/lit8 v4, v4, 0x7d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/ap/d$b;->v:I

    .line 4
    invoke-virtual {v2}, Lo/et/d;->b()I

    move-result v4

    if-lez v4, :cond_3

    .line 5
    sget v4, Lo/ap/d$b;->v:I

    add-int/lit8 v4, v4, 0x7b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/ap/d$b;->w:I

    move v4, v0

    .line 6
    :goto_1
    invoke-virtual {v2}, Lo/et/d;->b()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 7
    invoke-virtual {v2, v4}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v5

    .line 8
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const-string/jumbo v8, "\u89a5\u89cc\uf16a\udfbb\u8244\u70ab"

    invoke-static {v8, v6, v7}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v1

    new-array v7, v1, [Ljava/lang/Object;

    const-string/jumbo v9, "\u24ac\u24df\u1ef0\u3031\ubdd2\u1ab3\ue0d9\u96d8\u9e0d\uf70a"

    invoke-static {v9, v6, v7}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lo/ev/k$c;

    invoke-virtual {v5, v7, v6}, Lo/et/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lo/ev/k$c;

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v6

    const/16 v7, 0xd

    add-int/2addr v6, v7

    new-array v10, v1, [Ljava/lang/Object;

    const-string/jumbo v11, "\u4b8f\u1c6e\u4e4b\u721c\u2c93\u7bb3\u7204\ua25d\uab93\u18b3\u8b70\u7eb5\ufed8\uc3f2"

    invoke-static {v11, v6, v10}, Lo/ap/d$b;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v10, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1

    new-array v11, v1, [Ljava/lang/Object;

    const-string/jumbo v12, "\u9bab\u9bc9\ua008\u8ed4\u2a7f\uc354\u777b"

    invoke-static {v12, v6, v11}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v11, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xa

    new-array v12, v1, [Ljava/lang/Object;

    const-string/jumbo v13, "\u198d\u0e3d\ucbee\ubab9\u5657\u9469\u80a1\u3137\u4a37\u9aff"

    invoke-static {v13, v6, v12}, Lo/ap/d$b;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v12, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v6, 0x30

    .line 13
    const-string v13, ""

    invoke-static {v13, v6, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    new-array v14, v1, [Ljava/lang/Object;

    const-string/jumbo v15, "\u17a3\u17c6\uae3c\u80f1\u8a67\ub81d\ud77d\u346b\uad05\u47cc\u921d\ufe8f\u627f\u0a04"

    invoke-static {v15, v6, v14}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v14, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x1

    new-array v15, v1, [Ljava/lang/Object;

    const-string/jumbo v7, "\u532a\u535c\u517c\u7faa\uc06e\u1eba\u9d6a\u92e8\ue99f\ub896"

    invoke-static {v7, v14, v15}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v15, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 15
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v7, v7, 0x1

    new-array v15, v1, [Ljava/lang/Object;

    move/from16 v18, v0

    const-string/jumbo v0, "\ud05e\ud030\u3dc7\u1313\ue9b0\u6d76\ub4b7\ue10c"

    invoke-static {v0, v7, v15}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v15, v18

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 16
    invoke-static/range {v18 .. v18}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    new-array v7, v1, [Ljava/lang/Object;

    move/from16 v19, v1

    const-string/jumbo v1, "\u74a6\u74c5\ue817\uc6d0\u2c97\u2c1c\u7198\ua062\uce06\u01f7\u34c6\u6a81\u014a\u4c2b\ufff1\u2dbe"

    invoke-static {v1, v0, v7}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v7, v18

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x3

    move-object/from16 v16, v0

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v5, v0, v18

    aput-object v16, v0, v19

    const/4 v7, 0x2

    aput-object v1, v0, v7

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v20, v1

    const v1, -0x44a7c3c1

    move-object/from16 v21, v2

    const v2, 0x44a7c3cb

    invoke-static {v0, v1, v2, v7}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x1

    move/from16 v1, v19

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "\u3d28\u3d45\uc097\uee43\ua543\u7f8e\uf851\uf3c1\u879d\u2967\ubd10\u3918\u48ee\u64be\u7622\u7e07\u0d21\u9fcb\u28c7\uc370\ud60a"

    invoke-static {v1, v7, v2}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v18

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v5, v7, v18

    aput-object v1, v7, v19

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x139cb3f

    move-object/from16 v24, v0

    const v0, 0x139cb42

    invoke-static {v7, v2, v0, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 18
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    move/from16 v2, v19

    new-array v7, v2, [Ljava/lang/Object;

    const-string/jumbo v13, "\u27ba\u27d7\u4f13\u61c7\ue802\ua019\ub510\u2c50\u9d0f\ua6f6\uf055\ue68e\u527b\ueb3a\u3b69\ua19a\u17a7\u1056\u6581"

    invoke-static {v13, v1, v7}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v7, v18

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v18

    aput-object v1, v7, v2

    const/4 v2, 0x2

    aput-object v20, v7, v2

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x44a7c3c1

    const v13, 0x44a7c3cb

    invoke-static {v7, v5, v13, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    .line 19
    new-instance v5, Ljava/util/GregorianCalendar;

    invoke-direct {v5}, Ljava/util/GregorianCalendar;-><init>()V

    move/from16 v7, v18

    .line 20
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    const/4 v7, 0x4

    .line 21
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v13, v13, 0x7d0

    const/4 v7, 0x1

    .line 22
    invoke-virtual {v5, v7, v13}, Ljava/util/Calendar;->set(II)V

    .line 23
    invoke-virtual {v5, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    const/4 v6, 0x0

    .line 24
    invoke-virtual {v5, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xb

    .line 25
    invoke-virtual {v5, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v13, 0xc

    .line 26
    invoke-virtual {v5, v13, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    .line 27
    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 28
    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 29
    invoke-virtual {v5, v2, v6}, Ljava/util/Calendar;->roll(IZ)V

    .line 30
    invoke-virtual {v5, v13, v6}, Ljava/util/Calendar;->roll(IZ)V

    const/16 v2, 0xd

    .line 31
    invoke-virtual {v5, v2, v6}, Ljava/util/Calendar;->roll(IZ)V

    .line 32
    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->roll(IZ)V

    .line 33
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    if-eqz v1, :cond_2

    .line 34
    sget v5, Lo/ap/d$b;->v:I

    add-int/lit8 v5, v5, 0x7d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/ap/d$b;->w:I

    .line 35
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v22

    cmp-long v5, v5, v22

    if-gez v5, :cond_2

    .line 36
    sget v2, Lo/ap/d$b;->w:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lo/ap/d$b;->v:I

    const/16 v17, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    const/16 v2, 0x16

    const/16 v18, 0x0

    .line 37
    div-int/lit8 v2, v2, 0x0

    goto :goto_2

    :cond_1
    const/16 v18, 0x0

    :goto_2
    move-object v13, v1

    goto :goto_3

    :cond_2
    const/16 v18, 0x0

    move-object v13, v2

    :goto_3
    new-instance v7, Lo/ev/k;

    move-object/from16 v17, v0

    move-object/from16 v16, v24

    const/16 v19, 0x1

    invoke-direct/range {v7 .. v17}, Lo/ev/k;-><init>(Ljava/lang/String;Lo/ev/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/Integer;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v2, v21

    goto/16 :goto_1

    .line 38
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ap/d;

    iput-object v3, v0, Lo/ap/d;->l:Ljava/util/List;

    .line 39
    sget v0, Lo/ap/d$b;->v:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ap/d$b;->w:I

    return-void
.end method

.method public final d(I)Lo/bd/e;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ap/d$b;->v:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ap/d$b;->w:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_3

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    .line 3
    sget v0, Lo/ap/d$b;->w:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ap/d$b;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x43

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1

    .line 4
    :cond_2
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    return-object p1

    .line 5
    :cond_3
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 5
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
    new-instance v0, Lo/cg/c;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\u177a\u174c\u6e6a\u40ee\u7b02\u5b72\u265e\ud75e\uad98\u87d2\u630b\u1db5\u62e1\uca0f\ua827\u5a85\u2730\u316e\uf6d3\ue7d0\ufc18\u745e\u338e"

    invoke-static {v4, v2, v3}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x25

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/ap/d$b;->w:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ap/d$b;->v:I

    return-object v0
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

    .line 7
    :goto_0
    sget p1, Lo/ap/d$b;->w:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ap/d$b;->v:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ap/d;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ap/d$e;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ap/d;

    iget-object v0, v0, Lo/ap/d;->l:Ljava/util/List;

    invoke-interface {p1, v0}, Lo/ap/d$e;->d(Ljava/util/List;)V

    .line 9
    sget p1, Lo/ap/d$b;->w:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ap/d$b;->v:I

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ap/d;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ap/d$e;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ap/d;

    iget-object v0, v0, Lo/ap/d;->l:Ljava/util/List;

    invoke-interface {p1, v0}, Lo/ap/d$e;->d(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public final l()[[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ap/d$b;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ap/d$b;->w:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x11

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/ap/d$b;->v:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x1f

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x0

    .line 23
    .line 24
    :cond_1
    return-object v1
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
    sget v0, Lo/ap/d$b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ap/d$b;->v:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    rsub-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "\u6baf\u6bc8\u89d1\ua701\u560a\ue438\u0b14\u6864\ud11a\u602a\u4e50\ua29d\u1e64\u2de2\u856b"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lo/ap/d$b;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    aget-object v0, v2, v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lo/ap/d$b;->w:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x11

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lo/ap/d$b;->v:I

    .line 40
    .line 41
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 4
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    rsub-int/lit8 v1, v1, 0x6

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "\u0490\ubb8f\u7078\ube47\u42aa\u8dc4"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lo/ap/d$b;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v1, v2, v1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lo/ap/d;

    .line 37
    .line 38
    iget-object v2, v2, Lo/ap/d;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 41
    .line 42
    .line 43
    sget v1, Lo/ap/d$b;->v:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x71

    .line 46
    .line 47
    rem-int/lit16 v2, v1, 0x80

    .line 48
    .line 49
    sput v2, Lo/ap/d$b;->w:I

    .line 50
    .line 51
    rem-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    throw v0
.end method

.method public final o()Lo/cg/i;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ap/d$b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ap/d$b;->v:I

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
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method public final r()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ap/d$b;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ap/d$b;->w:I

    .line 8
    .line 9
    sget-object v0, Lo/ap/d$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v4, -0x2cb0506a

    .line 26
    .line 27
    .line 28
    const v5, 0x2cb0506c

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v5, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo/bd/e;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 49
    .line 50
    .line 51
    sget v0, Lo/ap/d$b;->w:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x41

    .line 54
    .line 55
    rem-int/lit16 v0, v0, 0x80

    .line 56
    .line 57
    sput v0, Lo/ap/d$b;->v:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lo/ap/d;

    .line 73
    .line 74
    iget-object v2, v2, Lo/ap/d;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lo/ap/d;

    .line 93
    .line 94
    iget-object v2, v2, Lo/ap/d;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
