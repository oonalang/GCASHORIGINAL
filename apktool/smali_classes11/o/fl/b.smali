.class public final Lo/fl/b;
.super Lo/ff/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/a<",
        "Lo/fx/e;",
        ">;"
    }
.end annotation


# static fields
.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:[B

.field private static r:[S

.field private static s:[C

.field private static t:C

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static final y:[B

.field private static final z:I


# instance fields
.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fl/b;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fl/b;->w:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fl/b;->x:I

    .line 9
    .line 10
    sput v0, Lo/fl/b;->u:I

    .line 11
    .line 12
    sput v1, Lo/fl/b;->v:I

    .line 13
    .line 14
    invoke-static {}, Lo/fl/b;->v()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 31
    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x30

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 86
    .line 87
    .line 88
    sget v0, Lo/fl/b;->u:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0xd

    .line 91
    .line 92
    rem-int/lit16 v0, v0, 0x80

    .line 93
    .line 94
    sput v0, Lo/fl/b;->v:I

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-direct {p0, p1, p2, p3}, Lo/ff/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lo/fl/b;->m:I

    .line 6
    .line 7
    return-void
.end method

.method private static A(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p0, p0, 0x72

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/fl/b;->y:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    :goto_2
    neg-int v3, v3

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1eb

    mul-int/lit16 v1, p2, -0x1e9

    add-int/2addr v0, v1

    not-int v1, p1

    not-int p2, p2

    or-int v2, v1, p2

    not-int v3, p3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x1ea

    add-int/2addr v0, v2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1ea

    add-int/2addr v0, p1

    mul-int/lit16 v1, v1, 0x1ea

    add-int/2addr v0, v1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/fl/b;

    .line 2
    sget p1, Lo/fl/b;->v:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fl/b;->u:I

    iget p0, p0, Lo/fl/b;->m:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fl/b;->v:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    new-instance p0, Lo/fl/d;

    invoke-direct {p0}, Lo/fl/d;-><init>()V

    sget p1, Lo/fl/b;->u:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fl/b;->v:I

    return-object p0
.end method

.method private t(Landroid/content/Context;Lo/fx/e;)Z
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fx/e;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lo/ff/a;->i()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lo/ff/a;->e(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lo/ff/a;->i()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lo/fx/e;->h()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lo/fx/e;->b(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lo/ff/a;->i()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0}, Lo/ff/a;->i()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lo/fx/e;

    .line 79
    .line 80
    invoke-virtual {v2}, Lo/fx/e;->k()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v1}, Lo/fx/e;->k()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, 0x2

    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    sget v6, Lo/fl/b;->v:I

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x53

    .line 98
    .line 99
    rem-int/lit16 v8, v6, 0x80

    .line 100
    .line 101
    sput v8, Lo/fl/b;->u:I

    .line 102
    .line 103
    rem-int/2addr v6, v7

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lo/en/g;->a()Z

    .line 107
    .line 108
    .line 109
    iget v6, v0, Lo/fl/b;->m:I

    .line 110
    .line 111
    invoke-virtual {v2}, Lo/fx/e;->i()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    rem-int/2addr v6, v7

    .line 120
    iput v6, v0, Lo/fl/b;->m:I

    .line 121
    .line 122
    invoke-virtual {v1}, Lo/fx/e;->h()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ne v6, v4, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 130
    .line 131
    .line 132
    iget v6, v0, Lo/fl/b;->m:I

    .line 133
    .line 134
    invoke-virtual {v2}, Lo/fx/e;->i()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    add-int/2addr v6, v7

    .line 143
    iput v6, v0, Lo/fl/b;->m:I

    .line 144
    .line 145
    invoke-virtual {v1}, Lo/fx/e;->h()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-ne v6, v4, :cond_5

    .line 150
    .line 151
    :goto_1
    invoke-virtual {v2}, Lo/fx/e;->h()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v2, v5

    .line 156
    invoke-virtual {v1, v2}, Lo/fx/e;->b(I)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v0}, Lo/ff/a;->i()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lo/fx/e;->i()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_9

    .line 182
    .line 183
    sget v8, Lo/fl/b;->v:I

    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x67

    .line 186
    .line 187
    rem-int/lit16 v8, v8, 0x80

    .line 188
    .line 189
    sput v8, Lo/fl/b;->u:I

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move v9, v3

    .line 196
    move v10, v4

    .line 197
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_8

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Lo/fx/e$a;

    .line 208
    .line 209
    new-array v12, v5, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v11, v12, v3

    .line 212
    .line 213
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    const v14, 0x66780188

    .line 218
    .line 219
    .line 220
    const v15, -0x66780188

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v14, v15, v13}, Lo/fx/e$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-ne v12, v10, :cond_7

    .line 234
    .line 235
    invoke-static {}, Lo/en/g;->a()Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    invoke-virtual {v11, v10}, Lo/fx/e$a;->a(I)V

    .line 241
    .line 242
    .line 243
    move v9, v5

    .line 244
    :cond_7
    new-array v10, v5, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v11, v10, v3

    .line 247
    .line 248
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-static {v10, v14, v15, v11}, Lo/fx/e$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    if-eqz v9, :cond_9

    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    sub-int/2addr v8, v5

    .line 270
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lo/fx/e$a;

    .line 275
    .line 276
    new-instance v9, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lo/fx/e;->k()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lo/fx/e;->h()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Lo/fx/e$a;->d()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    new-instance v9, Lo/de/b;

    .line 307
    .line 308
    move-object/from16 v10, p1

    .line 309
    .line 310
    invoke-direct {v9, v10}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lo/ff/a;->e()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v9, v10, v8}, Lo/de/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    new-array v8, v7, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v2, v8, v3

    .line 323
    .line 324
    aput-object v6, v8, v5

    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    const v9, -0x79ab2762

    .line 331
    .line 332
    .line 333
    const v10, 0x79ab2762

    .line 334
    .line 335
    .line 336
    invoke-static {v8, v9, v10, v6}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lo/fx/e;->i()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    new-array v8, v7, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v1, v8, v3

    .line 346
    .line 347
    aput-object v6, v8, v5

    .line 348
    .line 349
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-static {v8, v9, v10, v6}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lo/fx/e;->h()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-ne v6, v4, :cond_b

    .line 361
    .line 362
    sget v4, Lo/fl/b;->u:I

    .line 363
    .line 364
    add-int/lit8 v4, v4, 0x5

    .line 365
    .line 366
    rem-int/lit16 v6, v4, 0x80

    .line 367
    .line 368
    sput v6, Lo/fl/b;->v:I

    .line 369
    .line 370
    rem-int/2addr v4, v7

    .line 371
    if-eqz v4, :cond_a

    .line 372
    .line 373
    invoke-virtual {v2}, Lo/fx/e;->h()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v1, v4}, Lo/fx/e;->b(I)V

    .line 378
    .line 379
    .line 380
    sget v4, Lo/fl/b;->u:I

    .line 381
    .line 382
    add-int/lit8 v4, v4, 0x67

    .line 383
    .line 384
    rem-int/lit16 v4, v4, 0x80

    .line 385
    .line 386
    sput v4, Lo/fl/b;->v:I

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_a
    invoke-virtual {v2}, Lo/fx/e;->h()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v1, v2}, Lo/fx/e;->b(I)V

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    throw v1

    .line 398
    :cond_b
    :goto_3
    invoke-virtual {v1}, Lo/fp/e;->d()Lo/fp/a;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v2}, Lo/fp/e;->d()Lo/fp/a;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-eq v4, v2, :cond_c

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_c
    move v5, v3

    .line 410
    :goto_4
    invoke-virtual {v0}, Lo/ff/a;->i()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 418
    .line 419
    .line 420
    return v5
