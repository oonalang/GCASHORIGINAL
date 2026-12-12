.class final Lo/av/a$c;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/av/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/av/a;",
        ">;"
    }
.end annotation


# static fields
.field private static q:J

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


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
    invoke-static {}, Lo/av/a$c;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/av/a$c;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/av/a$c;->u:I

    .line 9
    .line 10
    sput v0, Lo/av/a$c;->r:I

    .line 11
    .line 12
    sput v1, Lo/av/a$c;->s:I

    .line 13
    .line 14
    const-wide v0, -0x419226e97add8ef0L    # -5.559623218848594E-8

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/av/a$c;->q:J

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Lo/av/a;)V
    .locals 1
    .param p1    # Lo/av/a;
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

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast p0, Lo/av/a$c;

    .line 5
    .line 6
    sget-object v1, Lo/av/a$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object v2, v4, v0

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, -0x2cb0506a

    .line 22
    .line 23
    .line 24
    const v5, 0x2cb0506c

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v5, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lo/bd/e;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    aget v0, v1, v0

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lo/av/a;

    .line 68
    .line 69
    iget-object p0, p0, Lo/av/a;->m:Lo/fc/a;

    .line 70
    .line 71
    invoke-virtual {p0}, Lo/fc/a;->w()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, v1, p0}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget p0, Lo/av/a$c;->s:I

    .line 79
    .line 80
    add-int/lit8 p0, p0, 0x71

    .line 81
    .line 82
    rem-int/lit16 p0, p0, 0x80

    .line 83
    .line 84
    sput p0, Lo/av/a$c;->r:I

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lo/av/a;

    .line 100
    .line 101
    iget-object p0, p0, Lo/av/a;->m:Lo/fc/a;

    .line 102
    .line 103
    invoke-virtual {p0}, Lo/fc/a;->w()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, v1, p0}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lo/av/a;

    .line 116
    .line 117
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lo/av/a;

    .line 122
    .line 123
    iget-object p0, p0, Lo/av/a;->m:Lo/fc/a;

    .line 124
    .line 125
    invoke-static {v0, p0}, Lo/av/a;->h(Lo/av/a;Lo/fc/a;)V

    .line 126
    .line 127
    .line 128
    sget p0, Lo/av/a$c;->r:I

    .line 129
    .line 130
    add-int/lit8 p0, p0, 0xd

    .line 131
    .line 132
    rem-int/lit16 v0, p0, 0x80

    .line 133
    .line 134
    sput v0, Lo/av/a$c;->s:I

    .line 135
    .line 136
    rem-int/2addr p0, v1

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_4
    throw v2
.end method

