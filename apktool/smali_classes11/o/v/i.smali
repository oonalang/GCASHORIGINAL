.class public final Lo/v/i;
.super Lo/v/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/v/d<",
        "Lo/ak/a$d;",
        "Lo/ak/a$a;",
        "Lo/ak/a<",
        "Lo/fd/e;",
        ">;",
        "Lo/fd/e;",
        ">;"
    }
.end annotation


# static fields
.field private static b0:J

.field private static c0:I

.field private static d0:C

.field private static e0:I

.field private static f0:I

.field private static g0:I

.field private static h0:I

.field private static final i0:[B

.field private static final j0:I


# instance fields
.field private Y:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private Z:Lo/en/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private a0:Lo/fd/e;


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
    invoke-static {}, Lo/v/i;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/i;->g0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/i;->h0:I

    .line 9
    .line 10
    sput v0, Lo/v/i;->e0:I

    .line 11
    .line 12
    sput v1, Lo/v/i;->f0:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/i;->a0()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x30

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 20
    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/v/i;->f0:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x23

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/v/i;->e0:I

    .line 34
    .line 35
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
    invoke-direct {p0, p1, p2, p3}, Lo/v/d;-><init>(Ljava/lang/String;Lo/ev/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static W(BBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x46

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/v/i;->i0:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v5, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    neg-int v3, v3

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    move v3, v5

    goto :goto_1
.end method

.method private static X(Lo/fd/e;Lo/en/h;)Lo/ak/a;
    .locals 1
    .param p0    # Lo/fd/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/en/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/e;",
            "Lo/en/h;",
            ")",
            "Lo/ak/a<",
            "Lo/fd/e;",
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
    new-instance v0, Lo/ak/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lo/ak/a;-><init>(Lo/fd/e;Lo/en/h;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/v/i;->e0:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x5d

    .line 9
    .line 10
    rem-int/lit16 p1, p0, 0x80

    .line 11
    .line 12
    sput p1, Lo/v/i;->f0:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    div-int/lit8 p0, p0, 0x0

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method private Y(Landroid/content/Context;)Lo/fd/e;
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
    sget v0, Lo/v/i;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/i;->e0:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/v/i;->a0:Lo/fd/e;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x17

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/v/i;->f0:I

    .line 18
    .line 19
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    long-to-int p1, v1

    .line 33
    const v1, -0xcd77ebd

    .line 34
    .line 35
    .line 36
    const v2, 0xcd77ebd

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, p1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lo/fd/e;

    .line 44
    .line 45
    iput-object p1, p0, Lo/v/i;->a0:Lo/fd/e;

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lo/v/i;->a0:Lo/fd/e;

    .line 48
    .line 49
    return-object p1
.end method

.method private static Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget v5, Lo/v/i;->g0:I

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x27

    .line 45
    .line 46
    rem-int/lit16 v5, v5, 0x80

    .line 47
    .line 48
    sput v5, Lo/v/i;->h0:I

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget v6, Lo/v/i;->h0:I

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x4f

    .line 57
    .line 58
    rem-int/lit16 v6, v6, 0x80

    .line 59
    .line 60
    sput v6, Lo/v/i;->g0:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v5, p2

    .line 64
    .line 65
    :goto_2
    check-cast v5, [C

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget v6, Lo/v/i;->h0:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x71

    .line 72
    .line 73
    rem-int/lit16 v6, v6, 0x80

    .line 74
    .line 75
    sput v6, Lo/v/i;->g0:I

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget v7, Lo/v/i;->g0:I

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x61

    .line 84
    .line 85
    rem-int/lit16 v7, v7, 0x80

    .line 86
    .line 87
    sput v7, Lo/v/i;->h0:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object/from16 v6, p1

    .line 91
    .line 92
    :goto_3
    check-cast v6, [C

    .line 93
    .line 94
    new-instance v7, Lo/d/i;

    .line 95
    .line 96
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v8, v6

    .line 100
    new-array v9, v8, [C

    .line 101
    .line 102
    array-length v10, v5

    .line 103
    new-array v11, v10, [C

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    aget-char v5, v9, v12

    .line 113
    .line 114
    xor-int v5, v5, p0

    .line 115
    .line 116
    int-to-char v5, v5

    .line 117
    aput-char v5, v9, v12

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    aget-char v6, v11, v5

    .line 121
    .line 122
    move/from16 v8, p4

    .line 123
    .line 124
    int-to-char v8, v8

    .line 125
    add-int/2addr v6, v8

    .line 126
    int-to-char v6, v6

    .line 127
    aput-char v6, v11, v5

    .line 128
    .line 129
    array-length v6, v4

    .line 130
    new-array v8, v6, [C

    .line 131
    .line 132
    iput v12, v7, Lo/d/i;->b:I

    .line 133
    .line 134
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 135
    .line 136
    if-ge v10, v6, :cond_9

    .line 137
    .line 138
    sget v10, Lo/v/i;->h0:I

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x4b

    .line 141
    .line 142
    rem-int/lit16 v10, v10, 0x80

    .line 143
    .line 144
    sput v10, Lo/v/i;->g0:I

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v7, v13, v12

    .line 150
    .line 151
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    const-wide/16 v16, 0x0

    .line 158
    .line 159
    const-class v18, Ljava/lang/Object;

    .line 160
    .line 161
    if-eqz v15, :cond_4

    .line 162
    .line 163
    move/from16 p0, v5

    .line 164
    .line 165
    move/from16 p1, v12

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    :try_start_1
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    int-to-char v15, v15

    .line 173
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    shr-int/lit8 v19, v19, 0x10

    .line 178
    .line 179
    move/from16 p0, v5

    .line 180
    .line 181
    add-int/lit8 v5, v19, 0xa

    .line 182
    .line 183
    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v19

    .line 187
    cmp-long v19, v19, v16

    .line 188
    .line 189
    move/from16 p1, v12

    .line 190
    .line 191
    rsub-int/lit8 v12, v19, 0x4c

    .line 192
    .line 193
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Class;

    .line 198
    .line 199
    const-string v12, "G"

    .line 200
    .line 201
    new-array v15, v10, [Ljava/lang/Class;

    .line 202
    .line 203
    aput-object v18, v15, p1

    .line 204
    .line 205
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    new-array v13, v10, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v7, v13, p1

    .line 228
    .line 229
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    if-eqz v15, :cond_5

    .line 234
    .line 235
    move-object/from16 v16, v3

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_5
    move/from16 v15, p1

    .line 239
    .line 240
    invoke-static {v15, v15}, Landroid/view/View;->resolveSize(II)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    int-to-char v5, v5

    .line 245
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    move/from16 p1, v15

    .line 250
    .line 251
    add-int/lit8 v15, v19, 0xb

    .line 252
    .line 253
    invoke-static/range {p1 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v19

    .line 257
    cmp-long v10, v19, v16

    .line 258
    .line 259
    invoke-static {v5, v15, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/lang/Class;

    .line 264
    .line 265
    const-string v10, "I"

    .line 266
    .line 267
    move-object/from16 v16, v3

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    new-array v3, v15, [Ljava/lang/Class;

    .line 271
    .line 272
    aput-object v18, v3, p1

    .line 273
    .line 274
    invoke-virtual {v5, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    iget v5, v7, Lo/d/i;->b:I

    .line 295
    .line 296
    rem-int/lit8 v5, v5, 0x4

    .line 297
    .line 298
    aget-char v5, v9, v5

    .line 299
    .line 300
    mul-int/lit16 v5, v5, 0x7fce

    .line 301
    .line 302
    aget-char v10, v11, v12

    .line 303
    .line 304
    const/4 v13, 0x3

    .line 305
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    aput-object v10, v15, p0

    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/4 v10, 0x1

    .line 318
    aput-object v5, v15, v10

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    aput-object v7, v15, v5

    .line 322
    .line 323
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 328
    .line 329
    if-eqz v5, :cond_6

    .line 330
    .line 331
    move-object/from16 v19, v2

    .line 332
    .line 333
    move/from16 v17, v3

    .line 334
    .line 335
    move-object/from16 v20, v4

    .line 336
    .line 337
    move/from16 v21, v6

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_6
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    shr-int/lit8 v5, v5, 0x10

    .line 345
    .line 346
    const v17, 0xf904

    .line 347
    .line 348
    .line 349
    add-int v5, v5, v17

    .line 350
    .line 351
    int-to-char v5, v5

    .line 352
    const/4 v13, 0x0

    .line 353
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 354
    .line 355
    .line 356
    move-result v17

    .line 357
    const v13, -0xfffff6

    .line 358
    .line 359
    .line 360
    sub-int v13, v13, v17

    .line 361
    .line 362
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    move-object/from16 v19, v2

    .line 367
    .line 368
    shr-int/lit8 v2, v17, 0x10

    .line 369
    .line 370
    rsub-int v2, v2, 0x126

    .line 371
    .line 372
    invoke-static {v5, v13, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/lang/Class;

    .line 377
    .line 378
    sget v5, Lo/v/i;->j0:I

    .line 379
    .line 380
    const/4 v13, 0x1

    .line 381
    and-int/2addr v5, v13

    .line 382
    int-to-byte v5, v5

    .line 383
    add-int/lit8 v13, v5, -0x1

    .line 384
    .line 385
    int-to-byte v13, v13

    .line 386
    move/from16 v17, v3

    .line 387
    .line 388
    int-to-byte v3, v13

    .line 389
    move-object/from16 v20, v4

    .line 390
    .line 391
    move/from16 v21, v6

    .line 392
    .line 393
    const/4 v4, 0x1

    .line 394
    new-array v6, v4, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v5, v13, v3, v6}, Lo/v/i;->W(BBS[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    aget-object v3, v6, v13

    .line 401
    .line 402
    check-cast v3, Ljava/lang/String;

    .line 403
    .line 404
    const/4 v4, 0x3

    .line 405
    new-array v4, v4, [Ljava/lang/Class;

    .line 406
    .line 407
    aput-object v18, v4, v13

    .line 408
    .line 409
    const/4 v13, 0x1

    .line 410
    aput-object v10, v4, v13

    .line 411
    .line 412
    aput-object v10, v4, p0

    .line 413
    .line 414
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    invoke-virtual {v5, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    .line 426
    .line 427
    aget-char v2, v9, v17

    .line 428
    .line 429
    mul-int/lit16 v2, v2, 0x7fce

    .line 430
    .line 431
    aget-char v3, v11, v12

    .line 432
    .line 433
    move/from16 v4, p0

    .line 434
    .line 435
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/4 v13, 0x1

    .line 442
    aput-object v3, v5, v13

    .line 443
    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/4 v13, 0x0

    .line 449
    aput-object v2, v5, v13

    .line 450
    .line 451
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_7

    .line 456
    .line 457
    const/4 v4, 0x2

    .line 458
    goto :goto_8

    .line 459
    :cond_7
    const-string v2, ""

    .line 460
    .line 461
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    rsub-int v2, v2, 0x4a18

    .line 466
    .line 467
    int-to-char v2, v2

    .line 468
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    shr-int/lit8 v3, v3, 0x10

    .line 473
    .line 474
    add-int/lit8 v3, v3, 0xb

    .line 475
    .line 476
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    shr-int/lit8 v4, v4, 0x8

    .line 481
    .line 482
    add-int/lit16 v4, v4, 0x1d1

    .line 483
    .line 484
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Class;

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    int-to-byte v3, v13

    .line 492
    int-to-byte v4, v3

    .line 493
    int-to-byte v6, v4

    .line 494
    const/4 v15, 0x1

    .line 495
    new-array v12, v15, [Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {v3, v4, v6, v12}, Lo/v/i;->W(BBS[Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    aget-object v3, v12, v13

    .line 501
    .line 502
    check-cast v3, Ljava/lang/String;

    .line 503
    .line 504
    const/4 v4, 0x2

    .line 505
    new-array v6, v4, [Ljava/lang/Class;

    .line 506
    .line 507
    aput-object v10, v6, v13

    .line 508
    .line 509
    const/4 v13, 0x1

    .line 510
    aput-object v10, v6, v13

    .line 511
    .line 512
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Ljava/lang/Character;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 529
    .line 530
    .line 531
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 532
    aput-char v2, v11, v17

    .line 533
    .line 534
    iget-char v2, v7, Lo/d/i;->c:C

    .line 535
    .line 536
    aput-char v2, v9, v17

    .line 537
    .line 538
    iget v3, v7, Lo/d/i;->b:I

    .line 539
    .line 540
    aget-char v5, v20, v3

    .line 541
    .line 542
    xor-int/2addr v2, v5

    .line 543
    int-to-long v5, v2

    .line 544
    sget-wide v12, Lo/v/i;->b0:J

    .line 545
    .line 546
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    xor-long/2addr v12, v14

    .line 552
    xor-long/2addr v5, v12

    .line 553
    sget v2, Lo/v/i;->c0:I

    .line 554
    .line 555
    int-to-long v12, v2

    .line 556
    xor-long/2addr v12, v14

    .line 557
    long-to-int v2, v12

    .line 558
    int-to-long v12, v2

    .line 559
    xor-long/2addr v5, v12

    .line 560
    sget-char v2, Lo/v/i;->d0:C

    .line 561
    .line 562
    int-to-long v12, v2

    .line 563
    xor-long/2addr v12, v14

    .line 564
    long-to-int v2, v12

    .line 565
    int-to-char v2, v2

    .line 566
    int-to-long v12, v2

    .line 567
    xor-long/2addr v5, v12

    .line 568
    long-to-int v2, v5

    .line 569
    int-to-char v2, v2

    .line 570
    aput-char v2, v8, v3

    .line 571
    .line 572
    const/4 v13, 0x1

    .line 573
    add-int/2addr v3, v13

    .line 574
    iput v3, v7, Lo/d/i;->b:I

    .line 575
    .line 576
    move v5, v4

    .line 577
    move-object/from16 v3, v16

    .line 578
    .line 579
    move-object/from16 v2, v19

    .line 580
    .line 581
    move-object/from16 v4, v20

    .line 582
    .line 583
    move/from16 v6, v21

    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :catchall_0
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-eqz v1, :cond_8

    .line 594
    .line 595
    throw v1

    .line 596
    :cond_8
    throw v0

    .line 597
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 598
    .line 599
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 600
    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    aput-object v0, p5, v13

    .line 604
    .line 605
    return-void
.end method

.method static a0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x16253b0a52fb2f5dL    # -8.196252383392616E201

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/v/i;->b0:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/v/i;->c0:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/v/i;->d0:C

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x1f7

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x1f7

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    mul-int/lit16 v2, v1, -0x1f6

    .line 9
    .line 10
    add-int/2addr v0, v2

    .line 11
    not-int p1, p1

    .line 12
    not-int v2, p2

    .line 13
    or-int/2addr v2, p1

    .line 14
    not-int v2, v2

    .line 15
    not-int v3, p3

    .line 16
    or-int/2addr p1, v3

    .line 17
    not-int v3, p1

    .line 18
    or-int/2addr v2, v3

    .line 19
    or-int/2addr p3, v1

    .line 20
    not-int p3, p3

    .line 21
    or-int v1, v2, p3

    .line 22
    .line 23
    mul-int/lit16 v1, v1, -0x1f6

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    or-int/2addr p1, p2

    .line 27
    not-int p1, p1

    .line 28
    or-int/2addr p1, p3

    .line 29
    mul-int/lit16 p1, p1, 0x1f6

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lo/v/i;->t([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p0}, Lo/v/i;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/v/i;

    const/4 v0, 0x1

    aget-object v1, p0, v0

    check-cast v1, Lo/fd/d;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Lo/en/h;

    .line 1
    sget v3, Lo/v/i;->f0:I

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lo/v/i;->e0:I

    rem-int/2addr v3, v2

    check-cast v1, Lo/fd/e;

    if-nez v3, :cond_1

    invoke-static {v1, p0}, Lo/v/i;->X(Lo/fd/e;Lo/en/h;)Lo/ak/a;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v1, p0}, Lo/v/i;->X(Lo/fd/e;Lo/en/h;)Lo/ak/a;

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    check-cast p0, Lo/v/i;

    .line 5
    .line 6
    sget v1, Lo/v/i;->e0:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x5

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/v/i;->f0:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    iget-boolean v1, p0, Lo/v/d;->h:Z

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    iget-object v1, p0, Lo/v/h;->k:Lo/ev/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lo/ev/a;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lo/v/h;->k:Lo/ev/a;

    .line 35
    .line 36
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v1, v5, v0

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v6, -0x646d035b

    .line 45
    .line 46
    .line 47
    const v7, 0x646d0361

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v6, v7, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 60
    .line 61
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    shr-int/lit8 v2, v2, 0x8

    .line 68
    .line 69
    rsub-int v2, v2, 0x5d92

    .line 70
    .line 71
    int-to-char v5, v2

    .line 72
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    new-array v10, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v6, "\u4e57\u379e\u92f7\u605d"

    .line 79
    .line 80
    const-string/jumbo v7, "\ucaf4\u5f2f\ufa7d\u0a4d"

    .line 81
    .line 82
    const-string v8, "\u6d51\ua59f\ud464\u6fe3\u189b\u1fea\uf080\u392e\u41ab\ue07f\u032d\uff95\ufa60\u89ea\u98bb\u3a6b"

    .line 83
    .line 84
    invoke-static/range {v5 .. v10}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v2, v10, v0

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v5, 0xb4fb

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-int/2addr v3, v5

    .line 103
    int-to-char v5, v3

    .line 104
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    new-array v10, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string v6, "\u0f28\u3a5f\ufb2f\uf5b4"

    .line 111
    .line 112
    const-string/jumbo v7, "\ucaf4\u5f2f\ufa7d\u0a4d"

    .line 113
    .line 114
    const-string/jumbo v8, "\ue3ba\u7bd4\u8164\u6782\u7da8\ua853\u2aec\uf3f4\u700b\ucaf0\udcbf\u94c9\u4f2a\u5fc3\u8759\uf807\u84c0\u0973\u4874\u4a97\ufd2f\u9d8e\ud44b\ub087\u917b\u6c13\u5b9c\u8dea\ub7c1\u681a\u463e\uc6bf\ufe1f\uc260\ubc92\u5a76\u04b2\u0cc6\u3640\u9663\ua7e9\ucded\u2796\u144b\uf473\u1504\ua415\u189c\u7e1f\u8a3b\u9b6a\u0468\u904f\ucb60\ud7ab\ue948\ucf4a\u4f21"

    .line 115
    .line 116
    invoke-static/range {v5 .. v10}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aget-object v0, v10, v0

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v1, v2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_2
    :goto_1
    iget-object v1, p0, Lo/v/h;->k:Lo/ev/a;

    .line 132
    .line 133
    invoke-virtual {v1}, Lo/ev/a;->t()Lo/ev/e;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 140
    .line 141
    invoke-virtual {p0}, Lo/ev/a;->t()Lo/ev/e;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lo/ev/e;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 153
    .line 154
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 155
    .line 156
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    shr-int/lit8 v2, v2, 0x10

    .line 161
    .line 162
    rsub-int v2, v2, 0x5d92

    .line 163
    .line 164
    int-to-char v5, v2

    .line 165
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    new-array v10, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    const-string v6, "\u4e57\u379e\u92f7\u605d"

    .line 172
    .line 173
    const-string/jumbo v7, "\ucaf4\u5f2f\ufa7d\u0a4d"

    .line 174
    .line 175
    const-string v8, "\u6d51\ua59f\ud464\u6fe3\u189b\u1fea\uf080\u392e\u41ab\ue07f\u032d\uff95\ufa60\u89ea\u98bb\u3a6b"

    .line 176
    .line 177
    invoke-static/range {v5 .. v10}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object v2, v10, v0

    .line 181
    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    shr-int/lit8 v3, v3, 0x10

    .line 193
    .line 194
    rsub-int v3, v3, 0x1d2c

    .line 195
    .line 196
    int-to-char v5, v3

    .line 197
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    shr-int/lit8 v9, v3, 0x10

    .line 202
    .line 203
    new-array v10, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    const-string/jumbo v6, "\ue1a6\u37b0\u2cda\u561d"

    .line 206
    .line 207
    const-string/jumbo v7, "\ucaf4\u5f2f\ufa7d\u0a4d"

    .line 208
    .line 209
    const-string/jumbo v8, "\uef29\uacfe\u1b7e\u1f22\u0204\ub788\u1537\ud760\uf70e\u531e\ubc4c\uc240\u1138\ueff7\u6eda\u7581\u0d45\u7e47\uea1c\u66cb\uac26\u52cf\u4299\u795f\ua63f\uab45\u42ab\uf5a0\u36b2\u14b9\u213c\uc83c\ue0d4\u23bf\u2035\u9c27\u2291\u7fd6\uf994\udcf7\u5668\ud9d8\u48e9\u0180\u98d3\ud9f8\u8d0a\u1c9a\u7ac5\u9a59\ued8e\uc07b"

    .line 210
    .line 211
    invoke-static/range {v5 .. v10}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aget-object v0, v10, v0

    .line 215
    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0, v1, v2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_4
    :goto_2
    sget p0, Lo/v/i;->e0:I

    .line 227
    .line 228
    add-int/lit8 p0, p0, 0x5f

    .line 229
    .line 230
    rem-int/lit16 v0, p0, 0x80

    .line 231
    .line 232
    sput v0, Lo/v/i;->f0:I

    .line 233
    .line 234
    rem-int/lit8 p0, p0, 0x2

    .line 235
    .line 236
    if-eqz p0, :cond_5

    .line 237
    .line 238
    return-object v2

    .line 239
    :cond_5
    throw v2

    .line 240
    :cond_6
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 241
    .line 242
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 243
    .line 244
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    rsub-int v5, v5, 0x5d92

    .line 249
    .line 250
    int-to-char v6, v5

    .line 251
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/4 v12, 0x0

    .line 256
    cmpl-float v5, v5, v12

    .line 257
    .line 258
    rsub-int/lit8 v10, v5, 0x1

    .line 259
    .line 260
    new-array v11, v4, [Ljava/lang/Object;

    .line 261
    .line 262
    const-string v7, "\u4e57\u379e\u92f7\u605d"

    .line 263
    .line 264
    const-string/jumbo v8, "\ucaf4\u5f2f\ufa7d\u0a4d"

    .line 265
    .line 266
    const-string v9, "\u6d51\ua59f\ud464\u6fe3\u189b\u1fea\uf080\u392e\u41ab\ue07f\u032d\uff95\ufa60\u89ea\u98bb\u3a6b"

    .line 267
    .line 268
    invoke-static/range {v6 .. v11}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    aget-object v5, v11, v0

    .line 272
    .line 273
    check-cast v5, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    new-instance v6, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    cmpl-float v7, v7, v12

    .line 289
    .line 290
    const v8, 0xe406

    .line 291
    .line 292
    .line 293
    sub-int/2addr v8, v7

    .line 294
    int-to-char v9, v8

    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    cmp-long v7, v7, v10

    .line 302
    .line 303
    add-int/lit8 v13, v7, -0x1

    .line 304
    .line 305
    new-array v14, v4, [Ljava/lang/Object;

    .line 306
    .line 307
    const-string v10, "\u590a\ub9c8\u05d1\u8ee4"

    .line 308
    .line 309
    const-string/jumbo v11, "\ucaf4\u5f2f\ufa7d\u0a4d"

    .line 310
    .line 311
    const-string v12, "\u2152\u919b\u74e9\u7793\u224a\u6bef\ude80\u980e\uec55\ud835\u1385\ucd1a\u45f2\u5288\u4c73\uf2e1\ud0f8\u6598"

    .line 312
    .line 313
    invoke-static/range {v9 .. v14}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aget-object v7, v14, v0

    .line 317
    .line 318
    check-cast v7, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 328
    .line 329
    invoke-virtual {p0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    int-to-char v7, p0

    .line 341
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    new-array v12, v4, [Ljava/lang/Object;

    .line 346
    .line 347
    const-string/jumbo v8, "\uc1e3\u0966\u054d\u31f7"

    .line 348
    .line 349
    const-string/jumbo v9, "\ucaf4\u5f2f\ufa7d\u0a4d"

    .line 350
    .line 351
    const-string v10, "\u3667\u8d63\u10f7\u5118\u6e25\u09b4\u5b0f\u5e81\uc5ba\u54c5\uf4cb\u116b\ue5fa\u4e06\u0232\uba2a\u0408\u82dc\u3d03\ub913\uf0ea\u305b\u80cb\u652b\u7d7a\uf7d2\u3f98\u5891\u34a8\u27ec\u167a\u19f0\u14d5\u8d14\u5f5c\ub974"

    .line 352
    .line 353
    invoke-static/range {v7 .. v12}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aget-object p0, v12, v0

    .line 357
    .line 358
    check-cast p0, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-direct {v1, v2, v5, p0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_7
    iget-boolean p0, p0, Lo/v/d;->h:Z

    .line 376
    .line 377
    throw v2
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

    sput-object v0, Lo/v/i;->i0:[B

    const/16 v0, 0x8f

    sput v0, Lo/v/i;->j0:I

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
.method final G()Lfr/antelop/sdk/AntelopErrorCode;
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
    sget v0, Lo/v/i;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/i;->e0:I

    .line 8
    .line 9
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 10
    .line 11
    sget v1, Lo/v/i;->e0:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x59

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/v/i;->f0:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x62

    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x0

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method final synthetic H(Landroid/content/Context;)Lo/fd/d;
    .locals 1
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
    sget v0, Lo/v/i;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/i;->e0:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lo/v/i;->Y(Landroid/content/Context;)Lo/fd/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/v/i;->e0:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xd

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/i;->f0:I

    .line 20
    .line 21
    return-object p1
.end method

.method final synthetic K(Lo/fd/d;Lo/en/h;)Lo/ak/b;
    .locals 2
    .param p1    # Lo/fd/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/en/h;
        .annotation build Landroidx/annotation/Nullable;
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
    const/4 v0, 0x3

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, 0x420f6250

    .line 18
    .line 19
    .line 20
    const v1, -0x420f624f

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/v/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo/ak/b;

    .line 28
    .line 29
    return-object p1
.end method

.method final R()Lo/ev/n$b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/i;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/i;->e0:I

    .line 8
    .line 9
    sget-object v0, Lo/ev/n$b;->e:Lo/ev/n$b;

    .line 10
    .line 11
    sget v1, Lo/v/i;->e0:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x6b

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/v/i;->f0:I

    .line 18
    .line 19
    return-object v0
.end method

.method final S()Lo/en/f;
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
    sget v0, Lo/v/i;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/i;->e0:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/v/i;->Z:Lo/en/f;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/v/i;->f0:I

    .line 16
    .line 17
    return-object v1
.end method

.method final T()Landroid/app/Activity;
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
    sget v0, Lo/v/i;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/i;->e0:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/v/i;->Y:Landroid/app/Activity;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x25

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/v/i;->f0:I

    .line 16
    .line 17
    return-object v1
.end method

.method final b_()V
    .locals 4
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
    const v2, 0x1276ed31

    .line 12
    .line 13
    .line 14
    const v3, -0x1276ed31

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/v/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Landroid/app/Activity;Lo/u/i;)Lo/en/f;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/v/i;->Y:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance v0, Lo/en/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lo/en/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo/v/i;->Z:Lo/en/f;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lo/v/i;->Z:Lo/en/f;

    .line 17
    .line 18
    sget p2, Lo/v/i;->e0:I

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x39

    .line 21
    .line 22
    rem-int/lit16 v0, p2, 0x80

    .line 23
    .line 24
    sput v0, Lo/v/i;->f0:I

    .line 25
    .line 26
    rem-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/v/i;->f0:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/i;->e0:I

    rem-int/lit8 v0, v0, 0x2

    const v1, 0xbded1c1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    mul-int/lit8 v0, v0, 0x40

    int-to-char v4, v0

    invoke-static {v2, v2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    shr-int v8, v1, v0

    new-array v9, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "\uc1fc\uded1\ubd0b\u01b8"

    const-string/jumbo v6, "\ucaf4\u5f2f\ufa7d\u0a4d"

    const-string v7, "\u8378\ua1d6\u9984\u6c11\uea94\u5e35\uca21\u3f62\u5fd2\u3991\uf067\ueaf1\u376d\ua751\uf903\ucefd\u9e4b\uc82e\u978c\u6151\u36a9\u60f7\u0191\u205b\ua868"

    invoke-static/range {v4 .. v9}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v3

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v4, v0

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    sub-int v8, v1, v0

    new-array v9, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "\uc1fc\uded1\ubd0b\u01b8"

    const-string/jumbo v6, "\ucaf4\u5f2f\ufa7d\u0a4d"

    const-string v7, "\u8378\ua1d6\u9984\u6c11\uea94\u5e35\uca21\u3f62\u5fd2\u3991\uf067\ueaf1\u376d\ua751\uf903\ucefd\u9e4b\uc82e\u978c\u6151\u36a9\u60f7\u0191\u205b\ua868"

    invoke-static/range {v4 .. v9}, Lo/v/i;->Z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v3

    goto :goto_1

    :goto_2
    sget v1, Lo/v/i;->f0:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/v/i;->e0:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    const/16 v1, 0xc

    div-int/2addr v1, v3

    :cond_2
    return-object v0
.end method