.end method

.method static u()V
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

    sput-object v0, Lo/fl/b;->y:[B

    const/16 v0, 0x86

    sput v0, Lo/fl/b;->z:I

    return-void

    :array_0
    .array-data 1
        0x1bt
        -0x66t
        0xft
        0x2et
    .end array-data
.end method

.method static v()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x2937722b

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fl/b;->n:I

    .line 5
    .line 6
    const v0, 0x660f0aac

    .line 7
    .line 8
    .line 9
    sput v0, Lo/fl/b;->o:I

    .line 10
    .line 11
    const v0, 0x1a697f6

    .line 12
    .line 13
    .line 14
    sput v0, Lo/fl/b;->p:I

    .line 15
    .line 16
    const/16 v0, 0xec

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/fl/b;->q:[B

    .line 24
    .line 25
    const/16 v0, 0x31

    .line 26
    .line 27
    new-array v0, v0, [C

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo/fl/b;->s:[C

    .line 33
    .line 34
    const/16 v0, 0x35f0

    .line 35
    .line 36
    sput-char v0, Lo/fl/b;->t:C

    .line 37
    .line 38
    return-void

    nop

    :array_0
    .array-data 1
        0x5et
        0x68t
        0x66t
        0x59t
        0x7et
        0x67t
        0x60t
        -0x43t
        0x1bt
        0x55t
        0x4bt
        0x8t
        0x67t
        0x5at
        0x69t
        0x75t
        0x49t
        0x52t
        0x70t
        0x7ft
        0x5bt
        0x54t
        -0x29t
        -0x3dt
        -0x2ct
        0x73t
        -0x65t
        -0x40t
        -0x40t
        0x38t
        -0x3et
        0x5t
        -0x76t
        -0x34t
        -0x2dt
        0x73t
        -0x63t
        -0x3et
        0x38t
        0x5t
        -0x5at
        0x33t
        -0x37t
        0x7at
        -0x78t
        -0x38t
        -0x3ct
        -0x3ct
        -0x3et
        -0x35t
        -0x2et
        0x71t
        -0x2et
        0x3ct
        -0x64t
        0x7dt
        -0x3ct
        -0x1bt
        0x29t
        -0x75t
        0x2at
        -0x18t
        -0x31t
        0x1et
        -0x6t
        0x38t
        -0x39t
        0x4t
        -0x2et
        0x3ct
        -0x5at
        0x33t
        0x29t
        -0x1bt
        -0x33t
        -0x2ct
        0x3ct
        -0x29t
        0x2ct
        0x3ct
        0x1at
        0x21t
        0x2ft
        0x2bt
        0x30t
        0x5ft
        -0x1t
        0x26t
        0x2dt
        0x20t
        0x6ft
        -0x6t
        0x1ft
        0x36t
        0x65t
        -0x7ct
        0x11t
        0x37t
        0x58t
        -0x7at
        0x1ft
        0x34t
        0x5bt
        -0x14t
        0x6et
        0x2dt
        0x30t
        0x1at
        -0x6t
        0x5bt
        0x22t
        -0x3dt
        0x17t
        -0x17t
        0x8t
        -0x2at
        0x2dt
        0x7ct
        -0x28t
        0x26t
        0x25t
        0x62t
        0x30t
        0x1at
        -0x7ct
        0x11t
        0x17t
        -0x3dt
        0x2bt
        0x32t
        0x1at
        0x35t
        -0x52t
        0xft
        -0x2at
        -0x9t
        0x3bt
        -0x2t
        -0x1ft
        0x24t
        -0x53t
        -0x29t
        -0x36t
        -0x1ct
        -0x2ft
        -0x22t
        -0x3dt
        0x14t
        -0x1ct
        -0x32t
        -0x58t
        -0x3bt
        0x3bt
        -0x9t
        -0x21t
        -0x1at
        -0x32t
        -0x27t
        -0x1at
        -0x27t
        -0x23t
        -0x16t
        -0x9t
        -0x28t
        -0x25t
        -0x1dt
        -0x1ft
        -0xbt
        -0x2ft
        -0x52t
        -0x5at
        -0x42t
        -0x60t
        -0x62t
        -0x78t
        0x45t
        -0x4bt
        -0x66t
        -0x55t
        -0x67t
        -0x57t
        -0x54t
        -0x65t
        -0x6dt
        0x4ft
        -0x51t
        -0x52t
        0x7et
        0x74t
        0x17t
        0x69t
        0x69t
        0x1at
        0xdt
        0x6dt
        0x1t
        0x67t
        0x51t
        0x13t
        0x76t
        0x7ft
        -0x21t
        -0xet
        0x13t
        -0x43t
        -0x1ft
        -0x23t
        -0xft
        -0x21t
        -0x18t
        -0x24t
        -0x1t
        -0x2ft
        -0xft
        0x10t
        0x47t
        -0x2ct
        -0x16t
        0x1bt
        -0x4ft
        -0x1ft
        0x1et
        -0x43t
        -0x2et
        -0x17t
        0x18t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data

    :array_1
    .array-data 2
        0xas
        0x15s
        0x3f0s
        0x29s
        0xes
        0x14s
        0x3f5s
        0x3s
        0x26s
        0x3f3s
        0xfs
        0x1ds
        0xcs
        0x1as
        0x41s
        0x3f4s
        0x24s
        0x48s
        0x38s
        0x3f1s
        0x6s
        0x19s
        0x3f2s
        0x23s
        0x2s
        0x18s
        0x3f7s
        0x1s
        0x8s
        0x2bs
        0x3fes
        0x40s
        0xbs
        0x3f6s
        0x1fs
        0x4ds
        0x1bs
        0x39s
        0x3ds
        0x2cs
        0x3es
        0x3ffs
        0x4s
        0x2es
        0x9s
        0x0s
        0x1es
        0x57s
        0x5s
    .end array-data
.end method

.method private static w(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 34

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
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/l;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lo/fl/b;->s:[C

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const-string v9, ""

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    array-length v13, v5

    .line 44
    new-array v14, v13, [C

    .line 45
    .line 46
    move v15, v12

    .line 47
    :goto_2
    if-ge v15, v13, :cond_3

    .line 48
    .line 49
    sget v16, Lo/fl/b;->w:I

    .line 50
    .line 51
    const/16 p2, 0xa

    .line 52
    .line 53
    add-int/lit8 v7, v16, 0x6b

    .line 54
    .line 55
    rem-int/lit16 v7, v7, 0x80

    .line 56
    .line 57
    sput v7, Lo/fl/b;->x:I

    .line 58
    .line 59
    aget-char v7, v5, v15

    .line 60
    .line 61
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v16, 0xb

    .line 66
    .line 67
    new-array v10, v11, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v7, v10, v12

    .line 70
    .line 71
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    if-eqz v17, :cond_2

    .line 78
    .line 79
    move-object/from16 v19, v3

    .line 80
    .line 81
    move-object/from16 v21, v5

    .line 82
    .line 83
    move-object/from16 v22, v6

    .line 84
    .line 85
    move/from16 v20, v12

    .line 86
    .line 87
    move-object/from16 v3, v17

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    rsub-int v8, v8, 0x470c

    .line 95
    .line 96
    int-to-char v8, v8

    .line 97
    const/16 v11, 0x30

    .line 98
    .line 99
    invoke-static {v9, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    rsub-int/lit8 v11, v11, 0xa

    .line 104
    .line 105
    move-object/from16 v19, v3

    .line 106
    .line 107
    invoke-static {v9, v9, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    rsub-int v3, v3, 0x1c6

    .line 112
    .line 113
    invoke-static {v8, v11, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Class;

    .line 118
    .line 119
    sget v8, Lo/fl/b;->z:I

    .line 120
    .line 121
    and-int/lit8 v8, v8, 0xb

    .line 122
    .line 123
    int-to-byte v8, v8

    .line 124
    add-int/lit8 v11, v8, -0x2

    .line 125
    .line 126
    int-to-byte v11, v11

    .line 127
    move/from16 v20, v12

    .line 128
    .line 129
    int-to-byte v12, v11

    .line 130
    move-object/from16 v21, v5

    .line 131
    .line 132
    move-object/from16 v22, v6

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    new-array v6, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v8, v11, v12, v6}, Lo/fl/b;->A(IBS[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v6, v6, v20

    .line 141
    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    new-array v8, v5, [Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v22, v8, v20

    .line 147
    .line 148
    invoke-virtual {v3, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-virtual {v3, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Character;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 165
    .line 166
    .line 167
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    aput-char v3, v14, v15

    .line 169
    .line 170
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    move-object/from16 v3, v19

    .line 173
    .line 174
    move/from16 v12, v20

    .line 175
    .line 176
    move-object/from16 v5, v21

    .line 177
    .line 178
    move-object/from16 v6, v22

    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_3
    move-object v5, v14

    .line 184
    :goto_4
    move-object/from16 v19, v3

    .line 185
    .line 186
    move-object/from16 v22, v6

    .line 187
    .line 188
    move/from16 v20, v12

    .line 189
    .line 190
    const/16 p2, 0xa

    .line 191
    .line 192
    const/16 v16, 0xb

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    move-object/from16 v21, v5

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    sget-char v3, Lo/fl/b;->t:C

    .line 199
    .line 200
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v6, 0x1

    .line 205
    new-array v7, v6, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v3, v7, v20

    .line 208
    .line 209
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    shr-int/lit8 v6, v6, 0x10

    .line 223
    .line 224
    rsub-int v6, v6, 0x470c

    .line 225
    .line 226
    int-to-char v6, v6

    .line 227
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    shr-int/lit8 v8, v8, 0x10

    .line 232
    .line 233
    rsub-int/lit8 v10, v8, 0xb

    .line 234
    .line 235
    move/from16 v8, v20

    .line 236
    .line 237
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    add-int/lit16 v11, v11, 0x1c6

    .line 242
    .line 243
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/Class;

    .line 248
    .line 249
    sget v8, Lo/fl/b;->z:I

    .line 250
    .line 251
    and-int/lit8 v8, v8, 0xb

    .line 252
    .line 253
    int-to-byte v8, v8

    .line 254
    add-int/lit8 v10, v8, -0x2

    .line 255
    .line 256
    int-to-byte v10, v10

    .line 257
    int-to-byte v11, v10

    .line 258
    const/4 v12, 0x1

    .line 259
    new-array v13, v12, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v8, v10, v11, v13}, Lo/fl/b;->A(IBS[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    aget-object v8, v13, v20

    .line 267
    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    new-array v10, v12, [Ljava/lang/Class;

    .line 271
    .line 272
    aput-object v22, v10, v20

    .line 273
    .line 274
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/Character;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 291
    .line 292
    .line 293
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    new-array v3, v0, [C

    .line 295
    .line 296
    rem-int/lit8 v6, v0, 0x2

    .line 297
    .line 298
    if-eqz v6, :cond_6

    .line 299
    .line 300
    add-int/lit8 v6, v0, -0x1

    .line 301
    .line 302
    aget-char v7, v19, v6

    .line 303
    .line 304
    sub-int v7, v7, p0

    .line 305
    .line 306
    int-to-char v7, v7

    .line 307
    aput-char v7, v3, v6

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_6
    move v6, v0

    .line 311
    :goto_7
    const/4 v12, 0x1

    .line 312
    if-le v6, v12, :cond_d

    .line 313
    .line 314
    sget v7, Lo/fl/b;->w:I

    .line 315
    .line 316
    add-int/lit8 v7, v7, 0x71

    .line 317
    .line 318
    rem-int/lit16 v8, v7, 0x80

    .line 319
    .line 320
    sput v8, Lo/fl/b;->x:I

    .line 321
    .line 322
    const/4 v8, 0x2

    .line 323
    rem-int/2addr v7, v8

    .line 324
    const/4 v7, 0x0

    .line 325
    iput v7, v4, Lo/d/l;->d:I

    .line 326
    .line 327
    :goto_8
    iget v7, v4, Lo/d/l;->d:I

    .line 328
    .line 329
    if-ge v7, v6, :cond_d

    .line 330
    .line 331
    aget-char v10, v19, v7

    .line 332
    .line 333
    iput-char v10, v4, Lo/d/l;->e:C

    .line 334
    .line 335
    add-int/lit8 v11, v7, 0x1

    .line 336
    .line 337
    aget-char v11, v19, v11

    .line 338
    .line 339
    iput-char v11, v4, Lo/d/l;->c:C

    .line 340
    .line 341
    if-ne v10, v11, :cond_8

    .line 342
    .line 343
    sget v12, Lo/fl/b;->x:I

    .line 344
    .line 345
    add-int/lit8 v12, v12, 0x5f

    .line 346
    .line 347
    rem-int/lit16 v13, v12, 0x80

    .line 348
    .line 349
    sput v13, Lo/fl/b;->w:I

    .line 350
    .line 351
    rem-int/2addr v12, v8

    .line 352
    if-eqz v12, :cond_7

    .line 353
    .line 354
    shl-int v10, v10, p0

    .line 355
    .line 356
    int-to-char v10, v10

    .line 357
    aput-char v10, v3, v7

    .line 358
    .line 359
    shr-int v10, v11, p0

    .line 360
    .line 361
    int-to-char v10, v10

    .line 362
    aput-char v10, v3, v7

    .line 363
    .line 364
    :goto_9
    move/from16 v25, v8

    .line 365
    .line 366
    move/from16 v12, v16

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    :goto_a
    const/16 v18, 0x1

    .line 370
    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :cond_7
    sub-int v10, v10, p0

    .line 374
    .line 375
    int-to-char v10, v10

    .line 376
    aput-char v10, v3, v7

    .line 377
    .line 378
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    sub-int v11, v11, p0

    .line 381
    .line 382
    int-to-char v10, v11

    .line 383
    aput-char v10, v3, v7

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_8
    const/16 v7, 0xd

    .line 387
    .line 388
    :try_start_2
    new-array v10, v7, [Ljava/lang/Object;

    .line 389
    .line 390
    const/16 v11, 0xc

    .line 391
    .line 392
    aput-object v4, v10, v11

    .line 393
    .line 394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    aput-object v12, v10, v16

    .line 399
    .line 400
    aput-object v4, v10, p2

    .line 401
    .line 402
    const/16 v12, 0x9

    .line 403
    .line 404
    aput-object v4, v10, v12

    .line 405
    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    const/16 v14, 0x8

    .line 411
    .line 412
    aput-object v13, v10, v14

    .line 413
    .line 414
    const/4 v13, 0x7

    .line 415
    aput-object v4, v10, v13

    .line 416
    .line 417
    const/4 v15, 0x6

    .line 418
    aput-object v4, v10, v15

    .line 419
    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v21

    .line 424
    const/16 v23, 0x5

    .line 425
    .line 426
    aput-object v21, v10, v23

    .line 427
    .line 428
    const/16 v21, 0x4

    .line 429
    .line 430
    aput-object v4, v10, v21

    .line 431
    .line 432
    const/16 v24, 0x3

    .line 433
    .line 434
    aput-object v4, v10, v24

    .line 435
    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v25

    .line 440
    aput-object v25, v10, v8

    .line 441
    .line 442
    const/16 v18, 0x1

    .line 443
    .line 444
    aput-object v4, v10, v18

    .line 445
    .line 446
    move/from16 v25, v8

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    aput-object v4, v10, v8

    .line 450
    .line 451
    move/from16 v26, v11

    .line 452
    .line 453
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 454
    .line 455
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 459
    const-class v27, Ljava/lang/Object;

    .line 460
    .line 461
    if-eqz v20, :cond_9

    .line 462
    .line 463
    move/from16 v28, v12

    .line 464
    .line 465
    move/from16 v33, v13

    .line 466
    .line 467
    move-object/from16 v7, v20

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_9
    move/from16 v28, v12

    .line 471
    .line 472
    :try_start_3
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    add-int/lit16 v12, v12, 0x696a

    .line 477
    .line 478
    int-to-char v12, v12

    .line 479
    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 480
    .line 481
    .line 482
    move-result v29

    .line 483
    rsub-int/lit8 v8, v29, 0xb

    .line 484
    .line 485
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v29

    .line 489
    const-wide/16 v31, 0x0

    .line 490
    .line 491
    move/from16 v33, v13

    .line 492
    .line 493
    cmp-long v13, v29, v31

    .line 494
    .line 495
    rsub-int v13, v13, 0x25b

    .line 496
    .line 497
    invoke-static {v12, v8, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/lang/Class;

    .line 502
    .line 503
    const-string v12, "q"

    .line 504
    .line 505
    new-array v7, v7, [Ljava/lang/Class;

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    aput-object v27, v7, v20

    .line 510
    .line 511
    const/16 v18, 0x1

    .line 512
    .line 513
    aput-object v27, v7, v18

    .line 514
    .line 515
    aput-object v22, v7, v25

    .line 516
    .line 517
    aput-object v27, v7, v24

    .line 518
    .line 519
    aput-object v27, v7, v21

    .line 520
    .line 521
    aput-object v22, v7, v23

    .line 522
    .line 523
    aput-object v27, v7, v15

    .line 524
    .line 525
    aput-object v27, v7, v33

    .line 526
    .line 527
    aput-object v22, v7, v14

    .line 528
    .line 529
    aput-object v27, v7, v28

    .line 530
    .line 531
    aput-object v27, v7, p2

    .line 532
    .line 533
    aput-object v22, v7, v16

    .line 534
    .line 535
    aput-object v27, v7, v26

    .line 536
    .line 537
    invoke-virtual {v8, v12, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-interface {v11, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :goto_b
    check-cast v7, Ljava/lang/reflect/Method;

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 557
    iget v8, v4, Lo/d/l;->f:I

    .line 558
    .line 559
    if-ne v7, v8, :cond_b

    .line 560
    .line 561
    move/from16 v7, v16

    .line 562
    .line 563
    :try_start_4
    new-array v8, v7, [Ljava/lang/Object;

    .line 564
    .line 565
    aput-object v4, v8, p2

    .line 566
    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    aput-object v7, v8, v28

    .line 572
    .line 573
    aput-object v4, v8, v14

    .line 574
    .line 575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    aput-object v7, v8, v33

    .line 580
    .line 581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    aput-object v7, v8, v15

    .line 586
    .line 587
    aput-object v4, v8, v23

    .line 588
    .line 589
    aput-object v4, v8, v21

    .line 590
    .line 591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    aput-object v7, v8, v24

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    aput-object v7, v8, v25

    .line 602
    .line 603
    const/16 v18, 0x1

    .line 604
    .line 605
    aput-object v4, v8, v18

    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    aput-object v4, v8, v7

    .line 609
    .line 610
    const v10, -0x4e6fdfbc

    .line 611
    .line 612
    .line 613
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    if-eqz v12, :cond_a

    .line 622
    .line 623
    move-object v7, v12

    .line 624
    const/16 v12, 0xb

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_a
    invoke-static {v9, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    rsub-int v7, v12, 0x193f

    .line 632
    .line 633
    int-to-char v7, v7

    .line 634
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    const/4 v13, 0x0

    .line 639
    cmpl-float v12, v12, v13

    .line 640
    .line 641
    const/16 v16, 0xb

    .line 642
    .line 643
    rsub-int/lit8 v12, v12, 0xb

    .line 644
    .line 645
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    shr-int/lit8 v13, v13, 0x10

    .line 650
    .line 651
    add-int/lit16 v13, v13, 0x13b

    .line 652
    .line 653
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    check-cast v7, Ljava/lang/Class;

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    int-to-byte v13, v12

    .line 661
    move/from16 v26, v10

    .line 662
    .line 663
    int-to-byte v10, v13

    .line 664
    move/from16 v20, v12

    .line 665
    .line 666
    int-to-byte v12, v10

    .line 667
    move/from16 v29, v14

    .line 668
    .line 669
    move/from16 v30, v15

    .line 670
    .line 671
    const/4 v14, 0x1

    .line 672
    new-array v15, v14, [Ljava/lang/Object;

    .line 673
    .line 674
    invoke-static {v13, v10, v12, v15}, Lo/fl/b;->A(IBS[Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    aget-object v10, v15, v20

    .line 678
    .line 679
    check-cast v10, Ljava/lang/String;

    .line 680
    .line 681
    const/16 v12, 0xb

    .line 682
    .line 683
    new-array v13, v12, [Ljava/lang/Class;

    .line 684
    .line 685
    aput-object v27, v13, v20

    .line 686
    .line 687
    const/16 v18, 0x1

    .line 688
    .line 689
    aput-object v27, v13, v18

    .line 690
    .line 691
    aput-object v22, v13, v25

    .line 692
    .line 693
    aput-object v22, v13, v24

    .line 694
    .line 695
    aput-object v27, v13, v21

    .line 696
    .line 697
    aput-object v27, v13, v23

    .line 698
    .line 699
    aput-object v22, v13, v30

    .line 700
    .line 701
    aput-object v22, v13, v33

    .line 702
    .line 703
    aput-object v27, v13, v29

    .line 704
    .line 705
    aput-object v22, v13, v28

    .line 706
    .line 707
    aput-object v27, v13, p2

    .line 708
    .line 709
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    :goto_c
    check-cast v7, Ljava/lang/reflect/Method;

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    invoke-virtual {v7, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 733
    iget v8, v4, Lo/d/l;->b:I

    .line 734
    .line 735
    mul-int/2addr v8, v2

    .line 736
    iget v11, v4, Lo/d/l;->f:I

    .line 737
    .line 738
    add-int/2addr v8, v11

    .line 739
    iget v11, v4, Lo/d/l;->d:I

    .line 740
    .line 741
    aget-char v7, v5, v7

    .line 742
    .line 743
    aput-char v7, v3, v11

    .line 744
    .line 745
    const/16 v18, 0x1

    .line 746
    .line 747
    add-int/lit8 v11, v11, 0x1

    .line 748
    .line 749
    aget-char v7, v5, v8

    .line 750
    .line 751
    aput-char v7, v3, v11

    .line 752
    .line 753
    goto/16 :goto_a

    .line 754
    .line 755
    :cond_b
    move/from16 v12, v16

    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    iget v7, v4, Lo/d/l;->a:I

    .line 759
    .line 760
    iget v11, v4, Lo/d/l;->b:I

    .line 761
    .line 762
    if-ne v7, v11, :cond_c

    .line 763
    .line 764
    iget v13, v4, Lo/d/l;->i:I

    .line 765
    .line 766
    add-int/2addr v13, v2

    .line 767
    const/16 v18, 0x1

    .line 768
    .line 769
    add-int/lit8 v13, v13, -0x1

    .line 770
    .line 771
    rem-int/2addr v13, v2

    .line 772
    iput v13, v4, Lo/d/l;->i:I

    .line 773
    .line 774
    add-int/2addr v8, v2

    .line 775
    add-int/lit8 v8, v8, -0x1

    .line 776
    .line 777
    rem-int/2addr v8, v2

    .line 778
    iput v8, v4, Lo/d/l;->f:I

    .line 779
    .line 780
    mul-int/2addr v7, v2

    .line 781
    add-int/2addr v7, v13

    .line 782
    mul-int/2addr v11, v2

    .line 783
    add-int/2addr v11, v8

    .line 784
    iget v8, v4, Lo/d/l;->d:I

    .line 785
    .line 786
    aget-char v7, v5, v7

    .line 787
    .line 788
    aput-char v7, v3, v8

    .line 789
    .line 790
    add-int/lit8 v8, v8, 0x1

    .line 791
    .line 792
    aget-char v7, v5, v11

    .line 793
    .line 794
    aput-char v7, v3, v8

    .line 795
    .line 796
    goto/16 :goto_a

    .line 797
    .line 798
    :cond_c
    mul-int/2addr v7, v2

    .line 799
    add-int/2addr v7, v8

    .line 800
    mul-int/2addr v11, v2

    .line 801
    iget v8, v4, Lo/d/l;->i:I

    .line 802
    .line 803
    add-int/2addr v11, v8

    .line 804
    iget v8, v4, Lo/d/l;->d:I

    .line 805
    .line 806
    aget-char v7, v5, v7

    .line 807
    .line 808
    aput-char v7, v3, v8

    .line 809
    .line 810
    const/16 v18, 0x1

    .line 811
    .line 812
    add-int/lit8 v8, v8, 0x1

    .line 813
    .line 814
    aget-char v7, v5, v11

    .line 815
    .line 816
    aput-char v7, v3, v8

    .line 817
    .line 818
    :goto_d
    iget v7, v4, Lo/d/l;->d:I

    .line 819
    .line 820
    add-int/lit8 v7, v7, 0x2

    .line 821
    .line 822
    iput v7, v4, Lo/d/l;->d:I

    .line 823
    .line 824
    sget v7, Lo/fl/b;->x:I

    .line 825
    .line 826
    add-int/lit8 v7, v7, 0xf

    .line 827
    .line 828
    rem-int/lit16 v7, v7, 0x80

    .line 829
    .line 830
    sput v7, Lo/fl/b;->w:I

    .line 831
    .line 832
    move/from16 v16, v12

    .line 833
    .line 834
    move/from16 v8, v25

    .line 835
    .line 836
    goto/16 :goto_8

    .line 837
    .line 838
    :cond_d
    sget v1, Lo/fl/b;->w:I

    .line 839
    .line 840
    add-int/lit8 v1, v1, 0x5f

    .line 841
    .line 842
    rem-int/lit16 v1, v1, 0x80

    .line 843
    .line 844
    sput v1, Lo/fl/b;->x:I

    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    :goto_e
    if-ge v8, v0, :cond_e

    .line 848
    .line 849
    aget-char v1, v3, v8

    .line 850
    .line 851
    xor-int/lit16 v1, v1, 0x359a

    .line 852
    .line 853
    int-to-char v1, v1

    .line 854
    aput-char v1, v3, v8

    .line 855
    .line 856
    add-int/lit8 v8, v8, 0x1

    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 860
    .line 861
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 862
    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    aput-object v0, p3, v20

    .line 867
    .line 868
    return-void

    .line 869
    :catchall_0
    move-exception v0

    .line 870
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    if-eqz v1, :cond_f

    .line 875
    .line 876
    throw v1

    .line 877
    :cond_f
    throw v0
.end method

.method private static x()Lo/cw/d;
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
    new-instance v0, Lo/cw/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/cw/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/fl/b;->u:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x35

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fl/b;->v:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method private static y(SIIIB[Ljava/lang/Object;)V
    .locals 25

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
    sget v5, Lo/fl/b;->o:I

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
    const/16 v11, 0x31

    .line 58
    .line 59
    const v12, 0xab55

    .line 60
    .line 61
    .line 62
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    move/from16 p1, v12

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    shr-int/lit8 v10, v10, 0x10

    .line 74
    .line 75
    add-int/2addr v10, v12

    .line 76
    int-to-char v10, v10

    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    shr-int/lit8 v14, v14, 0x10

    .line 82
    .line 83
    rsub-int/lit8 v14, v14, 0xa

    .line 84
    .line 85
    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    rsub-int v15, v15, 0x1bc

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
    int-to-byte v14, v11

    .line 98
    int-to-byte v15, v9

    .line 99
    move/from16 p1, v12

    .line 100
    .line 101
    int-to-byte v12, v15

    .line 102
    new-array v11, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v14, v15, v12, v11}, Lo/fl/b;->A(IBS[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v11, v11, v9

    .line 108
    .line 109
    check-cast v11, Ljava/lang/String;

    .line 110
    .line 111
    new-array v12, v6, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v13, v12, v9

    .line 114
    .line 115
    aput-object v13, v12, v8

    .line 116
    .line 117
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    const/4 v10, -0x1

    .line 138
    if-ne v7, v10, :cond_2

    .line 139
    .line 140
    move v10, v9

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v10, v8

    .line 143
    :goto_2
    if-nez v10, :cond_9

    .line 144
    .line 145
    sget-object v7, Lo/fl/b;->q:[B

    .line 146
    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    sget v12, Lo/fl/b;->x:I

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x37

    .line 152
    .line 153
    const/16 v16, 0x3

    .line 154
    .line 155
    rem-int/lit16 v11, v12, 0x80

    .line 156
    .line 157
    sput v11, Lo/fl/b;->w:I

    .line 158
    .line 159
    rem-int/2addr v12, v6

    .line 160
    if-eqz v12, :cond_3

    .line 161
    .line 162
    array-length v11, v7

    .line 163
    new-array v12, v11, [B

    .line 164
    .line 165
    :goto_3
    move v14, v9

    .line 166
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    array-length v11, v7

    .line 173
    new-array v12, v11, [B

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    if-ge v14, v11, :cond_5

    .line 177
    .line 178
    aget-byte v15, v7, v14

    .line 179
    .line 180
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    new-array v6, v8, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v15, v6, v9

    .line 187
    .line 188
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    if-eqz v20, :cond_4

    .line 195
    .line 196
    move/from16 v23, v10

    .line 197
    .line 198
    move/from16 v24, v11

    .line 199
    .line 200
    move-object/from16 v5, v20

    .line 201
    .line 202
    move-object/from16 v20, v7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_4
    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    const v21, -0xff105a

    .line 210
    .line 211
    .line 212
    sub-int v5, v21, v20

    .line 213
    .line 214
    int-to-char v5, v5

    .line 215
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    shr-int/lit8 v20, v20, 0x10

    .line 220
    .line 221
    move/from16 v21, v8

    .line 222
    .line 223
    add-int/lit8 v8, v20, 0xc

    .line 224
    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    shr-int/lit8 v9, v20, 0x10

    .line 230
    .line 231
    add-int/lit16 v9, v9, 0x215

    .line 232
    .line 233
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/Class;

    .line 238
    .line 239
    sget-object v8, Lo/fl/b;->y:[B

    .line 240
    .line 241
    aget-byte v8, v8, v16

    .line 242
    .line 243
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    int-to-byte v8, v8

    .line 246
    move-object/from16 v20, v7

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    int-to-byte v7, v9

    .line 250
    move/from16 v22, v9

    .line 251
    .line 252
    int-to-byte v9, v7

    .line 253
    move/from16 v23, v10

    .line 254
    .line 255
    move/from16 v24, v11

    .line 256
    .line 257
    move/from16 v10, v21

    .line 258
    .line 259
    new-array v11, v10, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v8, v7, v9, v11}, Lo/fl/b;->A(IBS[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    aget-object v7, v11, v22

    .line 265
    .line 266
    check-cast v7, Ljava/lang/String;

    .line 267
    .line 268
    new-array v8, v10, [Ljava/lang/Class;

    .line 269
    .line 270
    aput-object v13, v8, v22

    .line 271
    .line 272
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Ljava/lang/Byte;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 289
    .line 290
    .line 291
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    aput-byte v5, v12, v14

    .line 293
    .line 294
    add-int/lit8 v14, v14, 0x1

    .line 295
    .line 296
    move-object/from16 v7, v20

    .line 297
    .line 298
    move/from16 v10, v23

    .line 299
    .line 300
    move/from16 v11, v24

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v6, 0x2

    .line 304
    const/4 v8, 0x1

    .line 305
    const/4 v9, 0x0

    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_5
    move-object v7, v12

    .line 309
    :goto_6
    move/from16 v23, v10

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_6
    move-object/from16 v20, v7

    .line 313
    .line 314
    const/16 v16, 0x3

    .line 315
    .line 316
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :goto_7
    if-eqz v7, :cond_8

    .line 323
    .line 324
    sget-object v1, Lo/fl/b;->q:[B

    .line 325
    .line 326
    sget v5, Lo/fl/b;->n:I

    .line 327
    .line 328
    const/4 v6, 0x2

    .line 329
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/16 v21, 0x1

    .line 336
    .line 337
    aput-object v5, v7, v21

    .line 338
    .line 339
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    aput-object v5, v7, v22

    .line 346
    .line 347
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 348
    .line 349
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-eqz v6, :cond_7

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    shr-int/lit8 v6, v6, 0x10

    .line 361
    .line 362
    sub-int v12, p1, v6

    .line 363
    .line 364
    int-to-char v6, v12

    .line 365
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    shr-int/lit8 v8, v8, 0x16

    .line 370
    .line 371
    add-int/lit8 v8, v8, 0xa

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    add-int/lit16 v10, v10, 0x1bc

    .line 379
    .line 380
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Ljava/lang/Class;

    .line 385
    .line 386
    const/16 v8, 0x31

    .line 387
    .line 388
    int-to-byte v8, v8

    .line 389
    int-to-byte v10, v9

    .line 390
    int-to-byte v11, v10

    .line 391
    const/4 v12, 0x1

    .line 392
    new-array v14, v12, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v8, v10, v11, v14}, Lo/fl/b;->A(IBS[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    aget-object v8, v14, v9

    .line 398
    .line 399
    check-cast v8, Ljava/lang/String;

    .line 400
    .line 401
    const/4 v10, 0x2

    .line 402
    new-array v11, v10, [Ljava/lang/Class;

    .line 403
    .line 404
    aput-object v13, v11, v9

    .line 405
    .line 406
    const/16 v21, 0x1

    .line 407
    .line 408
    aput-object v13, v11, v21

    .line 409
    .line 410
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 430
    aget-byte v1, v1, v2

    .line 431
    .line 432
    int-to-long v1, v1

    .line 433
    xor-long v1, v1, v17

    .line 434
    .line 435
    long-to-int v1, v1

    .line 436
    int-to-byte v1, v1

    .line 437
    sget v2, Lo/fl/b;->o:I

    .line 438
    .line 439
    int-to-long v5, v2

    .line 440
    xor-long v5, v5, v17

    .line 441
    .line 442
    long-to-int v2, v5

    .line 443
    add-int/2addr v1, v2

    .line 444
    int-to-byte v7, v1

    .line 445
    goto :goto_9

    .line 446
    :cond_8
    sget-object v1, Lo/fl/b;->r:[S

    .line 447
    .line 448
    sget v2, Lo/fl/b;->n:I

    .line 449
    .line 450
    int-to-long v5, v2

    .line 451
    xor-long v5, v5, v17

    .line 452
    .line 453
    long-to-int v2, v5

    .line 454
    add-int v2, p3, v2

    .line 455
    .line 456
    aget-short v1, v1, v2

    .line 457
    .line 458
    int-to-long v1, v1

    .line 459
    xor-long v1, v1, v17

    .line 460
    .line 461
    long-to-int v1, v1

    .line 462
    int-to-short v1, v1

    .line 463
    sget v2, Lo/fl/b;->o:I

    .line 464
    .line 465
    int-to-long v5, v2

    .line 466
    xor-long v5, v5, v17

    .line 467
    .line 468
    long-to-int v2, v5

    .line 469
    add-int/2addr v1, v2

    .line 470
    int-to-short v7, v1

    .line 471
    goto :goto_9

    .line 472
    :cond_9
    move/from16 v23, v10

    .line 473
    .line 474
    const/16 v16, 0x3

    .line 475
    .line 476
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :goto_9
    if-lez v7, :cond_f

    .line 482
    .line 483
    add-int v1, p3, v7

    .line 484
    .line 485
    const/16 v19, 0x2

    .line 486
    .line 487
    add-int/lit8 v1, v1, -0x2

    .line 488
    .line 489
    sget v2, Lo/fl/b;->n:I

    .line 490
    .line 491
    int-to-long v5, v2

    .line 492
    xor-long v5, v5, v17

    .line 493
    .line 494
    long-to-int v2, v5

    .line 495
    add-int/2addr v1, v2

    .line 496
    const/16 v21, 0x1

    .line 497
    .line 498
    xor-int/lit8 v2, v23, 0x1

    .line 499
    .line 500
    add-int/2addr v1, v2

    .line 501
    iput v1, v3, Lo/d/s;->b:I

    .line 502
    .line 503
    sget v1, Lo/fl/b;->p:I

    .line 504
    .line 505
    const/4 v2, 0x4

    .line 506
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 507
    .line 508
    aput-object v4, v5, v16

    .line 509
    .line 510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/16 v19, 0x2

    .line 515
    .line 516
    aput-object v1, v5, v19

    .line 517
    .line 518
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/16 v21, 0x1

    .line 523
    .line 524
    aput-object v1, v5, v21

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    aput-object v3, v5, v22

    .line 529
    .line 530
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 531
    .line 532
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_a

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_a
    const/4 v6, 0x0

    .line 540
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    cmpl-float v6, v8, v6

    .line 545
    .line 546
    int-to-char v6, v6

    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    invoke-static/range {v22 .. v22}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    rsub-int/lit8 v8, v8, 0xa

    .line 554
    .line 555
    const-string v9, ""

    .line 556
    .line 557
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    rsub-int v9, v9, 0xf2

    .line 562
    .line 563
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Ljava/lang/Class;

    .line 568
    .line 569
    sget-object v8, Lo/fl/b;->y:[B

    .line 570
    .line 571
    aget-byte v8, v8, v16

    .line 572
    .line 573
    int-to-byte v8, v8

    .line 574
    const/4 v9, 0x0

    .line 575
    int-to-byte v10, v9

    .line 576
    int-to-byte v11, v10

    .line 577
    const/4 v12, 0x1

    .line 578
    new-array v14, v12, [Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v8, v10, v11, v14}, Lo/fl/b;->A(IBS[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    aget-object v8, v14, v9

    .line 584
    .line 585
    check-cast v8, Ljava/lang/String;

    .line 586
    .line 587
    new-array v2, v2, [Ljava/lang/Class;

    .line 588
    .line 589
    const-class v10, Ljava/lang/Object;

    .line 590
    .line 591
    aput-object v10, v2, v9

    .line 592
    .line 593
    const/16 v21, 0x1

    .line 594
    .line 595
    aput-object v13, v2, v21

    .line 596
    .line 597
    const/16 v19, 0x2

    .line 598
    .line 599
    aput-object v13, v2, v19

    .line 600
    .line 601
    aput-object v10, v2, v16

    .line 602
    .line 603
    invoke-virtual {v6, v8, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 617
    check-cast v0, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    iget-char v1, v3, Lo/d/s;->c:C

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget-char v0, v3, Lo/d/s;->c:C

    .line 625
    .line 626
    iput-char v0, v3, Lo/d/s;->d:C

    .line 627
    .line 628
    sget-object v0, Lo/fl/b;->q:[B

    .line 629
    .line 630
    if-eqz v0, :cond_c

    .line 631
    .line 632
    sget v1, Lo/fl/b;->w:I

    .line 633
    .line 634
    add-int/lit8 v1, v1, 0x5

    .line 635
    .line 636
    rem-int/lit16 v1, v1, 0x80

    .line 637
    .line 638
    sput v1, Lo/fl/b;->x:I

    .line 639
    .line 640
    array-length v1, v0

    .line 641
    new-array v2, v1, [B

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    :goto_b
    if-ge v9, v1, :cond_b

    .line 645
    .line 646
    aget-byte v5, v0, v9

    .line 647
    .line 648
    int-to-long v5, v5

    .line 649
    xor-long v5, v5, v17

    .line 650
    .line 651
    long-to-int v5, v5

    .line 652
    int-to-byte v5, v5

    .line 653
    aput-byte v5, v2, v9

    .line 654
    .line 655
    add-int/lit8 v9, v9, 0x1

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_b
    move-object v0, v2

    .line 659
    :cond_c
    if-eqz v0, :cond_d

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    :goto_c
    const/4 v12, 0x1

    .line 663
    goto :goto_d

    .line 664
    :cond_d
    const/4 v9, 0x1

    .line 665
    goto :goto_c

    .line 666
    :goto_d
    iput v12, v3, Lo/d/s;->e:I

    .line 667
    .line 668
    :goto_e
    iget v0, v3, Lo/d/s;->e:I

    .line 669
    .line 670
    if-ge v0, v7, :cond_f

    .line 671
    .line 672
    if-nez v9, :cond_e

    .line 673
    .line 674
    sget v0, Lo/fl/b;->x:I

    .line 675
    .line 676
    add-int/lit8 v0, v0, 0x63

    .line 677
    .line 678
    rem-int/lit16 v0, v0, 0x80

    .line 679
    .line 680
    sput v0, Lo/fl/b;->w:I

    .line 681
    .line 682
    sget-object v0, Lo/fl/b;->q:[B

    .line 683
    .line 684
    iget v1, v3, Lo/d/s;->b:I

    .line 685
    .line 686
    add-int/lit8 v2, v1, -0x1

    .line 687
    .line 688
    iput v2, v3, Lo/d/s;->b:I

    .line 689
    .line 690
    aget-byte v0, v0, v1

    .line 691
    .line 692
    int-to-long v0, v0

    .line 693
    xor-long v0, v0, v17

    .line 694
    .line 695
    long-to-int v0, v0

    .line 696
    int-to-byte v0, v0

    .line 697
    iget-char v1, v3, Lo/d/s;->d:C

    .line 698
    .line 699
    add-int v0, v0, p0

    .line 700
    .line 701
    int-to-byte v0, v0

    .line 702
    xor-int v0, v0, p4

    .line 703
    .line 704
    add-int/2addr v1, v0

    .line 705
    int-to-char v0, v1

    .line 706
    iput-char v0, v3, Lo/d/s;->c:C

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_e
    sget-object v0, Lo/fl/b;->r:[S

    .line 710
    .line 711
    iget v1, v3, Lo/d/s;->b:I

    .line 712
    .line 713
    add-int/lit8 v2, v1, -0x1

    .line 714
    .line 715
    iput v2, v3, Lo/d/s;->b:I

    .line 716
    .line 717
    aget-short v0, v0, v1

    .line 718
    .line 719
    int-to-long v0, v0

    .line 720
    xor-long v0, v0, v17

    .line 721
    .line 722
    long-to-int v0, v0

    .line 723
    int-to-short v0, v0

    .line 724
    iget-char v1, v3, Lo/d/s;->d:C

    .line 725
    .line 726
    add-int v0, v0, p0

    .line 727
    .line 728
    int-to-short v0, v0

    .line 729
    xor-int v0, v0, p4

    .line 730
    .line 731
    add-int/2addr v1, v0

    .line 732
    int-to-char v0, v1

    .line 733
    iput-char v0, v3, Lo/d/s;->c:C

    .line 734
    .line 735
    :goto_f
    iget-char v0, v3, Lo/d/s;->c:C

    .line 736
    .line 737
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    iget-char v0, v3, Lo/d/s;->c:C

    .line 741
    .line 742
    iput-char v0, v3, Lo/d/s;->d:C

    .line 743
    .line 744
    iget v0, v3, Lo/d/s;->e:I

    .line 745
    .line 746
    const/16 v21, 0x1

    .line 747
    .line 748
    add-int/lit8 v0, v0, 0x1

    .line 749
    .line 750
    iput v0, v3, Lo/d/s;->e:I

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    aput-object v0, p5, v22

    .line 760
    .line 761
    return-void

    .line 762
    :catchall_0
    move-exception v0

    .line 763
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_10

    .line 768
    .line 769
    throw v1

    .line 770
    :cond_10
    throw v0
.end method

.method private z()Lo/et/a;
    .locals 13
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
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget v0, Lo/fl/b;->v:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x7

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/fl/b;->u:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo/fx/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo/fx/e;->n()Lo/et/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    new-instance v1, Lo/et/a;

    .line 48
    .line 49
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x30

    .line 53
    .line 54
    const-string v4, ""

    .line 55
    .line 56
    invoke-static {v4, v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    rsub-int/lit8 v3, v3, 0x3f

    .line 61
    .line 62
    int-to-short v5, v3

    .line 63
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/lit8 v6, v3, -0xb

    .line 68
    .line 69
    const v3, -0x67a99cea

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    sub-int v7, v3, v7

    .line 77
    .line 78
    const v3, -0x4f3877d8

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sub-int v8, v3, v8

    .line 86
    .line 87
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-byte v9, v3

    .line 92
    const/4 v3, 0x1

    .line 93
    new-array v10, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static/range {v5 .. v10}, Lo/fl/b;->y(SIIIB[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v4, v10, v2

    .line 99
    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v4, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lo/et/a;

    .line 110
    .line 111
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    rsub-int/lit8 v4, v4, 0x34

    .line 119
    .line 120
    int-to-short v5, v4

    .line 121
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    shr-int/lit8 v4, v4, 0x8

    .line 126
    .line 127
    rsub-int/lit8 v6, v4, -0xd

    .line 128
    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    cmp-long v4, v7, v11

    .line 136
    .line 137
    const v7, -0x67a99ce7

    .line 138
    .line 139
    .line 140
    add-int/2addr v7, v4

    .line 141
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    shr-int/lit8 v4, v4, 0x10

    .line 146
    .line 147
    const v8, -0x4f3877d0

    .line 148
    .line 149
    .line 150
    sub-int/2addr v8, v4

    .line 151
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    shr-int/lit8 v4, v4, 0x10

    .line 156
    .line 157
    int-to-byte v9, v4

    .line 158
    new-array v10, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static/range {v5 .. v10}, Lo/fl/b;->y(SIIIB[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v4, v10, v2

    .line 164
    .line 165
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0, v4, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lo/et/a;

    .line 175
    .line 176
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    cmp-long v4, v4, v11

    .line 184
    .line 185
    neg-int v4, v4

    .line 186
    int-to-byte v4, v4

    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    cmpl-float v5, v6, v5

    .line 193
    .line 194
    rsub-int/lit8 v5, v5, 0x9

    .line 195
    .line 196
    new-array v3, v3, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string v6, "\u0016\u0019\u000e\"\t\u000e\u000b\u001c\u35f6"

    .line 199
    .line 200
    invoke-static {v4, v5, v6, v3}, Lo/fl/b;->w(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    aget-object v2, v3, v2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 212
    .line 213
    .line 214
    sget v0, Lo/fl/b;->u:I

    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x35

    .line 217
    .line 218
    rem-int/lit16 v2, v0, 0x80

    .line 219
    .line 220
    sput v2, Lo/fl/b;->v:I

    .line 221
    .line 222
    rem-int/lit8 v0, v0, 0x2

    .line 223
    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_2
    const/4 v0, 0x0

    .line 228
    throw v0
.end method


# virtual methods
.method public final synthetic a()Lo/ct/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fl/b;->u:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fl/b;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lo/fl/b;->x()Lo/cw/d;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lo/fl/b;->x()Lo/cw/d;

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fl/b;->u:I

    .line 6
    iput p1, p0, Lo/fl/b;->m:I

    add-int/lit8 v0, v0, 0x73

    .line 7
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fl/b;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lo/de/b;)V
    .locals 1
    .param p1    # Lo/de/b;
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
    sget p1, Lo/fl/b;->v:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/fl/b;->u:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fl/b;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fl/b;->u:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(Lo/eu/a;)Lo/et/a;
    .locals 14
    .param p1    # Lo/eu/a;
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

    .line 2
    :goto_0
    new-instance v0, Lo/et/a;

    invoke-direct {v0}, Lo/et/a;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v1

    rsub-int/lit8 v2, v2, 0x1e

    int-to-byte v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit8 v4, v4, 0xd

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "\u0005\u000b\u001e0)\u001f\u0019\u001f0\u0015\u001e\u000e\u361c"

    invoke-static {v2, v4, v7, v6}, Lo/fl/b;->w(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lo/ff/a;->e(Lo/eu/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    rsub-int/lit8 p1, p1, -0x63

    int-to-short v6, p1

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result p1

    add-int/lit8 v7, p1, -0x12

    const p1, -0x67a99ce5

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int v8, v2, p1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    const-wide/16 v12, 0x0

    cmp-long p1, v9, v12

    const v2, -0x4f3877f4

    sub-int v9, v2, p1

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x14

    shr-int/lit8 p1, p1, 0x6

    int-to-byte v10, p1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/fl/b;->y(SIIIB[Ljava/lang/Object;)V

    aget-object p1, v11, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo/ff/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 5
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fx/e;

    if-eqz p1, :cond_1

    .line 7
    iget v2, p0, Lo/fl/b;->m:I

    invoke-virtual {p1, v2}, Lo/fx/e;->d(I)Lo/et/d;

    move-result-object p1

    .line 8
    sget v2, Lo/fl/b;->u:I

    add-int/lit8 v2, v2, 0x6b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fl/b;->v:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, -0x5a

    int-to-short v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v7, v2, -0x9

    const v2, -0x67a99ceb

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int v8, v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v2, v9, v12

    const v4, -0x4f3877f3

    sub-int v9, v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    cmpl-float v1, v2, v1

    add-int/lit8 v1, v1, -0x1

    int-to-byte v10, v1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/fl/b;->y(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v11, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result p1

    shr-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x1e

    int-to-byte p1, p1

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x10

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "\u0006 \u001e*#\u000e\u001c\u0000\r\u001a/\'#\u001c\u0017\u0002"

    invoke-static {p1, v1, v4, v2}, Lo/fl/b;->w(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v2, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object v1

    invoke-virtual {v1}, Lo/ft/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 11
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object p1

    invoke-virtual {p1}, Lo/ft/e;->c()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    sget v1, Lo/fl/b;->v:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fl/b;->u:I

    .line 13
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0xe

    int-to-byte v1, v1

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "\u001d\u0000\u0007.!\u0006\u0005\n\u001c#"

    invoke-static {v1, v2, v6, v4}, Lo/fl/b;->w(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v4, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-virtual {v0, v1, v6, v7}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 14
    :cond_2
    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    add-int/lit8 p1, p1, -0x18

    int-to-short v6, p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    rsub-int/lit8 v7, p1, -0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long p1, v1, v12

    const v1, -0x67a99cd7

    sub-int v8, v1, p1

    const-string p1, ""

    const/16 v1, 0x30

    invoke-static {p1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result p1

    const v1, -0x4f3877eb

    sub-int v9, v1, p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v1

    cmp-long p1, v1, v12

    rsub-int/lit8 p1, p1, 0x1

    int-to-byte v10, p1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/fl/b;->y(SIIIB[Ljava/lang/Object;)V

    aget-object p1, v11, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lo/fl/b;->z()Lo/et/a;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    sget p1, Lo/fl/b;->v:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fl/b;->u:I

    return-object v0
.end method

.method public final synthetic d()Lo/ff/b;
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
    sget v0, Lo/fl/b;->u:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fl/b;->v:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x78049555

    const v3, -0x78049554

    invoke-static {v0, v2, v3, v1}, Lo/fl/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fl/d;

    sget v1, Lo/fl/b;->u:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fl/b;->v:I

    return-object v0
.end method

.method public final synthetic e(Landroid/content/Context;Lo/fp/e;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fp/e;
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
    sget v0, Lo/fl/b;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fl/b;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    check-cast p2, Lo/fx/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lo/fl/b;->t(Landroid/content/Context;Lo/fx/e;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget p2, Lo/fl/b;->v:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x63

    .line 22
    .line 23
    rem-int/lit16 p2, p2, 0x80

    .line 24
    .line 25
    sput p2, Lo/fl/b;->u:I

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, Lo/fl/b;->t(Landroid/content/Context;Lo/fx/e;)Z

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method public final o()Lo/fp/c;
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
    sget v0, Lo/fl/b;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fl/b;->v:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lo/ft/e;->c()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    new-instance v1, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq v0, v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget v0, Lo/fl/b;->u:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x2d

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    sput v0, Lo/fl/b;->v:I

    .line 68
    .line 69
    invoke-static {}, Lo/en/g;->a()Z

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    move v1, v2

    .line 74
    :goto_2
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lo/fx/e;

    .line 83
    .line 84
    iget v2, p0, Lo/fl/b;->m:I

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lo/fx/e;->b(IZ)Lo/fp/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v1, Lo/fl/b;->v:I

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x41

    .line 93
    .line 94
    rem-int/lit16 v1, v1, 0x80

    .line 95
    .line 96
    sput v1, Lo/fl/b;->u:I

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final p()I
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
    const v2, -0x255bcb06

    .line 12
    .line 13
    .line 14
    const v3, 0x255bcb06

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fl/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