.method private static D(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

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
    new-instance v3, Lo/d/j;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-wide v4, Lo/av/a$c;->q:J

    .line 32
    .line 33
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    xor-long/2addr v4, v6

    .line 39
    move/from16 v6, p1

    .line 40
    .line 41
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x4

    .line 46
    iput v4, v3, Lo/d/j;->e:I

    .line 47
    .line 48
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 49
    .line 50
    array-length v6, v2

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x2

    .line 53
    const/4 v9, 0x0

    .line 54
    if-ge v5, v6, :cond_5

    .line 55
    .line 56
    sget v6, Lo/av/a$c;->t:I

    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x4d

    .line 59
    .line 60
    rem-int/lit16 v6, v6, 0x80

    .line 61
    .line 62
    sput v6, Lo/av/a$c;->u:I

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
    sget-wide v14, Lo/av/a$c;->q:J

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

    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    move/from16 p1, v9

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    shr-int/lit8 v11, v11, 0x16

    .line 119
    .line 120
    const v12, 0xb376

    .line 121
    .line 122
    .line 123
    add-int/2addr v11, v12

    .line 124
    int-to-char v11, v11

    .line 125
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    add-int/lit8 v12, v12, 0x14

    .line 130
    .line 131
    shr-int/lit8 v12, v12, 0x6

    .line 132
    .line 133
    rsub-int/lit8 v12, v12, 0xb

    .line 134
    .line 135
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    const/4 v15, 0x0

    .line 140
    cmpl-float v14, v14, v15

    .line 141
    .line 142
    add-int/lit16 v14, v14, 0x179

    .line 143
    .line 144
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Ljava/lang/Class;

    .line 149
    .line 150
    int-to-byte v12, v9

    .line 151
    int-to-byte v14, v12

    .line 152
    int-to-byte v15, v14

    .line 153
    move/from16 p1, v9

    .line 154
    .line 155
    new-array v9, v13, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v12, v14, v15, v9}, Lo/av/a$c;->E(ISB[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v9, v9, p1

    .line 161
    .line 162
    check-cast v9, Ljava/lang/String;

    .line 163
    .line 164
    new-array v6, v6, [Ljava/lang/Class;

    .line 165
    .line 166
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v12, v6, p1

    .line 169
    .line 170
    aput-object v12, v6, v13

    .line 171
    .line 172
    aput-object v12, v6, v8

    .line 173
    .line 174
    invoke-virtual {v11, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 182
    .line 183
    invoke-virtual {v11, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Character;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 190
    .line 191
    .line 192
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    aput-char v4, v2, v5

    .line 194
    .line 195
    :try_start_1
    new-array v4, v8, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v3, v4, v13

    .line 198
    .line 199
    aput-object v3, v4, p1

    .line 200
    .line 201
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_3

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    shr-int/lit8 v5, v5, 0x10

    .line 213
    .line 214
    int-to-char v5, v5

    .line 215
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    const-wide/16 v14, 0x0

    .line 220
    .line 221
    cmp-long v6, v11, v14

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0xa

    .line 224
    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    shr-int/lit8 v9, v9, 0x10

    .line 230
    .line 231
    add-int/lit16 v9, v9, 0x244

    .line 232
    .line 233
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/Class;

    .line 238
    .line 239
    const-string v6, "L"

    .line 240
    .line 241
    new-array v8, v8, [Ljava/lang/Class;

    .line 242
    .line 243
    const-class v9, Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v9, v8, p1

    .line 246
    .line 247
    aput-object v9, v8, v13

    .line 248
    .line 249
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 257
    .line 258
    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    move/from16 v4, p0

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :catchall_0
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_4

    .line 271
    .line 272
    throw v1

    .line 273
    :cond_4
    throw v0

    .line 274
    :cond_5
    move/from16 p0, v4

    .line 275
    .line 276
    move/from16 p1, v9

    .line 277
    .line 278
    new-instance v0, Ljava/lang/String;

    .line 279
    .line 280
    array-length v1, v2

    .line 281
    add-int/lit8 v1, v1, -0x4

    .line 282
    .line 283
    move/from16 v3, p0

    .line 284
    .line 285
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 286
    .line 287
    .line 288
    sget v1, Lo/av/a$c;->u:I

    .line 289
    .line 290
    add-int/lit8 v1, v1, 0x37

    .line 291
    .line 292
    rem-int/lit16 v2, v1, 0x80

    .line 293
    .line 294
    sput v2, Lo/av/a$c;->t:I

    .line 295
    .line 296
    rem-int/2addr v1, v8

    .line 297
    if-nez v1, :cond_6

    .line 298
    .line 299
    aput-object v0, p2, p1

    .line 300
    .line 301
    return-void

    .line 302
    :cond_6
    throw v7
.end method

.method private static E(ISB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/av/a$c;->v:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4a

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move v3, v2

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

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_1
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/av/a$c;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/bd/b;

    .line 2
    sget v1, Lo/av/a$c;->s:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/av/a$c;->r:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/av/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/av/a$b;

    invoke-interface {v0, p0}, Lo/av/a$b;->d(Lo/bd/b;)V

    .line 4
    sget p0, Lo/av/a$c;->r:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/av/a$c;->s:I

    return-object v2

    .line 5
    :cond_1
    invoke-virtual {v0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/av/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/av/a$b;

    invoke-interface {v0, p0}, Lo/av/a$b;->d(Lo/bd/b;)V

    .line 6
    throw v2
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1d1

    mul-int/lit16 v1, p2, -0x1cf

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    or-int v3, p2, p1

    not-int v3, v3

    or-int/2addr v2, v3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1d0

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p3

    or-int/2addr p2, v1

    mul-int/lit16 p2, p2, -0x1d0

    add-int/2addr v0, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, 0x1d0

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/av/a$c;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/av/a$c;->c([Ljava/lang/Object;)Ljava/lang/Object;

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

    sput-object v0, Lo/av/a$c;->v:[B

    const/16 v0, 0xc0

    sput v0, Lo/av/a$c;->w:I

    return-void

    :array_0
    .array-data 1
        0x55t
        0x6t
        0x5ft
        -0x32t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 1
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
    sget p1, Lo/av/a$c;->r:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/av/a$c;->s:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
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

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x3948e431

    const v2, 0x3948e432

    invoke-static {v0, v1, v2, p1}, Lo/av/a$c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 1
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
    sget p1, Lo/av/a$c;->r:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/av/a$c;->s:I

    return-void
.end method

.method public final d(I)Lo/bd/e;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/av/a$c;->r:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/av/a$c;->s:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_3

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    sget v0, Lo/av/a$c;->r:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/av/a$c;->s:I

    return-object p1

    .line 4
    :pswitch_0
    sget-object p1, Lo/bd/e;->as:Lo/bd/e;

    return-object p1

    .line 5
    :pswitch_1
    sget-object p1, Lo/bd/e;->au:Lo/bd/e;

    return-object p1

    .line 6
    :pswitch_2
    sget-object p1, Lo/bd/e;->av:Lo/bd/e;

    .line 7
    sget v0, Lo/av/a$c;->r:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/av/a$c;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    throw v1

    .line 8
    :cond_2
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    return-object p1

    .line 9
    :cond_3
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    .line 10
    sget v0, Lo/av/a$c;->s:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/av/a$c;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    throw v1

    .line 11
    :cond_5
    throw v1

    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    .line 2
    :goto_0
    new-instance v0, Lo/cg/c;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const/4 v3, 0x1

    rsub-int/lit8 v2, v2, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\uc0a1\uc511\uc095\u8b3b\ufa7b\u666e\u9f79\uf8da\u4378\u7577\u2e31\u57c0\ub008\u7b8f\uf6fd\u2f9f\u6870\u33de\ubf40\ue65d\u21a3\uea6b\u871a"

    invoke-static {v4, v2, v3}, Lo/av/a$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/av/a$c;->s:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/av/a$c;->r:I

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

    .line 12
    :goto_0
    sget p1, Lo/av/a$c;->r:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/av/a$c;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/av/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/av/a$b;

    invoke-interface {p1}, Lo/av/a$b;->a()V

    const/16 p1, 0x22

    .line 14
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/av/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/av/a$b;

    invoke-interface {p1}, Lo/av/a$b;->a()V

    .line 16
    :goto_1
    sget p1, Lo/av/a$c;->s:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/av/a$c;->r:I

    return-void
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
    sget v0, Lo/av/a$c;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/av/a$c;->r:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x7d

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/av/a$c;->s:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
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
    sget v0, Lo/av/a$c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/av/a$c;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "\ud853\u8884\ud832\uc6f4\u5451\uc803\u52ab\ue069\u0eba\ub8fb\u8057\u9a1b\ua88e\u3642\u5899\ue26b\u70c7\u7e03\u1137\u2b8f\u3900\ua7a6\u2973\u73fb\uc140\uef65"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    ushr-int v0, v3, v0

    .line 25
    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2, v0, v3}, Lo/av/a$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object v0, v3, v1

    .line 32
    .line 33
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    shr-int/lit8 v0, v0, 0x18

    .line 45
    .line 46
    rsub-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v2, v0, v3}, Lo/av/a$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v0, v3, v1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    sget v1, Lo/av/a$c;->s:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x3b

    .line 59
    .line 60
    rem-int/lit16 v2, v1, 0x80

    .line 61
    .line 62
    sput v2, Lo/av/a$c;->r:I

    .line 63
    .line 64
    rem-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    throw v0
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v5, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v6, "\u2086\u90e7\u20e3\ude99\u8407\u1857\u8697\u18ba\u16c8\u6cef\u5019\u4e03\u507d\u2e2d\u88cd\u3657\u880d\u667e\uc144\uff96"

    .line 18
    .line 19
    .line 20
    invoke-static {v6, v1, v5}, Lo/av/a$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v5, v5, v1

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lo/av/a;

    .line 37
    .line 38
    iget-object v6, v6, Lo/av/a;->m:Lo/fc/a;

    .line 39
    .line 40
    invoke-virtual {v6}, Lo/fc/a;->o()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v0, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v2

    .line 52
    new-array v4, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v5, "\u9e6b\ub800\u9e1b\uf661\u3ebd\ua2f4\uf646\ua642\u3e2c\u1c1c\ueabc\u3ef0\uee9d\u06cc\u3253\u46a2\u36e3\u4e9e\u7bd4\u8f78"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v3, v4}, Lo/av/a$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v3, v4, v1

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lo/av/a;

    .line 73
    .line 74
    iget-object v4, v4, Lo/av/a;->m:Lo/fc/a;

    .line 75
    .line 76
    invoke-virtual {v4}, Lo/fc/a;->p()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    cmpl-float v3, v4, v3

    .line 89
    .line 90
    rsub-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v4, "\u7de0\u5bae\u7d81\u15de\u1a29\u867b\uc07c\u45da\udd90\u2a2c\uce2f\u08c0\u0d17\ue56b\u16d4\u7092\ud560\uad3c"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v3, v2}, Lo/av/a$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aget-object v1, v2, v1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lo/av/a;

    .line 113
    .line 114
    iget-object v2, v2, Lo/av/a;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 117
    .line 118
    .line 119
    sget v1, Lo/av/a$c;->s:I

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x55

    .line 122
    .line 123
    rem-int/lit16 v2, v1, 0x80

    .line 124
    .line 125
    sput v2, Lo/av/a$c;->r:I

    .line 126
    .line 127
    rem-int/lit8 v1, v1, 0x2

    .line 128
    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_1
    const/4 v0, 0x0

    .line 133
    throw v0
.end method

.method public final o()Lo/cg/i;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/av/a$c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/av/a$c;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x21

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lo/av/a$c;->r:I

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    throw v2
.end method

.method public final r()V
    .locals 4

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
    const v2, 0x7e106c7a

    .line 12
    .line 13
    .line 14
    const v3, -0x7e106c7a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/av/a$c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/av/a$c;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/av/a$c;->r:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo/ey/c;->h()Lo/eu/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lo/av/a;

    .line 26
    .line 27
    iget-object v1, v1, Lo/av/a;->m:Lo/fc/a;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v1, v3, v5

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x1ff6c775

    .line 43
    .line 44
    .line 45
    const v5, -0x1ff6c770

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v5, v0}, Lo/eu/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    sget v0, Lo/av/a$c;->s:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x37

    .line 65
    .line 66
    rem-int/lit16 v1, v0, 0x80

    .line 67
    .line 68
    sput v1, Lo/av/a$c;->r:I

    .line 69
    .line 70
    rem-int/2addr v0, v2

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const/16 v0, 0x3b

    .line 74
    .line 75
    div-int/2addr v0, v4

    .line 76
    :cond_1
    return-void
.end method
