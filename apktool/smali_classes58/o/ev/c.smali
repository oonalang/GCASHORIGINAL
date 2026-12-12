.class public final enum Lo/ev/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ev/c;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum b:Lo/ev/c;

.field public static final enum c:Lo/ev/c;

.field private static final synthetic d:[Lo/ev/c;

.field public static final enum e:Lo/ev/c;

.field private static f:I

.field private static g:I

.field private static i:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ev/c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ev/c;->f:I

    .line 11
    .line 12
    sput v1, Lo/ev/c;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/c;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ev/c;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x6

    .line 26
    .line 27
    const v3, -0xffff14

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int v5, v3, v5

    .line 35
    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    shr-int/lit8 v3, v3, 0x10

    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    rsub-int/lit8 v8, v3, 0x2

    .line 44
    .line 45
    new-array v9, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v7, "\u0012\u0001\uffdd\uffff\u0010\u0005"

    .line 49
    .line 50
    invoke-static/range {v4 .. v9}, Lo/ev/c;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v3, v9, v0

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    add-int/lit8 v11, v4, 0x5

    .line 70
    .line 71
    const/16 v4, 0x30

    .line 72
    .line 73
    const-string v5, ""

    .line 74
    .line 75
    invoke-static {v5, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    rsub-int v12, v4, 0xd1

    .line 80
    .line 81
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v8, 0x0

    .line 86
    cmpl-float v4, v4, v8

    .line 87
    .line 88
    add-int/lit8 v15, v4, 0x3

    .line 89
    .line 90
    new-array v4, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const-string/jumbo v14, "\uffff\u000c\ufffb\ufff7\ufff9\n"

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v4

    .line 97
    .line 98
    invoke-static/range {v11 .. v16}, Lo/ev/c;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v4, v16, v0

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v2, v3, v0, v4}, Lo/ev/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v2, Lo/ev/c;->c:Lo/ev/c;

    .line 113
    .line 114
    new-instance v2, Lo/ev/c;

    .line 115
    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    shr-int/lit8 v3, v3, 0x8

    .line 121
    .line 122
    add-int/lit8 v11, v3, 0x9

    .line 123
    .line 124
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    rsub-int v12, v3, 0xf0

    .line 129
    .line 130
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    rsub-int/lit8 v15, v3, 0x8

    .line 135
    .line 136
    new-array v3, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    const-string/jumbo v14, "\ufffd\ufffc\u0006\ufffd\u0008\u000b\r\uffeb\ufffc"

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    invoke-static/range {v11 .. v16}, Lo/ev/c;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v3, v16, v0

    .line 148
    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v5, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    rsub-int/lit8 v11, v4, 0x9

    .line 160
    .line 161
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-int/lit8 v4, v4, 0x14

    .line 166
    .line 167
    shr-int/lit8 v4, v4, 0x6

    .line 168
    .line 169
    add-int/lit16 v12, v4, 0xd3

    .line 170
    .line 171
    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    rsub-int/lit8 v15, v4, 0x9

    .line 176
    .line 177
    new-array v4, v1, [Ljava/lang/Object;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const-string v14, "\u0008\n\u0008\u0005\ufffa\u0003\ufff9\ufffa\ufff9"

    .line 181
    .line 182
    move-object/from16 v16, v4

    .line 183
    .line 184
    invoke-static/range {v11 .. v16}, Lo/ev/c;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v4, v16, v0

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-direct {v2, v3, v1, v4}, Lo/ev/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sput-object v2, Lo/ev/c;->b:Lo/ev/c;

    .line 199
    .line 200
    new-instance v2, Lo/ev/c;

    .line 201
    .line 202
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    cmp-long v3, v3, v6

    .line 207
    .line 208
    add-int/lit8 v11, v3, 0x6

    .line 209
    .line 210
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    cmp-long v3, v3, v6

    .line 215
    .line 216
    rsub-int v12, v3, 0xec

    .line 217
    .line 218
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    shr-int/lit8 v3, v3, 0x10

    .line 223
    .line 224
    add-int/lit8 v15, v3, 0x5

    .line 225
    .line 226
    new-array v3, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v13, 0x1

    .line 229
    const-string v14, "\u0011\u0002\t\u0002\uffe1\u0001\u0002"

    .line 230
    .line 231
    move-object/from16 v16, v3

    .line 232
    .line 233
    invoke-static/range {v11 .. v16}, Lo/ev/c;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    aget-object v3, v16, v0

    .line 237
    .line 238
    check-cast v3, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    shr-int/lit8 v4, v4, 0x18

    .line 249
    .line 250
    add-int/lit8 v11, v4, 0x7

    .line 251
    .line 252
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    rsub-int v12, v4, 0xcf

    .line 257
    .line 258
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    add-int/lit8 v15, v4, 0x4

    .line 263
    .line 264
    new-array v1, v1, [Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const-string/jumbo v14, "\ufffe\r\ufffe\ufffd\ufffd\ufffe\u0005"

    .line 268
    .line 269
    .line 270
    move-object/from16 v16, v1

    .line 271
    .line 272
    invoke-static/range {v11 .. v16}, Lo/ev/c;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    aget-object v0, v16, v0

    .line 276
    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v2, v3, v10, v0}, Lo/ev/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sput-object v2, Lo/ev/c;->e:Lo/ev/c;

    .line 287
    .line 288
    invoke-static {}, Lo/ev/c;->b()[Lo/ev/c;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lo/ev/c;->d:[Lo/ev/c;

    .line 293
    .line 294
    sget v0, Lo/ev/c;->f:I

    .line 295
    .line 296
    add-int/lit8 v0, v0, 0x29

    .line 297
    .line 298
    rem-int/lit16 v1, v0, 0x80

    .line 299
    .line 300
    sput v1, Lo/ev/c;->i:I

    .line 301
    .line 302
    rem-int/2addr v0, v10

    .line 303
    if-eqz v0, :cond_1

    .line 304
    .line 305
    return-void

    .line 306
    :cond_1
    const/4 v0, 0x0

    .line 307
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lo/ev/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic b()[Lo/ev/c;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/c;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    new-array v0, v0, [Lo/ev/c;

    .line 17
    .line 18
    sget-object v4, Lo/ev/c;->c:Lo/ev/c;

    .line 19
    .line 20
    aput-object v4, v0, v3

    .line 21
    .line 22
    sget-object v3, Lo/ev/c;->b:Lo/ev/c;

    .line 23
    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    sget-object v2, Lo/ev/c;->e:Lo/ev/c;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    new-array v0, v0, [Lo/ev/c;

    .line 33
    .line 34
    sget-object v4, Lo/ev/c;->c:Lo/ev/c;

    .line 35
    .line 36
    aput-object v4, v0, v2

    .line 37
    .line 38
    sget-object v2, Lo/ev/c;->b:Lo/ev/c;

    .line 39
    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    sget-object v2, Lo/ev/c;->e:Lo/ev/c;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    return-object v0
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
    const v0, -0x4b64ce67

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ev/c;->g:I

    .line 5
    .line 6
    return-void
.end method

.method private static h(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/ev/c;->$11:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x31

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/ev/c;->$10:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x11

    .line 33
    .line 34
    div-int/2addr v4, v6

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    :goto_2
    check-cast v4, [C

    .line 48
    .line 49
    new-instance v7, Lo/d/g;

    .line 50
    .line 51
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v8, v0, [C

    .line 55
    .line 56
    iput v6, v7, Lo/d/g;->c:I

    .line 57
    .line 58
    :goto_3
    iget v9, v7, Lo/d/g;->c:I

    .line 59
    .line 60
    const-class v11, Ljava/lang/Object;

    .line 61
    .line 62
    const-string v12, ""

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    if-ge v9, v0, :cond_5

    .line 66
    .line 67
    sget v14, Lo/ev/c;->$11:I

    .line 68
    .line 69
    add-int/lit8 v14, v14, 0xb

    .line 70
    .line 71
    rem-int/lit16 v14, v14, 0x80

    .line 72
    .line 73
    sput v14, Lo/ev/c;->$10:I

    .line 74
    .line 75
    aget-char v14, v4, v9

    .line 76
    .line 77
    iput v14, v7, Lo/d/g;->d:I

    .line 78
    .line 79
    add-int v14, p1, v14

    .line 80
    .line 81
    int-to-char v14, v14

    .line 82
    aput-char v14, v8, v9

    .line 83
    .line 84
    sget v15, Lo/ev/c;->g:I

    .line 85
    .line 86
    move/from16 v16, v6

    .line 87
    .line 88
    :try_start_0
    new-array v6, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    aput-object v15, v6, v13

    .line 95
    .line 96
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    aput-object v14, v6, v16

    .line 101
    .line 102
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-eqz v15, :cond_3

    .line 109
    .line 110
    move-object/from16 v18, v4

    .line 111
    .line 112
    move/from16 v19, v9

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    cmpl-float v15, v15, v17

    .line 122
    .line 123
    rsub-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    int-to-char v15, v15

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 127
    .line 128
    .line 129
    move-result-wide v17

    .line 130
    const-wide/16 v19, 0x0

    .line 131
    .line 132
    cmp-long v17, v17, v19

    .line 133
    .line 134
    add-int/lit8 v10, v17, 0xa

    .line 135
    .line 136
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    rsub-int v5, v5, 0x1b0

    .line 141
    .line 142
    invoke-static {v15, v10, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/Class;

    .line 147
    .line 148
    sget v10, Lo/ev/c;->$$b:I

    .line 149
    .line 150
    and-int/2addr v10, v13

    .line 151
    int-to-byte v10, v10

    .line 152
    add-int/lit8 v15, v10, -0x1

    .line 153
    .line 154
    int-to-byte v15, v15

    .line 155
    move-object/from16 v18, v4

    .line 156
    .line 157
    int-to-byte v4, v15

    .line 158
    move/from16 v19, v9

    .line 159
    .line 160
    new-array v9, v13, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v10, v15, v4, v9}, Lo/ev/c;->j(BIS[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v4, v9, v16

    .line 166
    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    const/4 v9, 0x2

    .line 170
    new-array v10, v9, [Ljava/lang/Class;

    .line 171
    .line 172
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    aput-object v9, v10, v16

    .line 175
    .line 176
    aput-object v9, v10, v13

    .line 177
    .line 178
    invoke-virtual {v5, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_4
    check-cast v15, Ljava/lang/reflect/Method;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v15, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Character;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 195
    .line 196
    .line 197
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    aput-char v4, v8, v19

    .line 199
    .line 200
    const/4 v9, 0x2

    .line 201
    :try_start_1
    new-array v4, v9, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v7, v4, v13

    .line 204
    .line 205
    aput-object v7, v4, v16

    .line 206
    .line 207
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_4

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_4
    const/16 v5, 0x30

    .line 215
    .line 216
    move/from16 v6, v16

    .line 217
    .line 218
    invoke-static {v12, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    const v10, 0x8b2f

    .line 223
    .line 224
    .line 225
    sub-int/2addr v10, v9

    .line 226
    int-to-char v9, v10

    .line 227
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    shr-int/lit8 v10, v10, 0x10

    .line 232
    .line 233
    rsub-int/lit8 v10, v10, 0xc

    .line 234
    .line 235
    invoke-static {v12, v5, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    rsub-int v5, v5, 0x1fd

    .line 240
    .line 241
    invoke-static {v9, v10, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/Class;

    .line 246
    .line 247
    int-to-byte v9, v6

    .line 248
    int-to-byte v10, v9

    .line 249
    int-to-byte v12, v10

    .line 250
    new-array v15, v13, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v9, v10, v12, v15}, Lo/ev/c;->j(BIS[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    aget-object v9, v15, v6

    .line 256
    .line 257
    check-cast v9, Ljava/lang/String;

    .line 258
    .line 259
    const/4 v10, 0x2

    .line 260
    new-array v12, v10, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v11, v12, v6

    .line 263
    .line 264
    aput-object v11, v12, v13

    .line 265
    .line 266
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    move-object/from16 v4, v18

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    const/4 v6, 0x0

    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_5
    if-lez v1, :cond_6

    .line 286
    .line 287
    iput v1, v7, Lo/d/g;->b:I

    .line 288
    .line 289
    new-array v1, v0, [C

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    iget v2, v7, Lo/d/g;->b:I

    .line 296
    .line 297
    sub-int v4, v0, v2

    .line 298
    .line 299
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    iget v2, v7, Lo/d/g;->b:I

    .line 303
    .line 304
    sub-int v4, v0, v2

    .line 305
    .line 306
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_6
    const/4 v6, 0x0

    .line 311
    :goto_6
    if-eqz p2, :cond_c

    .line 312
    .line 313
    sget v1, Lo/ev/c;->$11:I

    .line 314
    .line 315
    add-int/lit8 v1, v1, 0x77

    .line 316
    .line 317
    rem-int/lit16 v1, v1, 0x80

    .line 318
    .line 319
    sput v1, Lo/ev/c;->$10:I

    .line 320
    .line 321
    new-array v1, v0, [C

    .line 322
    .line 323
    iput v6, v7, Lo/d/g;->c:I

    .line 324
    .line 325
    :goto_7
    iget v2, v7, Lo/d/g;->c:I

    .line 326
    .line 327
    if-ge v2, v0, :cond_b

    .line 328
    .line 329
    sget v4, Lo/ev/c;->$11:I

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x7

    .line 332
    .line 333
    rem-int/lit16 v5, v4, 0x80

    .line 334
    .line 335
    sput v5, Lo/ev/c;->$10:I

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    rem-int/2addr v4, v9

    .line 339
    const v5, 0x8b30

    .line 340
    .line 341
    .line 342
    if-eqz v4, :cond_8

    .line 343
    .line 344
    shl-int v4, v0, v2

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    rem-int/lit8 v4, v4, 0x0

    .line 349
    .line 350
    aget-char v4, v8, v4

    .line 351
    .line 352
    aput-char v4, v1, v2

    .line 353
    .line 354
    :try_start_2
    new-array v2, v9, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object v7, v2, v13

    .line 357
    .line 358
    aput-object v7, v2, v16

    .line 359
    .line 360
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_7

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_7
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    add-int/2addr v6, v5

    .line 374
    int-to-char v5, v6

    .line 375
    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    rsub-int/lit8 v6, v6, 0xb

    .line 380
    .line 381
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    add-int/lit16 v9, v9, 0x1fe

    .line 386
    .line 387
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/Class;

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    int-to-byte v9, v6

    .line 395
    int-to-byte v10, v9

    .line 396
    int-to-byte v14, v10

    .line 397
    new-array v15, v13, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v9, v10, v14, v15}, Lo/ev/c;->j(BIS[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    aget-object v9, v15, v6

    .line 403
    .line 404
    check-cast v9, Ljava/lang/String;

    .line 405
    .line 406
    const/4 v10, 0x2

    .line 407
    new-array v14, v10, [Ljava/lang/Class;

    .line 408
    .line 409
    aput-object v11, v14, v6

    .line 410
    .line 411
    aput-object v11, v14, v13

    .line 412
    .line 413
    invoke-virtual {v5, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 421
    .line 422
    const/4 v4, 0x0

    .line 423
    invoke-virtual {v6, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    const/4 v10, 0x2

    .line 428
    goto :goto_a

    .line 429
    :cond_8
    sub-int v4, v0, v2

    .line 430
    .line 431
    sub-int/2addr v4, v13

    .line 432
    aget-char v4, v8, v4

    .line 433
    .line 434
    aput-char v4, v1, v2

    .line 435
    .line 436
    const/4 v9, 0x2

    .line 437
    :try_start_3
    new-array v2, v9, [Ljava/lang/Object;

    .line 438
    .line 439
    aput-object v7, v2, v13

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    aput-object v7, v2, v6

    .line 443
    .line 444
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 445
    .line 446
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-eqz v9, :cond_9

    .line 451
    .line 452
    const/4 v10, 0x2

    .line 453
    goto :goto_9

    .line 454
    :cond_9
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    sub-int/2addr v5, v9

    .line 459
    int-to-char v5, v5

    .line 460
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    add-int/lit8 v9, v9, 0xc

    .line 465
    .line 466
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    add-int/lit16 v10, v10, 0x1fe

    .line 471
    .line 472
    invoke-static {v5, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Ljava/lang/Class;

    .line 477
    .line 478
    int-to-byte v9, v6

    .line 479
    int-to-byte v10, v9

    .line 480
    int-to-byte v14, v10

    .line 481
    new-array v15, v13, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v9, v10, v14, v15}, Lo/ev/c;->j(BIS[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    aget-object v9, v15, v6

    .line 487
    .line 488
    check-cast v9, Ljava/lang/String;

    .line 489
    .line 490
    const/4 v10, 0x2

    .line 491
    new-array v14, v10, [Ljava/lang/Class;

    .line 492
    .line 493
    aput-object v11, v14, v6

    .line 494
    .line 495
    aput-object v11, v14, v13

    .line 496
    .line 497
    invoke-virtual {v5, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    invoke-virtual {v9, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 508
    .line 509
    .line 510
    :goto_a
    sget v2, Lo/ev/c;->$10:I

    .line 511
    .line 512
    add-int/lit8 v2, v2, 0x47

    .line 513
    .line 514
    rem-int/lit16 v2, v2, 0x80

    .line 515
    .line 516
    sput v2, Lo/ev/c;->$11:I

    .line 517
    .line 518
    goto/16 :goto_7

    .line 519
    .line 520
    :catchall_0
    move-exception v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-eqz v1, :cond_a

    .line 526
    .line 527
    throw v1

    .line 528
    :cond_a
    throw v0

    .line 529
    :cond_b
    move-object v8, v1

    .line 530
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 531
    .line 532
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 533
    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    aput-object v0, p5, v16

    .line 538
    .line 539
    return-void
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

    sput-object v0, Lo/ev/c;->$$a:[B

    const/16 v0, 0x57

    sput v0, Lo/ev/c;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x4dt
        -0x59t
        0x4t
    .end array-data
.end method

.method private static j(BIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ev/c;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x61

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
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
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    add-int/2addr p0, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ev/c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/c;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/ev/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/ev/c;

    .line 20
    .line 21
    sget v0, Lo/ev/c;->i:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x35

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/ev/c;->f:I

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static values()[Lo/ev/c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/c;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ev/c;->d:[Lo/ev/c;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/ev/c;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/ev/c;

    .line 20
    .line 21
    const/16 v1, 0x35

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/ev/c;->d:[Lo/ev/c;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/ev/c;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/ev/c;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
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
    sget v0, Lo/ev/c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/c;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x4a

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/ev/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/ev/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/c;->f:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x7d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ev/c;->i:I

    .line 16
    .line 17
    return-object v1
.end method
