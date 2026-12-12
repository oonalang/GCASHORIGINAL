.class public final Lo/cy/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:[B

.field private static f:[S

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/cy/c;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cy/c;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cy/c;->j:I

    .line 9
    .line 10
    sput v0, Lo/cy/c;->g:I

    .line 11
    .line 12
    sput v1, Lo/cy/c;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/cy/c;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 24
    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    sget v0, Lo/cy/c;->g:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x11

    .line 37
    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lo/cy/c;->h:I

    .line 41
    .line 42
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

.method private static a(Lo/et/a;Ljava/lang/String;)[Lo/g/i;
    .locals 4
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/cy/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cy/c;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-array v0, v2, [Lo/g/i;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lo/et/a;->C(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    new-array v0, v2, [Lo/g/i;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lo/et/a;->C(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    :goto_1
    const/4 v0, 0x3

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v0, v2

    .line 37
    .line 38
    const-class v2, Lo/g/i;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    aput-object p1, v0, v1

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const p1, -0x4299371e

    .line 50
    .line 51
    .line 52
    const v1, 0x42993722

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, v1, p0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [Ljava/lang/Enum;

    .line 60
    .line 61
    check-cast p0, [Lo/g/i;

    .line 62
    .line 63
    sget p1, Lo/cy/c;->h:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x29

    .line 66
    .line 67
    rem-int/lit16 p1, p1, 0x80

    .line 68
    .line 69
    sput p1, Lo/cy/c;->g:I

    .line 70
    .line 71
    return-object p0
.end method

.method private static b([Lo/g/i;Ljava/util/Collection;)[Lo/g/i;
    .locals 6
    .param p0    # [Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lo/g/i;",
            "Ljava/util/Collection<",
            "Lo/g/i;",
            ">;)[",
            "Lo/g/i;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    sget v2, Lo/cy/c;->h:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x5d

    .line 10
    .line 11
    rem-int/lit16 v2, v2, 0x80

    .line 12
    .line 13
    sput v2, Lo/cy/c;->g:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_1
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    aget-object v4, p0, v3

    .line 20
    .line 21
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-array p0, v2, [Lo/g/i;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, [Lo/g/i;

    .line 41
    .line 42
    sget p1, Lo/cy/c;->g:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x7d

    .line 45
    .line 46
    rem-int/lit16 p1, p1, 0x80

    .line 47
    .line 48
    sput p1, Lo/cy/c;->h:I

    .line 49
    .line 50
    return-object p0
.end method

.method public static c(Lo/et/d;Ljava/util/Collection;)Lo/fw/e;
    .locals 22
    .param p0    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/d;",
            "Ljava/util/Collection<",
            "Lo/g/i;",
            ">;)",
            "Lo/fw/e;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lo/et/d;->b()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x3a

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    filled-new-array {v2, v6, v4, v5}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x1

    .line 40
    new-array v7, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v8, "\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001"

    .line 43
    .line 44
    invoke-static {v2, v8, v4, v7}, Lo/cy/c;->e(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object v4, v7, v2

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v7, 0xa

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    filled-new-array {v6, v7, v5, v8}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-array v7, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v8, "\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001"

    .line 65
    .line 66
    invoke-static {v5, v8, v6, v7}, Lo/cy/c;->e(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v6, v7, v2

    .line 70
    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    shr-int/lit8 v7, v7, 0x10

    .line 82
    .line 83
    rsub-int/lit8 v7, v7, -0x67

    .line 84
    .line 85
    int-to-short v8, v7

    .line 86
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    add-int/lit8 v9, v7, -0x53

    .line 91
    .line 92
    const v7, -0x2b1b78ee

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    sub-int v10, v7, v10

    .line 100
    .line 101
    const v7, -0x14607edf

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    sub-int v11, v7, v11

    .line 109
    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    shr-int/lit8 v7, v7, 0x10

    .line 115
    .line 116
    int-to-byte v12, v7

    .line 117
    new-array v13, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static/range {v8 .. v13}, Lo/cy/c;->f(SIIIB[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    aget-object v7, v13, v2

    .line 123
    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move v6, v2

    .line 135
    move v7, v6

    .line 136
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lo/et/d;->b()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-ge v6, v8, :cond_b

    .line 141
    .line 142
    invoke-static {}, Lo/en/g;->a()Z

    .line 143
    .line 144
    .line 145
    move-object/from16 v8, p0

    .line 146
    .line 147
    :try_start_0
    invoke-virtual {v8, v6}, Lo/et/d;->d(I)Lo/et/a;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    add-int/lit8 v10, v10, 0x35

    .line 156
    .line 157
    int-to-short v11, v10

    .line 158
    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    const-wide/16 v14, 0x0

    .line 163
    .line 164
    cmpl-double v10, v12, v14

    .line 165
    .line 166
    rsub-int/lit8 v12, v10, -0x53

    .line 167
    .line 168
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    shr-int/lit8 v10, v10, 0x10

    .line 173
    .line 174
    const v17, -0x2b1b78f4

    .line 175
    .line 176
    .line 177
    add-int v13, v10, v17

    .line 178
    .line 179
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    const-wide/16 v18, 0x0

    .line 184
    .line 185
    cmp-long v10, v14, v18

    .line 186
    .line 187
    const v14, -0x14607eb7

    .line 188
    .line 189
    .line 190
    sub-int/2addr v14, v10

    .line 191
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    int-to-byte v15, v10

    .line 196
    new-array v10, v5, [Ljava/lang/Object;

    .line 197
    .line 198
    move-object/from16 v16, v10

    .line 199
    .line 200
    invoke-static/range {v11 .. v16}, Lo/cy/c;->f(SIIIB[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    aget-object v10, v16, v2

    .line 204
    .line 205
    check-cast v10, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v9, v10}, Lo/et/a;->C(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_a

    .line 216
    .line 217
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    rsub-int/lit8 v10, v10, 0x34

    .line 222
    .line 223
    int-to-short v11, v10

    .line 224
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    rsub-int/lit8 v12, v10, -0x53

    .line 229
    .line 230
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    add-int v13, v10, v17

    .line 235
    .line 236
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    const/4 v14, 0x0

    .line 241
    cmpl-float v10, v10, v14

    .line 242
    .line 243
    const v14, -0x14607eb9

    .line 244
    .line 245
    .line 246
    add-int/2addr v14, v10

    .line 247
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    int-to-byte v15, v10

    .line 252
    new-array v10, v5, [Ljava/lang/Object;

    .line 253
    .line 254
    move-object/from16 v16, v10

    .line 255
    .line 256
    invoke-static/range {v11 .. v16}, Lo/cy/c;->f(SIIIB[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aget-object v10, v16, v2

    .line 260
    .line 261
    check-cast v10, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v9, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {}, Lo/en/g;->a()Z

    .line 272
    .line 273
    .line 274
    const/4 v11, 0x3

    .line 275
    new-array v12, v11, [[Lo/g/i;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    move v1, v2

    .line 278
    move v14, v1

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    :goto_2
    if-ge v14, v11, :cond_7

    .line 283
    .line 284
    sget v20, Lo/cy/c;->h:I

    .line 285
    .line 286
    add-int/lit8 v11, v20, 0x5b

    .line 287
    .line 288
    const/16 v20, 0x2

    .line 289
    .line 290
    rem-int/lit16 v13, v11, 0x80

    .line 291
    .line 292
    sput v13, Lo/cy/c;->g:I

    .line 293
    .line 294
    rem-int/lit8 v11, v11, 0x2

    .line 295
    .line 296
    if-nez v11, :cond_6

    .line 297
    .line 298
    :try_start_1
    aget-object v11, v4, v14

    .line 299
    .line 300
    invoke-static {}, Lo/en/g;->a()Z

    .line 301
    .line 302
    .line 303
    invoke-static {v9, v11}, Lo/cy/c;->a(Lo/et/a;Ljava/lang/String;)[Lo/g/i;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    array-length v5, v13

    .line 308
    if-nez v5, :cond_1

    .line 309
    .line 310
    invoke-static {}, Lo/en/g;->a()Z

    .line 311
    .line 312
    .line 313
    move-object/from16 v5, p1

    .line 314
    .line 315
    move-object v15, v11

    .line 316
    move-object/from16 v11, v17

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catch_0
    move-exception v0

    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :cond_1
    if-nez v15, :cond_5

    .line 323
    .line 324
    move-object/from16 v5, p1

    .line 325
    .line 326
    invoke-static {v13, v5}, Lo/cy/c;->b([Lo/g/i;Ljava/util/Collection;)[Lo/g/i;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    array-length v13, v11
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 331
    if-nez v13, :cond_3

    .line 332
    .line 333
    sget v7, Lo/cy/c;->h:I

    .line 334
    .line 335
    add-int/lit8 v7, v7, 0x39

    .line 336
    .line 337
    rem-int/lit16 v9, v7, 0x80

    .line 338
    .line 339
    sput v9, Lo/cy/c;->g:I

    .line 340
    .line 341
    rem-int/lit8 v7, v7, 0x2

    .line 342
    .line 343
    if-eqz v7, :cond_2

    .line 344
    .line 345
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 346
    .line 347
    .line 348
    move v7, v2

    .line 349
    goto :goto_4

    .line 350
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 351
    .line 352
    .line 353
    const/4 v7, 0x1

    .line 354
    goto :goto_4

    .line 355
    :cond_3
    move-object/from16 v15, v17

    .line 356
    .line 357
    :goto_3
    if-eqz v11, :cond_4

    .line 358
    .line 359
    add-int/lit8 v13, v1, 0x1

    .line 360
    .line 361
    aput-object v11, v12, v1

    .line 362
    .line 363
    move v1, v13

    .line 364
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    const/4 v11, 0x3

    .line 368
    goto :goto_2

    .line 369
    :cond_5
    new-instance v1, Lo/ex/i;

    .line 370
    .line 371
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    add-int/lit8 v3, v3, 0x13

    .line 376
    .line 377
    int-to-short v4, v3

    .line 378
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    rsub-int/lit8 v5, v3, -0x53

    .line 383
    .line 384
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const v6, -0x2b1b790e

    .line 389
    .line 390
    .line 391
    add-int/2addr v6, v3

    .line 392
    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const v3, -0x14607e98

    .line 397
    .line 398
    .line 399
    sub-int v7, v3, v0

    .line 400
    .line 401
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    int-to-byte v8, v0

    .line 406
    const/4 v3, 0x1

    .line 407
    new-array v9, v3, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static/range {v4 .. v9}, Lo/cy/c;->f(SIIIB[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    aget-object v0, v9, v2

    .line 413
    .line 414
    check-cast v0, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move/from16 v3, v20

    .line 421
    .line 422
    new-array v3, v3, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v11, v3, v2

    .line 425
    .line 426
    const/16 v21, 0x1

    .line 427
    .line 428
    aput-object v15, v3, v21

    .line 429
    .line 430
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v1

    .line 438
    :cond_6
    aget-object v0, v4, v14

    .line 439
    .line 440
    invoke-static {}, Lo/en/g;->a()Z

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v0}, Lo/cy/c;->a(Lo/et/a;Ljava/lang/String;)[Lo/g/i;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    array-length v0, v0
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 448
    throw v17

    .line 449
    :cond_7
    move-object/from16 v5, p1

    .line 450
    .line 451
    :goto_4
    if-eqz v7, :cond_9

    .line 452
    .line 453
    sget v1, Lo/cy/c;->h:I

    .line 454
    .line 455
    add-int/lit8 v1, v1, 0x17

    .line 456
    .line 457
    rem-int/lit16 v7, v1, 0x80

    .line 458
    .line 459
    sput v7, Lo/cy/c;->g:I

    .line 460
    .line 461
    const/16 v20, 0x2

    .line 462
    .line 463
    rem-int/lit8 v1, v1, 0x2

    .line 464
    .line 465
    if-eqz v1, :cond_8

    .line 466
    .line 467
    const/4 v7, 0x1

    .line 468
    goto :goto_5

    .line 469
    :cond_8
    move v7, v2

    .line 470
    goto :goto_5

    .line 471
    :cond_9
    :try_start_3
    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, [[Lo/g/i;

    .line 476
    .line 477
    new-instance v9, Lo/p/b;

    .line 478
    .line 479
    invoke-direct {v9, v10, v1}, Lo/p/b;-><init>(Ljava/lang/String;[[Lo/g/i;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 483
    .line 484
    .line 485
    sget v1, Lo/cy/c;->h:I

    .line 486
    .line 487
    add-int/lit8 v1, v1, 0x59

    .line 488
    .line 489
    rem-int/lit16 v1, v1, 0x80

    .line 490
    .line 491
    sput v1, Lo/cy/c;->g:I

    .line 492
    .line 493
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 494
    .line 495
    const/16 v1, 0x30

    .line 496
    .line 497
    const/4 v5, 0x1

    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :cond_a
    :try_start_4
    new-instance v1, Lo/ex/i;

    .line 501
    .line 502
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    rsub-int/lit8 v3, v3, 0x68

    .line 507
    .line 508
    int-to-short v4, v3

    .line 509
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    shr-int/lit8 v3, v3, 0x10

    .line 514
    .line 515
    rsub-int/lit8 v5, v3, -0x53

    .line 516
    .line 517
    invoke-static {v0, v0, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    const v6, -0x2b1b78f5

    .line 522
    .line 523
    .line 524
    add-int/2addr v6, v3

    .line 525
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    shr-int/lit8 v3, v3, 0x10

    .line 530
    .line 531
    const v7, -0x14607eb4

    .line 532
    .line 533
    .line 534
    add-int/2addr v7, v3

    .line 535
    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    int-to-byte v8, v0

    .line 540
    const/4 v3, 0x1

    .line 541
    new-array v9, v3, [Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static/range {v4 .. v9}, Lo/cy/c;->f(SIIIB[Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    aget-object v0, v9, v2

    .line 547
    .line 548
    check-cast v0, Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v1
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 558
    :goto_6
    new-instance v1, Lo/ex/i;

    .line 559
    .line 560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const/16 v4, 0x45

    .line 566
    .line 567
    const/16 v5, 0x9a

    .line 568
    .line 569
    const/16 v6, 0xa7

    .line 570
    .line 571
    filled-new-array {v6, v4, v5, v2}, [I

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const/4 v5, 0x1

    .line 576
    new-array v5, v5, [Ljava/lang/Object;

    .line 577
    .line 578
    const-string v6, "\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000"

    .line 579
    .line 580
    invoke-static {v2, v6, v4, v5}, Lo/cy/c;->e(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    aget-object v2, v5, v2

    .line 584
    .line 585
    check-cast v2, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v1

    .line 609
    :cond_b
    new-instance v0, Lo/fw/e;

    .line 610
    .line 611
    invoke-direct {v0, v3}, Lo/fw/e;-><init>(Ljava/util/List;)V

    .line 612
    .line 613
    .line 614
    sget v1, Lo/cy/c;->h:I

    .line 615
    .line 616
    add-int/lit8 v1, v1, 0x1d

    .line 617
    .line 618
    rem-int/lit16 v1, v1, 0x80

    .line 619
    .line 620
    sput v1, Lo/cy/c;->g:I

    .line 621
    .line 622
    return-object v0
.end method

.method static d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xec

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cy/c;->a:[C

    .line 9
    .line 10
    const v0, 0x726f7466

    .line 11
    .line 12
    .line 13
    sput v0, Lo/cy/c;->b:I

    .line 14
    .line 15
    const v0, 0x660f0aea

    .line 16
    .line 17
    .line 18
    sput v0, Lo/cy/c;->c:I

    .line 19
    .line 20
    const v0, 0x4d1473da

    .line 21
    .line 22
    .line 23
    sput v0, Lo/cy/c;->d:I

    .line 24
    .line 25
    const/16 v0, 0x6d

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo/cy/c;->e:[B

    .line 33
    .line 34
    return-void

    nop

    .line 35
    :array_0
    .array-data 2
        0x5eb8s
        0x5e63s
        0x5e58s
        0x5e5as
        0x5e5bs
        0x5e5fs
        0x5e59s
        0x5e52s
        0x5e53s
        0x5eccs
        0x5e94s
        0x5e91s
        0x5e94s
        0x5e9bs
        0x5e93s
        0x5e8cs
        0x5e95s
        0x5e93s
        0x5e9as
        0x5ec2s
        0x5eb2s
        0x5ebes
        0x5e97s
        0x5e95s
        0x5e9ds
        0x5e9cs
        0x5eacs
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
        0x5ea1s
        0x5ea6s
        0x5e94s
        0x5e8as
        0x5e92s
        0x5e95s
        0x5e8es
        0x5e8es
        0x5eb7s
        0x5ed8s
        0x5ed8s
        0x5ec7s
        0x5ea5s
        0x5e9ds
        0x5e9cs
        0x5e98s
        0x5e95s
        0x5e94s
        0x5ebds
        0x5ecas
        0x5ea5s
        0x5e97s
        0x5e9as
        0x5e7ds
        0x5e19s
        0x5e33s
        0x5e33s
        0x5e20s
        0x5e00s
        0x5ff0s
        0x5fees
        0x5e08s
        0x5e2as
        0x5eb8s
        0x5e7bs
        0x5e83s
        0x5e82s
        0x5e92s
        0x5e8bs
        0x5e70s
        0x5e76s
        0x5e7es
        0x5e7ds
        0x5e75s
        0x5e76s
        0x5e7es
        0x5e82s
        0x5e7as
        0x5e76s
        0x5e78s
        0x5e76s
        0x5e87s
        0x5e8cs
        0x5e7as
        0x5e70s
        0x5e78s
        0x5e7bs
        0x5e74s
        0x5e74s
        0x5e9ds
        0x5ebes
        0x5ebes
        0x5eb0s
        0x5e8bs
        0x5e7ds
        0x5e80s
        0x5e76s
        0x5e98s
        0x5ea4s
        0x5e90s
        0x5e42s
        0x5e62s
        0x5e4es
        0x5e24s
        0x5e3bs
        0x5e3ds
        0x5e13s
        0x5e12s
        0x5e16s
        0x5e3cs
        0x5e3ds
        0x5e12s
        0x5e3bs
        0x5e40s
        0x5e1bs
        0x5e14s
        0x5e10s
        0x5e0cs
        0x5eces
        0x5ebes
        0x5ebas
        0x5e90s
        0x5eb7s
        0x5eb9s
        0x5e90s
        0x5e8fs
        0x5eb4s
        0x5eb4s
        0x5e8fs
        0x5e8es
        0x5e8as
        0x5e8cs
        0x5e8es
        0x5e91s
        0x5e8es
        0x5e8ds
        0x5e92s
        0x5e9as
        0x5ebcs
        0x5ed8s
        0x5ed8s
        0x5eb7s
        0x5e91s
        0x5e94s
        0x5e92s
        0x5e8es
        0x5e92s
        0x5e95s
        0x5e94s
        0x5ebds
        0x5eb6s
        0x5e96s
        0x5e94s
        0x5e8as
        0x5e92s
        0x5e95s
        0x5e8es
        0x5e8cs
        0x5e06s
        0x5ff5s
        0x5ff6s
        0x5e1fs
        0x5e32s
        0x5e06s
        0x5ff9s
        0x5e00s
        0x5ffas
        0x5ff2s
        0x5ff6s
        0x5ff8s
        0x5ff6s
        0x5e1fs
        0x5e22s
        0x5ffds
        0x5ffcs
        0x5ffds
        0x5ff2s
        0x5ff5s
        0x5ff5s
        0x5ff8s
        0x5ffbs
        0x5ffbs
        0x5e00s
        0x5e22s
        0x5e1bs
        0x5ff7s
        0x5ffcs
        0x5ffas
        0x5ffcs
        0x5e22s
        0x5e1cs
        0x5ff5s
        0x5ff4s
        0x5ffds
        0x5e00s
        0x5ff8s
        0x5ff3s
        0x5ff6s
        0x5ffbs
        0x5ffas
        0x5e23s
        0x5e34s
        0x5e0bs
        0x5ff0s
        0x5ff6s
        0x5ffes
        0x5ffds
        0x5ff5s
        0x5ff6s
        0x5ffes
        0x5e02s
        0x5ffas
        0x5ff6s
        0x5ff8s
        0x5ff6s
        0x5e07s
        0x5e0cs
        0x5ffas
        0x5ff0s
        0x5ff8s
        0x5ffbs
        0x5ff4s
        0x5ff4s
        0x5e1ds
        0x5e39s
        0x5e39s
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 1
        0xft
        -0x36t
        -0x20t
        0x30t
        -0x12t
        -0x1ft
        -0x38t
        -0x30t
        -0x1dt
        0x72t
        0x54t
        0x58t
        0x5at
        0x63t
        0x4at
        0x6t
        0x5ct
        0x63t
        0x54t
        0x68t
        0x67t
        0x4at
        0x48t
        0x79t
        0x66t
        0x5dt
        0x6ct
        0x4at
        0x65t
        0x61t
        0x6ct
        0x5dt
        0x50t
        0x64t
        0x6bt
        0x66t
        -0x55t
        0x17t
        0xat
        0x7ct
        0x60t
        0x7t
        0x78t
        0x30t
        0x19t
        0x1bt
        0x3bt
        0x56t
        -0x15t
        0x28t
        0x1ct
        0x33t
        0x5et
        -0x17t
        0x29t
        0x25t
        0x36t
        0x20t
        0x1at
        0x2ct
        0x0t
        -0x14t
        0x7ct
        -0x59t
        -0x43t
        -0x73t
        -0x1t
        -0x41t
        -0x67t
        0x6ct
        0x6dt
        0x5et
        0x4at
        0x5bt
        0x55t
        0x4ft
        0x51t
        -0x7et
        0x22t
        0x4ft
        -0x72t
        0x15t
        0x62t
        -0x7dt
        0xat
        -0x6bt
        0x21t
        0x54t
        -0x48t
        -0x69t
        0x21t
        0x4bt
        0x4et
        0x67t
        0x43t
        0x58t
        0x57t
        -0x7bt
        0x22t
        0x4ft
        -0x72t
        0x15t
        0x62t
        -0x7dt
        0xat
        -0x6bt
        0x10t
        0x52t
        -0x47t
    .end array-data
.end method

.method private static e(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 25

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
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget v5, Lo/cy/c;->j:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x7d

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/cy/c;->i:I

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/cy/c;->a:[C

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    if-eqz v13, :cond_4

    .line 71
    .line 72
    move/from16 p1, v10

    .line 73
    .line 74
    array-length v10, v13

    .line 75
    new-array v15, v10, [C

    .line 76
    .line 77
    move/from16 v16, v6

    .line 78
    .line 79
    :goto_1
    if-ge v6, v10, :cond_3

    .line 80
    .line 81
    sget v17, Lo/cy/c;->j:I

    .line 82
    .line 83
    add-int/lit8 v8, v17, 0x61

    .line 84
    .line 85
    rem-int/lit16 v8, v8, 0x80

    .line 86
    .line 87
    sput v8, Lo/cy/c;->i:I

    .line 88
    .line 89
    aget-char v8, v13, v6

    .line 90
    .line 91
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object/from16 v17, v0

    .line 96
    .line 97
    move/from16 v19, v6

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    new-array v6, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v8, v6, v16

    .line 103
    .line 104
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    move/from16 v20, v10

    .line 113
    .line 114
    move/from16 v22, v11

    .line 115
    .line 116
    move-object/from16 v21, v13

    .line 117
    .line 118
    move-object/from16 v23, v14

    .line 119
    .line 120
    move-object/from16 v24, v15

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move/from16 v8, v16

    .line 124
    .line 125
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    const v20, 0xd441

    .line 130
    .line 131
    .line 132
    sub-int v8, v20, v16

    .line 133
    .line 134
    int-to-char v8, v8

    .line 135
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    shr-int/lit8 v16, v16, 0x18

    .line 140
    .line 141
    move/from16 v20, v10

    .line 142
    .line 143
    rsub-int/lit8 v10, v16, 0xc

    .line 144
    .line 145
    move/from16 v22, v11

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    const v21, 0x100022c

    .line 153
    .line 154
    .line 155
    add-int v11, v16, v21

    .line 156
    .line 157
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/Class;

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    int-to-byte v10, v11

    .line 165
    move/from16 v16, v11

    .line 166
    .line 167
    int-to-byte v11, v10

    .line 168
    move-object/from16 v21, v13

    .line 169
    .line 170
    or-int/lit8 v13, v11, 0x33

    .line 171
    .line 172
    int-to-byte v13, v13

    .line 173
    move-object/from16 v23, v14

    .line 174
    .line 175
    move-object/from16 v24, v15

    .line 176
    .line 177
    const/4 v14, 0x1

    .line 178
    new-array v15, v14, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v10, v11, v13, v15}, Lo/cy/c;->h(IBB[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aget-object v10, v15, v16

    .line 184
    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    new-array v11, v14, [Ljava/lang/Class;

    .line 188
    .line 189
    aput-object v23, v11, v16

    .line 190
    .line 191
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/Character;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    aput-char v0, v24, v19

    .line 212
    .line 213
    add-int/lit8 v6, v19, 0x1

    .line 214
    .line 215
    move-object/from16 v0, v17

    .line 216
    .line 217
    move/from16 v10, v20

    .line 218
    .line 219
    move-object/from16 v13, v21

    .line 220
    .line 221
    move/from16 v11, v22

    .line 222
    .line 223
    move-object/from16 v14, v23

    .line 224
    .line 225
    move-object/from16 v15, v24

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_3
    move-object/from16 v24, v15

    .line 233
    .line 234
    move-object/from16 v13, v24

    .line 235
    .line 236
    :goto_3
    move-object/from16 v17, v0

    .line 237
    .line 238
    move/from16 v22, v11

    .line 239
    .line 240
    move-object/from16 v23, v14

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    move/from16 p1, v10

    .line 244
    .line 245
    move-object/from16 v21, v13

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :goto_4
    new-array v0, v9, [C

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static {v13, v7, v0, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    if-eqz v17, :cond_c

    .line 255
    .line 256
    new-array v4, v9, [C

    .line 257
    .line 258
    iput v11, v5, Lo/d/h;->c:I

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 262
    .line 263
    if-ge v7, v9, :cond_b

    .line 264
    .line 265
    sget v8, Lo/cy/c;->j:I

    .line 266
    .line 267
    add-int/lit8 v8, v8, 0x29

    .line 268
    .line 269
    rem-int/lit16 v10, v8, 0x80

    .line 270
    .line 271
    sput v10, Lo/cy/c;->i:I

    .line 272
    .line 273
    rem-int/lit8 v8, v8, 0x2

    .line 274
    .line 275
    const-string v11, ""

    .line 276
    .line 277
    if-eqz v8, :cond_6

    .line 278
    .line 279
    aget-byte v8, v17, v7

    .line 280
    .line 281
    const/4 v15, 0x1

    .line 282
    if-ne v8, v15, :cond_5

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_5
    const/16 v19, 0x0

    .line 286
    .line 287
    const-wide/16 v20, 0x0

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_6
    const/4 v15, 0x1

    .line 291
    aget-byte v8, v17, v7

    .line 292
    .line 293
    if-ne v8, v15, :cond_5

    .line 294
    .line 295
    :goto_6
    aget-char v8, v0, v7

    .line 296
    .line 297
    move/from16 v10, p1

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const-wide/16 v20, 0x0

    .line 302
    .line 303
    :try_start_1
    new-array v13, v10, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    aput-object v6, v13, v15

    .line 310
    .line 311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    aput-object v6, v13, v16

    .line 318
    .line 319
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 320
    .line 321
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    if-eqz v8, :cond_7

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_7
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    add-int/lit16 v8, v8, 0x7595

    .line 333
    .line 334
    int-to-char v8, v8

    .line 335
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    add-int/lit8 v10, v10, 0xb

    .line 340
    .line 341
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    shr-int/lit8 v11, v11, 0x10

    .line 346
    .line 347
    rsub-int/lit8 v11, v11, 0xb

    .line 348
    .line 349
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Ljava/lang/Class;

    .line 354
    .line 355
    const-string v10, "s"

    .line 356
    .line 357
    const/4 v11, 0x2

    .line 358
    new-array v14, v11, [Ljava/lang/Class;

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    aput-object v23, v14, v16

    .line 363
    .line 364
    const/16 v18, 0x1

    .line 365
    .line 366
    aput-object v23, v14, v18

    .line 367
    .line 368
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ljava/lang/Character;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 385
    .line 386
    .line 387
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    aput-char v6, v4, v7

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :goto_8
    aget-char v8, v0, v7

    .line 392
    .line 393
    const/4 v10, 0x2

    .line 394
    :try_start_2
    new-array v13, v10, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const/16 v18, 0x1

    .line 401
    .line 402
    aput-object v6, v13, v18

    .line 403
    .line 404
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const/4 v8, 0x0

    .line 409
    aput-object v6, v13, v8

    .line 410
    .line 411
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_8

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_8
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 421
    .line 422
    .line 423
    move-result-wide v14

    .line 424
    cmp-long v8, v14, v20

    .line 425
    .line 426
    add-int/lit16 v8, v8, 0x7596

    .line 427
    .line 428
    int-to-char v8, v8

    .line 429
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    add-int/lit8 v10, v10, 0xc

    .line 434
    .line 435
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    cmpl-float v11, v11, v19

    .line 440
    .line 441
    add-int/lit8 v11, v11, 0xb

    .line 442
    .line 443
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ljava/lang/Class;

    .line 448
    .line 449
    const-string/jumbo v10, "u"

    .line 450
    .line 451
    .line 452
    const/4 v11, 0x2

    .line 453
    new-array v14, v11, [Ljava/lang/Class;

    .line 454
    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    aput-object v23, v14, v16

    .line 458
    .line 459
    const/16 v18, 0x1

    .line 460
    .line 461
    aput-object v23, v14, v18

    .line 462
    .line 463
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-interface {v6, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-virtual {v10, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Ljava/lang/Character;

    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 480
    .line 481
    .line 482
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 483
    aput-char v6, v4, v7

    .line 484
    .line 485
    :goto_a
    iget v6, v5, Lo/d/h;->c:I

    .line 486
    .line 487
    aget-char v6, v4, v6

    .line 488
    .line 489
    const/4 v10, 0x2

    .line 490
    :try_start_3
    new-array v7, v10, [Ljava/lang/Object;

    .line 491
    .line 492
    const/16 v18, 0x1

    .line 493
    .line 494
    aput-object v5, v7, v18

    .line 495
    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    aput-object v5, v7, v16

    .line 499
    .line 500
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 501
    .line 502
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-eqz v10, :cond_9

    .line 507
    .line 508
    move-object/from16 v19, v0

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 512
    .line 513
    .line 514
    move-result-wide v10

    .line 515
    cmp-long v10, v10, v20

    .line 516
    .line 517
    const/16 v18, 0x1

    .line 518
    .line 519
    rsub-int/lit8 v10, v10, 0x1

    .line 520
    .line 521
    int-to-char v10, v10

    .line 522
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    cmpl-float v11, v11, v19

    .line 527
    .line 528
    rsub-int/lit8 v11, v11, 0xb

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    add-int/lit16 v14, v14, 0x11c

    .line 536
    .line 537
    invoke-static {v10, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    check-cast v10, Ljava/lang/Class;

    .line 542
    .line 543
    int-to-byte v11, v13

    .line 544
    int-to-byte v14, v11

    .line 545
    or-int/lit8 v15, v14, 0x35

    .line 546
    .line 547
    int-to-byte v15, v15

    .line 548
    move-object/from16 v19, v0

    .line 549
    .line 550
    move/from16 v16, v13

    .line 551
    .line 552
    const/4 v13, 0x1

    .line 553
    new-array v0, v13, [Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {v11, v14, v15, v0}, Lo/cy/c;->h(IBB[Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    aget-object v0, v0, v16

    .line 559
    .line 560
    check-cast v0, Ljava/lang/String;

    .line 561
    .line 562
    const/4 v11, 0x2

    .line 563
    new-array v13, v11, [Ljava/lang/Class;

    .line 564
    .line 565
    const-class v11, Ljava/lang/Object;

    .line 566
    .line 567
    aput-object v11, v13, v16

    .line 568
    .line 569
    const/16 v18, 0x1

    .line 570
    .line 571
    aput-object v11, v13, v18

    .line 572
    .line 573
    invoke-virtual {v10, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 581
    .line 582
    const/4 v0, 0x0

    .line 583
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, v19

    .line 587
    .line 588
    const/16 p1, 0x2

    .line 589
    .line 590
    goto/16 :goto_5

    .line 591
    .line 592
    :catchall_0
    move-exception v0

    .line 593
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_a

    .line 598
    .line 599
    throw v1

    .line 600
    :cond_a
    throw v0

    .line 601
    :cond_b
    move-object v0, v4

    .line 602
    goto :goto_c

    .line 603
    :cond_c
    move-object/from16 v19, v0

    .line 604
    .line 605
    :goto_c
    if-lez v12, :cond_d

    .line 606
    .line 607
    new-array v1, v9, [C

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-static {v0, v11, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 611
    .line 612
    .line 613
    sub-int v2, v9, v12

    .line 614
    .line 615
    invoke-static {v1, v11, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v12, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_d
    const/4 v11, 0x0

    .line 623
    :goto_d
    if-eqz p0, :cond_f

    .line 624
    .line 625
    new-array v1, v9, [C

    .line 626
    .line 627
    iput v11, v5, Lo/d/h;->c:I

    .line 628
    .line 629
    :goto_e
    iget v2, v5, Lo/d/h;->c:I

    .line 630
    .line 631
    if-ge v2, v9, :cond_e

    .line 632
    .line 633
    sub-int v3, v9, v2

    .line 634
    .line 635
    const/16 v18, 0x1

    .line 636
    .line 637
    add-int/lit8 v3, v3, -0x1

    .line 638
    .line 639
    aget-char v3, v0, v3

    .line 640
    .line 641
    aput-char v3, v1, v2

    .line 642
    .line 643
    add-int/lit8 v2, v2, 0x1

    .line 644
    .line 645
    iput v2, v5, Lo/d/h;->c:I

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_e
    move-object v0, v1

    .line 649
    :cond_f
    if-lez v22, :cond_10

    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    iput v11, v5, Lo/d/h;->c:I

    .line 653
    .line 654
    :goto_f
    iget v1, v5, Lo/d/h;->c:I

    .line 655
    .line 656
    if-ge v1, v9, :cond_10

    .line 657
    .line 658
    aget-char v2, v0, v1

    .line 659
    .line 660
    const/4 v10, 0x2

    .line 661
    aget v3, p2, v10

    .line 662
    .line 663
    sub-int/2addr v2, v3

    .line 664
    int-to-char v2, v2

    .line 665
    aput-char v2, v0, v1

    .line 666
    .line 667
    add-int/lit8 v1, v1, 0x1

    .line 668
    .line 669
    iput v1, v5, Lo/d/h;->c:I

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 673
    .line 674
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 675
    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    aput-object v1, p3, v16

    .line 680
    .line 681
    return-void
.end method

.method private static f(SIIIB[Ljava/lang/Object;)V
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
    sget v5, Lo/cy/c;->c:I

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
    const/16 v11, 0x30

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    move/from16 v16, v9

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    shr-int/lit8 v10, v10, 0x10

    .line 73
    .line 74
    const v14, 0xab55

    .line 75
    .line 76
    .line 77
    add-int/2addr v10, v14

    .line 78
    int-to-char v10, v10

    .line 79
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    rsub-int/lit8 v14, v14, 0xa

    .line 84
    .line 85
    invoke-static {v12, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    add-int/lit16 v15, v15, 0x1bd

    .line 90
    .line 91
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Class;

    .line 96
    .line 97
    int-to-byte v14, v9

    .line 98
    int-to-byte v15, v14

    .line 99
    int-to-byte v11, v15

    .line 100
    move/from16 v16, v9

    .line 101
    .line 102
    new-array v9, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v14, v15, v11, v9}, Lo/cy/c;->h(IBB[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v9, v9, v16

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    new-array v11, v6, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v13, v11, v16

    .line 114
    .line 115
    aput-object v13, v11, v8

    .line 116
    .line 117
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    const/4 v9, -0x1

    .line 138
    if-ne v7, v9, :cond_2

    .line 139
    .line 140
    move v9, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move/from16 v9, v16

    .line 143
    .line 144
    :goto_2
    if-eqz v9, :cond_9

    .line 145
    .line 146
    sget v7, Lo/cy/c;->j:I

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1b

    .line 149
    .line 150
    rem-int/lit16 v14, v7, 0x80

    .line 151
    .line 152
    sput v14, Lo/cy/c;->i:I

    .line 153
    .line 154
    rem-int/2addr v7, v6

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    sget-object v7, Lo/cy/c;->e:[B

    .line 158
    .line 159
    const/16 v17, 0x14

    .line 160
    .line 161
    div-int/lit8 v17, v17, 0x0

    .line 162
    .line 163
    if-eqz v7, :cond_3

    .line 164
    .line 165
    :goto_3
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    move/from16 v24, v9

    .line 172
    .line 173
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const-wide/16 v19, -0x1

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_4
    sget-object v7, Lo/cy/c;->e:[B

    .line 183
    .line 184
    if-eqz v7, :cond_3

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_4
    array-length v10, v7

    .line 188
    new-array v11, v10, [B

    .line 189
    .line 190
    move/from16 v14, v16

    .line 191
    .line 192
    const-wide/16 v19, -0x1

    .line 193
    .line 194
    :goto_5
    if-ge v14, v10, :cond_6

    .line 195
    .line 196
    aget-byte v15, v7, v14

    .line 197
    .line 198
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    new-array v6, v8, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v15, v6, v16

    .line 205
    .line 206
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    if-eqz v22, :cond_5

    .line 213
    .line 214
    move/from16 v24, v9

    .line 215
    .line 216
    move/from16 v25, v10

    .line 217
    .line 218
    move-object/from16 v26, v11

    .line 219
    .line 220
    move-object/from16 v5, v22

    .line 221
    .line 222
    move-object/from16 v22, v7

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v22

    .line 229
    cmp-long v22, v22, v19

    .line 230
    .line 231
    const v23, 0xefa5

    .line 232
    .line 233
    .line 234
    add-int v5, v22, v23

    .line 235
    .line 236
    int-to-char v5, v5

    .line 237
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    shr-int/lit8 v22, v22, 0x10

    .line 242
    .line 243
    rsub-int/lit8 v8, v22, 0xc

    .line 244
    .line 245
    move-object/from16 v22, v7

    .line 246
    .line 247
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    add-int/lit16 v7, v7, 0x215

    .line 252
    .line 253
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/Class;

    .line 258
    .line 259
    move/from16 v7, v16

    .line 260
    .line 261
    int-to-byte v8, v7

    .line 262
    move/from16 v16, v7

    .line 263
    .line 264
    int-to-byte v7, v8

    .line 265
    move/from16 v24, v9

    .line 266
    .line 267
    add-int/lit8 v9, v7, 0x2

    .line 268
    .line 269
    int-to-byte v9, v9

    .line 270
    move/from16 v25, v10

    .line 271
    .line 272
    move-object/from16 v26, v11

    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    new-array v11, v10, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v8, v7, v9, v11}, Lo/cy/c;->h(IBB[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    aget-object v7, v11, v16

    .line 281
    .line 282
    check-cast v7, Ljava/lang/String;

    .line 283
    .line 284
    new-array v8, v10, [Ljava/lang/Class;

    .line 285
    .line 286
    aput-object v13, v8, v16

    .line 287
    .line 288
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Byte;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 305
    .line 306
    .line 307
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    aput-byte v5, v26, v14

    .line 309
    .line 310
    add-int/lit8 v14, v14, 0x1

    .line 311
    .line 312
    move-object/from16 v7, v22

    .line 313
    .line 314
    move/from16 v9, v24

    .line 315
    .line 316
    move/from16 v10, v25

    .line 317
    .line 318
    move-object/from16 v11, v26

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    const/4 v6, 0x2

    .line 322
    const/4 v8, 0x1

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_6
    move/from16 v24, v9

    .line 328
    .line 329
    move-object/from16 v26, v11

    .line 330
    .line 331
    move-object/from16 v7, v26

    .line 332
    .line 333
    :goto_7
    if-eqz v7, :cond_8

    .line 334
    .line 335
    sget v1, Lo/cy/c;->i:I

    .line 336
    .line 337
    add-int/lit8 v1, v1, 0x6f

    .line 338
    .line 339
    rem-int/lit16 v1, v1, 0x80

    .line 340
    .line 341
    sput v1, Lo/cy/c;->j:I

    .line 342
    .line 343
    sget-object v1, Lo/cy/c;->e:[B

    .line 344
    .line 345
    sget v5, Lo/cy/c;->b:I

    .line 346
    .line 347
    const/4 v6, 0x2

    .line 348
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const/16 v23, 0x1

    .line 355
    .line 356
    aput-object v5, v7, v23

    .line 357
    .line 358
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    aput-object v5, v7, v16

    .line 365
    .line 366
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 367
    .line 368
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_7

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    cmp-long v6, v8, v19

    .line 380
    .line 381
    const v8, 0xab56

    .line 382
    .line 383
    .line 384
    sub-int/2addr v8, v6

    .line 385
    int-to-char v6, v8

    .line 386
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    shr-int/lit8 v8, v8, 0x10

    .line 391
    .line 392
    rsub-int/lit8 v8, v8, 0xa

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    rsub-int v10, v10, 0x1bc

    .line 400
    .line 401
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ljava/lang/Class;

    .line 406
    .line 407
    int-to-byte v8, v9

    .line 408
    int-to-byte v10, v8

    .line 409
    int-to-byte v11, v10

    .line 410
    const/4 v14, 0x1

    .line 411
    new-array v15, v14, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v8, v10, v11, v15}, Lo/cy/c;->h(IBB[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    aget-object v8, v15, v9

    .line 417
    .line 418
    check-cast v8, Ljava/lang/String;

    .line 419
    .line 420
    const/4 v10, 0x2

    .line 421
    new-array v11, v10, [Ljava/lang/Class;

    .line 422
    .line 423
    aput-object v13, v11, v9

    .line 424
    .line 425
    const/16 v23, 0x1

    .line 426
    .line 427
    aput-object v13, v11, v23

    .line 428
    .line 429
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 449
    aget-byte v1, v1, v2

    .line 450
    .line 451
    int-to-long v1, v1

    .line 452
    xor-long v1, v1, v17

    .line 453
    .line 454
    long-to-int v1, v1

    .line 455
    int-to-byte v1, v1

    .line 456
    sget v2, Lo/cy/c;->c:I

    .line 457
    .line 458
    int-to-long v5, v2

    .line 459
    xor-long v5, v5, v17

    .line 460
    .line 461
    long-to-int v2, v5

    .line 462
    add-int/2addr v1, v2

    .line 463
    int-to-byte v7, v1

    .line 464
    goto :goto_9

    .line 465
    :cond_8
    sget-object v1, Lo/cy/c;->f:[S

    .line 466
    .line 467
    sget v2, Lo/cy/c;->b:I

    .line 468
    .line 469
    int-to-long v5, v2

    .line 470
    xor-long v5, v5, v17

    .line 471
    .line 472
    long-to-int v2, v5

    .line 473
    add-int v2, p3, v2

    .line 474
    .line 475
    aget-short v1, v1, v2

    .line 476
    .line 477
    int-to-long v1, v1

    .line 478
    xor-long v1, v1, v17

    .line 479
    .line 480
    long-to-int v1, v1

    .line 481
    int-to-short v1, v1

    .line 482
    sget v2, Lo/cy/c;->c:I

    .line 483
    .line 484
    int-to-long v5, v2

    .line 485
    xor-long v5, v5, v17

    .line 486
    .line 487
    long-to-int v2, v5

    .line 488
    add-int/2addr v1, v2

    .line 489
    int-to-short v7, v1

    .line 490
    goto :goto_9

    .line 491
    :cond_9
    move/from16 v24, v9

    .line 492
    .line 493
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    :goto_9
    if-lez v7, :cond_12

    .line 499
    .line 500
    add-int v1, p3, v7

    .line 501
    .line 502
    const/16 v21, 0x2

    .line 503
    .line 504
    add-int/lit8 v1, v1, -0x2

    .line 505
    .line 506
    sget v2, Lo/cy/c;->b:I

    .line 507
    .line 508
    int-to-long v5, v2

    .line 509
    xor-long v5, v5, v17

    .line 510
    .line 511
    long-to-int v2, v5

    .line 512
    add-int/2addr v1, v2

    .line 513
    if-eqz v24, :cond_a

    .line 514
    .line 515
    sget v2, Lo/cy/c;->i:I

    .line 516
    .line 517
    add-int/lit8 v2, v2, 0x63

    .line 518
    .line 519
    rem-int/lit16 v2, v2, 0x80

    .line 520
    .line 521
    sput v2, Lo/cy/c;->j:I

    .line 522
    .line 523
    const/4 v2, 0x1

    .line 524
    goto :goto_a

    .line 525
    :cond_a
    const/4 v2, 0x0

    .line 526
    :goto_a
    add-int/2addr v1, v2

    .line 527
    iput v1, v3, Lo/d/s;->b:I

    .line 528
    .line 529
    sget v1, Lo/cy/c;->d:I

    .line 530
    .line 531
    const/4 v2, 0x4

    .line 532
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 533
    .line 534
    const/4 v6, 0x3

    .line 535
    aput-object v4, v5, v6

    .line 536
    .line 537
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/16 v21, 0x2

    .line 542
    .line 543
    aput-object v1, v5, v21

    .line 544
    .line 545
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const/16 v23, 0x1

    .line 550
    .line 551
    aput-object v1, v5, v23

    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    aput-object v3, v5, v16

    .line 556
    .line 557
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 558
    .line 559
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    if-eqz v8, :cond_b

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_b
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->getThreadPriority(I)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    add-int/lit8 v8, v8, 0x14

    .line 571
    .line 572
    shr-int/lit8 v8, v8, 0x6

    .line 573
    .line 574
    int-to-char v8, v8

    .line 575
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    shr-int/lit8 v9, v9, 0x10

    .line 580
    .line 581
    add-int/lit8 v9, v9, 0xb

    .line 582
    .line 583
    const/16 v10, 0x30

    .line 584
    .line 585
    invoke-static {v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    add-int/lit16 v10, v10, 0xf3

    .line 590
    .line 591
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Ljava/lang/Class;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    int-to-byte v10, v9

    .line 599
    int-to-byte v11, v10

    .line 600
    add-int/lit8 v12, v11, 0x3

    .line 601
    .line 602
    int-to-byte v12, v12

    .line 603
    const/4 v14, 0x1

    .line 604
    new-array v15, v14, [Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v10, v11, v12, v15}, Lo/cy/c;->h(IBB[Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    aget-object v10, v15, v9

    .line 610
    .line 611
    check-cast v10, Ljava/lang/String;

    .line 612
    .line 613
    new-array v2, v2, [Ljava/lang/Class;

    .line 614
    .line 615
    const-class v11, Ljava/lang/Object;

    .line 616
    .line 617
    aput-object v11, v2, v9

    .line 618
    .line 619
    const/16 v23, 0x1

    .line 620
    .line 621
    aput-object v13, v2, v23

    .line 622
    .line 623
    const/16 v21, 0x2

    .line 624
    .line 625
    aput-object v13, v2, v21

    .line 626
    .line 627
    aput-object v11, v2, v6

    .line 628
    .line 629
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 643
    check-cast v0, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    iget-char v1, v3, Lo/d/s;->c:C

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-char v0, v3, Lo/d/s;->c:C

    .line 651
    .line 652
    iput-char v0, v3, Lo/d/s;->d:C

    .line 653
    .line 654
    sget-object v0, Lo/cy/c;->e:[B

    .line 655
    .line 656
    if-eqz v0, :cond_f

    .line 657
    .line 658
    sget v1, Lo/cy/c;->j:I

    .line 659
    .line 660
    add-int/lit8 v1, v1, 0x47

    .line 661
    .line 662
    rem-int/lit16 v2, v1, 0x80

    .line 663
    .line 664
    sput v2, Lo/cy/c;->i:I

    .line 665
    .line 666
    const/16 v21, 0x2

    .line 667
    .line 668
    rem-int/lit8 v1, v1, 0x2

    .line 669
    .line 670
    if-eqz v1, :cond_c

    .line 671
    .line 672
    array-length v1, v0

    .line 673
    new-array v2, v1, [B

    .line 674
    .line 675
    const/4 v5, 0x1

    .line 676
    goto :goto_c

    .line 677
    :cond_c
    array-length v1, v0

    .line 678
    new-array v2, v1, [B

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    :goto_c
    if-ge v5, v1, :cond_e

    .line 682
    .line 683
    sget v6, Lo/cy/c;->j:I

    .line 684
    .line 685
    add-int/lit8 v6, v6, 0x43

    .line 686
    .line 687
    rem-int/lit16 v8, v6, 0x80

    .line 688
    .line 689
    sput v8, Lo/cy/c;->i:I

    .line 690
    .line 691
    const/16 v21, 0x2

    .line 692
    .line 693
    rem-int/lit8 v6, v6, 0x2

    .line 694
    .line 695
    if-eqz v6, :cond_d

    .line 696
    .line 697
    aget-byte v6, v0, v5

    .line 698
    .line 699
    int-to-long v8, v6

    .line 700
    or-long v8, v8, v17

    .line 701
    .line 702
    long-to-int v6, v8

    .line 703
    int-to-byte v6, v6

    .line 704
    aput-byte v6, v2, v5

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_d
    aget-byte v6, v0, v5

    .line 708
    .line 709
    int-to-long v8, v6

    .line 710
    xor-long v8, v8, v17

    .line 711
    .line 712
    long-to-int v6, v8

    .line 713
    int-to-byte v6, v6

    .line 714
    aput-byte v6, v2, v5

    .line 715
    .line 716
    add-int/lit8 v5, v5, 0x1

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_e
    move-object v0, v2

    .line 720
    :cond_f
    if-eqz v0, :cond_10

    .line 721
    .line 722
    const/4 v0, 0x1

    .line 723
    :goto_d
    const/4 v14, 0x1

    .line 724
    goto :goto_e

    .line 725
    :cond_10
    const/4 v0, 0x0

    .line 726
    goto :goto_d

    .line 727
    :goto_e
    iput v14, v3, Lo/d/s;->e:I

    .line 728
    .line 729
    :goto_f
    iget v1, v3, Lo/d/s;->e:I

    .line 730
    .line 731
    if-ge v1, v7, :cond_12

    .line 732
    .line 733
    if-eqz v0, :cond_11

    .line 734
    .line 735
    sget-object v1, Lo/cy/c;->e:[B

    .line 736
    .line 737
    iget v2, v3, Lo/d/s;->b:I

    .line 738
    .line 739
    add-int/lit8 v5, v2, -0x1

    .line 740
    .line 741
    iput v5, v3, Lo/d/s;->b:I

    .line 742
    .line 743
    aget-byte v1, v1, v2

    .line 744
    .line 745
    int-to-long v1, v1

    .line 746
    xor-long v1, v1, v17

    .line 747
    .line 748
    long-to-int v1, v1

    .line 749
    int-to-byte v1, v1

    .line 750
    iget-char v2, v3, Lo/d/s;->d:C

    .line 751
    .line 752
    add-int v1, v1, p0

    .line 753
    .line 754
    int-to-byte v1, v1

    .line 755
    xor-int v1, v1, p4

    .line 756
    .line 757
    add-int/2addr v2, v1

    .line 758
    int-to-char v1, v2

    .line 759
    iput-char v1, v3, Lo/d/s;->c:C

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_11
    sget-object v1, Lo/cy/c;->f:[S

    .line 763
    .line 764
    iget v2, v3, Lo/d/s;->b:I

    .line 765
    .line 766
    add-int/lit8 v5, v2, -0x1

    .line 767
    .line 768
    iput v5, v3, Lo/d/s;->b:I

    .line 769
    .line 770
    aget-short v1, v1, v2

    .line 771
    .line 772
    int-to-long v1, v1

    .line 773
    xor-long v1, v1, v17

    .line 774
    .line 775
    long-to-int v1, v1

    .line 776
    int-to-short v1, v1

    .line 777
    iget-char v2, v3, Lo/d/s;->d:C

    .line 778
    .line 779
    add-int v1, v1, p0

    .line 780
    .line 781
    int-to-short v1, v1

    .line 782
    xor-int v1, v1, p4

    .line 783
    .line 784
    add-int/2addr v2, v1

    .line 785
    int-to-char v1, v2

    .line 786
    iput-char v1, v3, Lo/d/s;->c:C

    .line 787
    .line 788
    :goto_10
    iget-char v1, v3, Lo/d/s;->c:C

    .line 789
    .line 790
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    iget-char v1, v3, Lo/d/s;->c:C

    .line 794
    .line 795
    iput-char v1, v3, Lo/d/s;->d:C

    .line 796
    .line 797
    iget v1, v3, Lo/d/s;->e:I

    .line 798
    .line 799
    const/16 v23, 0x1

    .line 800
    .line 801
    add-int/lit8 v1, v1, 0x1

    .line 802
    .line 803
    iput v1, v3, Lo/d/s;->e:I

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    aput-object v0, p5, v16

    .line 813
    .line 814
    return-void

    .line 815
    :catchall_0
    move-exception v0

    .line 816
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_13

    .line 821
    .line 822
    throw v1

    .line 823
    :cond_13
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/cy/c;->k:[B

    const/16 v0, 0xaa

    sput v0, Lo/cy/c;->l:I

    return-void

    :array_0
    .array-data 1
        0x10t
        0x4ct
        0x11t
        0x22t
    .end array-data
.end method

.method private static h(IBB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/cy/c;->k:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_1
.end method
