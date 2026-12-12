.class public final enum Lo/ev/n$a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ev/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ev/n$a;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/ev/n$a;

.field public static final enum b:Lo/ev/n$a;

.field public static final enum c:Lo/ev/n$a;

.field public static final enum e:Lo/ev/n$a;

.field private static f:I

.field private static g:[I

.field private static final synthetic h:[Lo/ev/n$a;

.field private static j:I


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ev/n$a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/n$a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/n$a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ev/n$a;->j:I

    .line 11
    .line 12
    sput v1, Lo/ev/n$a;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/n$a;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ev/n$a;

    .line 18
    .line 19
    const v3, 0x4e6f144c    # 1.0027712E9f

    .line 20
    .line 21
    .line 22
    const v4, -0x185590a5

    .line 23
    .line 24
    .line 25
    const v5, 0x1ca5b21d

    .line 26
    .line 27
    .line 28
    const v6, -0x352fc739    # -6823011.5f

    .line 29
    .line 30
    .line 31
    filled-new-array {v5, v6, v3, v4}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    shr-int/lit8 v4, v4, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v4, v4, 0x8

    .line 42
    .line 43
    new-array v5, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v3, v4, v5}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v5, v0

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, -0x56ab9674

    .line 57
    .line 58
    .line 59
    const v5, -0xf413ca6

    .line 60
    .line 61
    .line 62
    const v6, 0x4706cf1

    .line 63
    .line 64
    .line 65
    const v7, -0x2d435432

    .line 66
    .line 67
    .line 68
    filled-new-array {v6, v7, v4, v5}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    cmp-long v5, v5, v7

    .line 79
    .line 80
    rsub-int/lit8 v5, v5, 0x8

    .line 81
    .line 82
    new-array v6, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v4, v5, v6}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v4, v6, v0

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v2, v3, v0, v4}, Lo/ev/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v2, Lo/ev/n$a;->c:Lo/ev/n$a;

    .line 99
    .line 100
    new-instance v2, Lo/ev/n$a;

    .line 101
    .line 102
    const v3, -0x16558a0e

    .line 103
    .line 104
    .line 105
    const v4, -0x3333f721    # -1.0697292E8f

    .line 106
    .line 107
    .line 108
    const v5, -0x33ce85f1    # -4.6524476E7f

    .line 109
    .line 110
    .line 111
    const v6, 0x71baf8fa

    .line 112
    .line 113
    .line 114
    filled-new-array {v5, v6, v3, v4}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static {v0, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    cmpl-float v4, v5, v4

    .line 124
    .line 125
    const/4 v5, 0x6

    .line 126
    add-int/2addr v4, v5

    .line 127
    new-array v6, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v3, v4, v6}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v3, v6, v0

    .line 133
    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v4, -0x276db000

    .line 141
    .line 142
    .line 143
    const v6, 0x2524b7e2

    .line 144
    .line 145
    .line 146
    const v9, 0x36b5ea9b

    .line 147
    .line 148
    .line 149
    const v10, 0x26f06d23

    .line 150
    .line 151
    .line 152
    filled-new-array {v9, v10, v4, v6}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    add-int/2addr v6, v5

    .line 161
    new-array v9, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v4, v6, v9}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v4, v9, v0

    .line 167
    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v2, v3, v1, v4}, Lo/ev/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sput-object v2, Lo/ev/n$a;->b:Lo/ev/n$a;

    .line 178
    .line 179
    new-instance v2, Lo/ev/n$a;

    .line 180
    .line 181
    new-array v3, v5, [I

    .line 182
    .line 183
    fill-array-data v3, :array_0

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-int/lit8 v4, v4, 0x9

    .line 191
    .line 192
    new-array v6, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v3, v4, v6}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    aget-object v3, v6, v0

    .line 198
    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-array v4, v5, [I

    .line 206
    .line 207
    fill-array-data v4, :array_1

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    shr-int/lit8 v6, v6, 0x16

    .line 215
    .line 216
    rsub-int/lit8 v6, v6, 0x9

    .line 217
    .line 218
    new-array v9, v1, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v4, v6, v9}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    aget-object v4, v9, v0

    .line 224
    .line 225
    check-cast v4, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/4 v6, 0x2

    .line 232
    invoke-direct {v2, v3, v6, v4}, Lo/ev/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v2, Lo/ev/n$a;->e:Lo/ev/n$a;

    .line 236
    .line 237
    new-instance v2, Lo/ev/n$a;

    .line 238
    .line 239
    const v3, 0x3a8aa5de

    .line 240
    .line 241
    .line 242
    const v4, -0x4d0601a7

    .line 243
    .line 244
    .line 245
    const v9, 0x6f9a23a1

    .line 246
    .line 247
    .line 248
    const v10, 0x54e08a52

    .line 249
    .line 250
    .line 251
    filled-new-array {v9, v10, v3, v4}, [I

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    cmp-long v4, v9, v7

    .line 260
    .line 261
    rsub-int/lit8 v4, v4, 0x8

    .line 262
    .line 263
    new-array v7, v1, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v3, v4, v7}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    aget-object v3, v7, v0

    .line 269
    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const v4, 0x58845ff3

    .line 277
    .line 278
    .line 279
    const v7, 0x43ce01be

    .line 280
    .line 281
    .line 282
    const v8, 0x1eeb2e79

    .line 283
    .line 284
    .line 285
    const v9, -0xd40106d

    .line 286
    .line 287
    .line 288
    filled-new-array {v8, v9, v4, v7}, [I

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    const-wide/16 v9, -0x1

    .line 297
    .line 298
    cmp-long v7, v7, v9

    .line 299
    .line 300
    add-int/2addr v7, v5

    .line 301
    new-array v1, v1, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v4, v7, v1}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aget-object v0, v1, v0

    .line 307
    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v1, 0x3

    .line 315
    invoke-direct {v2, v3, v1, v0}, Lo/ev/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sput-object v2, Lo/ev/n$a;->a:Lo/ev/n$a;

    .line 319
    .line 320
    invoke-static {}, Lo/ev/n$a;->a()[Lo/ev/n$a;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lo/ev/n$a;->h:[Lo/ev/n$a;

    .line 325
    .line 326
    sget v0, Lo/ev/n$a;->f:I

    .line 327
    .line 328
    add-int/lit8 v0, v0, 0x61

    .line 329
    .line 330
    rem-int/lit16 v1, v0, 0x80

    .line 331
    .line 332
    sput v1, Lo/ev/n$a;->j:I

    .line 333
    .line 334
    rem-int/2addr v0, v6

    .line 335
    if-nez v0, :cond_1

    .line 336
    .line 337
    return-void

    .line 338
    :cond_1
    const/4 v0, 0x0

    .line 339
    throw v0

    .line 340
    .line 341
    :array_0
    .array-data 4
        0x47a682b3
        0x2bba7181
        0x368ff981
        -0x5e8d5bad
        -0x74540243
        -0x84b0d19
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_1
    .array-data 4
        -0xe662111
        0x658a482e
        0x65804ef9
        0x6eb6b566
        0x29137b59
        -0x48abfd4c
    .end array-data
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
    iput-object p3, p0, Lo/ev/n$a;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lo/ev/n$a;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ev/n$a;->j:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-array v1, v3, [Lo/ev/n$a;

    .line 17
    .line 18
    sget-object v2, Lo/ev/n$a;->c:Lo/ev/n$a;

    .line 19
    .line 20
    aput-object v2, v1, v5

    .line 21
    .line 22
    sget-object v2, Lo/ev/n$a;->b:Lo/ev/n$a;

    .line 23
    .line 24
    aput-object v2, v1, v5

    .line 25
    .line 26
    sget-object v2, Lo/ev/n$a;->e:Lo/ev/n$a;

    .line 27
    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    sget-object v2, Lo/ev/n$a;->a:Lo/ev/n$a;

    .line 31
    .line 32
    aput-object v2, v1, v4

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-array v1, v3, [Lo/ev/n$a;

    .line 36
    .line 37
    sget-object v3, Lo/ev/n$a;->c:Lo/ev/n$a;

    .line 38
    .line 39
    aput-object v3, v1, v5

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    sget-object v5, Lo/ev/n$a;->b:Lo/ev/n$a;

    .line 43
    .line 44
    aput-object v5, v1, v3

    .line 45
    .line 46
    sget-object v3, Lo/ev/n$a;->e:Lo/ev/n$a;

    .line 47
    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    sget-object v2, Lo/ev/n$a;->a:Lo/ev/n$a;

    .line 51
    .line 52
    aput-object v2, v1, v4

    .line 53
    .line 54
    :goto_1
    add-int/lit8 v0, v0, 0xd

    .line 55
    .line 56
    rem-int/lit16 v0, v0, 0x80

    .line 57
    .line 58
    sput v0, Lo/ev/n$a;->j:I

    .line 59
    .line 60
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
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ev/n$a;->g:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0x1a34ccab
        0x5be210c9
        0x4b9e36f2    # 2.0737508E7f
        -0x7dfae661
        -0x7d785b52
        -0x5ffc016d
        -0x19a48f20
        0x46d82f5e
        -0x1475d384
        0x1740aaaf
        -0x20c1b6fc
        -0xa964a41
        0x32356313
        -0x631c7088
        -0x70adff0f
        0x605fd46c
        -0x765dbc7d
        -0x5cf15616
    .end array-data
.end method

.method private static i([II[Ljava/lang/Object;)V
    .locals 28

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/ev/n$a;->g:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v14, ""

    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    move/from16 v18, v8

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    sget v19, Lo/ev/n$a;->$10:I

    .line 53
    .line 54
    add-int/lit8 v5, v19, 0x55

    .line 55
    .line 56
    rem-int/lit16 v5, v5, 0x80

    .line 57
    .line 58
    sput v5, Lo/ev/n$a;->$11:I

    .line 59
    .line 60
    array-length v5, v9

    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    new-array v8, v5, [I

    .line 64
    .line 65
    move/from16 v15, v19

    .line 66
    .line 67
    :goto_1
    if-ge v15, v5, :cond_2

    .line 68
    .line 69
    aget v20, v9, v15

    .line 70
    .line 71
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    new-array v12, v13, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v20, v12, v19

    .line 78
    .line 79
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v22

    .line 85
    if-eqz v22, :cond_1

    .line 86
    .line 87
    move/from16 v23, v5

    .line 88
    .line 89
    move-object/from16 v24, v6

    .line 90
    .line 91
    move-object/from16 v25, v8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move/from16 v23, v5

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 98
    .line 99
    .line 100
    move-result v21

    .line 101
    move/from16 v22, v5

    .line 102
    .line 103
    cmpl-float v5, v21, v22

    .line 104
    .line 105
    rsub-int v5, v5, 0x7595

    .line 106
    .line 107
    int-to-char v5, v5

    .line 108
    invoke-static {v14}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v22

    .line 112
    move-object/from16 v24, v6

    .line 113
    .line 114
    rsub-int/lit8 v6, v22, 0xb

    .line 115
    .line 116
    invoke-static/range {v19 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v25

    .line 120
    cmp-long v22, v25, v16

    .line 121
    .line 122
    move-object/from16 v25, v8

    .line 123
    .line 124
    rsub-int/lit8 v8, v22, 0xb

    .line 125
    .line 126
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Class;

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    new-array v8, v6, [Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v11, v8, v19

    .line 136
    .line 137
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-object/from16 v22, v5

    .line 145
    .line 146
    :goto_2
    move-object/from16 v5, v22

    .line 147
    .line 148
    check-cast v5, Ljava/lang/reflect/Method;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    aput v5, v25, v15

    .line 162
    .line 163
    add-int/lit8 v15, v15, 0x1

    .line 164
    .line 165
    move/from16 v5, v23

    .line 166
    .line 167
    move-object/from16 v6, v24

    .line 168
    .line 169
    move-object/from16 v8, v25

    .line 170
    .line 171
    const/4 v13, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move-object/from16 v25, v8

    .line 174
    .line 175
    move-object/from16 v9, v25

    .line 176
    .line 177
    :goto_3
    move-object/from16 v24, v6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_3
    const/16 v19, 0x0

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_4
    array-length v5, v9

    .line 184
    new-array v6, v5, [I

    .line 185
    .line 186
    sget-object v8, Lo/ev/n$a;->g:[I

    .line 187
    .line 188
    if-eqz v8, :cond_6

    .line 189
    .line 190
    array-length v9, v8

    .line 191
    new-array v12, v9, [I

    .line 192
    .line 193
    move/from16 v13, v19

    .line 194
    .line 195
    :goto_5
    if-ge v13, v9, :cond_5

    .line 196
    .line 197
    aget v15, v8, v13

    .line 198
    .line 199
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    move-object/from16 v22, v8

    .line 204
    .line 205
    move/from16 v23, v9

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    new-array v9, v8, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v15, v9, v19

    .line 211
    .line 212
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-eqz v15, :cond_4

    .line 219
    .line 220
    move-object/from16 v26, v11

    .line 221
    .line 222
    move-object/from16 v27, v12

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_4
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    add-int/lit16 v15, v15, 0x7596

    .line 230
    .line 231
    int-to-char v15, v15

    .line 232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 233
    .line 234
    .line 235
    move-result-wide v25

    .line 236
    cmp-long v25, v25, v16

    .line 237
    .line 238
    move-object/from16 v26, v11

    .line 239
    .line 240
    add-int/lit8 v11, v25, 0xa

    .line 241
    .line 242
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 243
    .line 244
    .line 245
    move-result v25

    .line 246
    move-object/from16 v27, v12

    .line 247
    .line 248
    rsub-int/lit8 v12, v25, 0xb

    .line 249
    .line 250
    invoke-static {v15, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Ljava/lang/Class;

    .line 255
    .line 256
    const/4 v12, 0x1

    .line 257
    new-array v15, v12, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v26, v15, v19

    .line 260
    .line 261
    invoke-virtual {v11, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-virtual {v15, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    aput v8, v27, v13

    .line 282
    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    move-object/from16 v8, v22

    .line 286
    .line 287
    move/from16 v9, v23

    .line 288
    .line 289
    move-object/from16 v11, v26

    .line 290
    .line 291
    move-object/from16 v12, v27

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_5
    move-object/from16 v27, v12

    .line 295
    .line 296
    move-object/from16 v8, v27

    .line 297
    .line 298
    :goto_7
    move-object/from16 v26, v11

    .line 299
    .line 300
    move/from16 v3, v19

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_6
    move-object/from16 v22, v8

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iput v3, v4, Lo/d/o;->b:I

    .line 310
    .line 311
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 312
    .line 313
    array-length v5, v0

    .line 314
    if-ge v3, v5, :cond_d

    .line 315
    .line 316
    sget v5, Lo/ev/n$a;->$11:I

    .line 317
    .line 318
    add-int/lit8 v5, v5, 0x51

    .line 319
    .line 320
    rem-int/lit16 v5, v5, 0x80

    .line 321
    .line 322
    sput v5, Lo/ev/n$a;->$10:I

    .line 323
    .line 324
    aget v5, v0, v3

    .line 325
    .line 326
    shr-int/lit8 v8, v5, 0x10

    .line 327
    .line 328
    int-to-char v8, v8

    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    aput-char v8, v24, v19

    .line 332
    .line 333
    int-to-char v5, v5

    .line 334
    const/16 v20, 0x1

    .line 335
    .line 336
    aput-char v5, v24, v20

    .line 337
    .line 338
    add-int/lit8 v9, v3, 0x1

    .line 339
    .line 340
    aget v9, v0, v9

    .line 341
    .line 342
    const/16 v10, 0x10

    .line 343
    .line 344
    shr-int/2addr v9, v10

    .line 345
    int-to-char v9, v9

    .line 346
    aput-char v9, v24, v18

    .line 347
    .line 348
    add-int/lit8 v3, v3, 0x1

    .line 349
    .line 350
    aget v3, v0, v3

    .line 351
    .line 352
    int-to-char v3, v3

    .line 353
    const/4 v11, 0x3

    .line 354
    aput-char v3, v24, v11

    .line 355
    .line 356
    shl-int/2addr v8, v10

    .line 357
    add-int/2addr v8, v5

    .line 358
    iput v8, v4, Lo/d/o;->a:I

    .line 359
    .line 360
    shl-int/lit8 v5, v9, 0x10

    .line 361
    .line 362
    add-int/2addr v5, v3

    .line 363
    iput v5, v4, Lo/d/o;->e:I

    .line 364
    .line 365
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 366
    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    :goto_a
    const-class v5, Ljava/lang/Object;

    .line 370
    .line 371
    if-ge v3, v10, :cond_a

    .line 372
    .line 373
    sget v8, Lo/ev/n$a;->$10:I

    .line 374
    .line 375
    add-int/lit8 v8, v8, 0x63

    .line 376
    .line 377
    rem-int/lit16 v9, v8, 0x80

    .line 378
    .line 379
    sput v9, Lo/ev/n$a;->$11:I

    .line 380
    .line 381
    rem-int/lit8 v8, v8, 0x2

    .line 382
    .line 383
    if-nez v8, :cond_8

    .line 384
    .line 385
    iget v8, v4, Lo/d/o;->a:I

    .line 386
    .line 387
    aget v9, v6, v3

    .line 388
    .line 389
    xor-int/2addr v8, v9

    .line 390
    iput v8, v4, Lo/d/o;->a:I

    .line 391
    .line 392
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    const/4 v9, 0x4

    .line 397
    :try_start_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 398
    .line 399
    aput-object v4, v12, v11

    .line 400
    .line 401
    aput-object v4, v12, v18

    .line 402
    .line 403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/16 v20, 0x1

    .line 408
    .line 409
    aput-object v8, v12, v20

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    aput-object v4, v12, v19

    .line 414
    .line 415
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    if-eqz v9, :cond_7

    .line 422
    .line 423
    move/from16 v22, v10

    .line 424
    .line 425
    move/from16 v23, v11

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 429
    .line 430
    .line 431
    move-result-wide v13

    .line 432
    cmp-long v9, v13, v16

    .line 433
    .line 434
    add-int/lit8 v9, v9, -0x1

    .line 435
    .line 436
    int-to-char v9, v9

    .line 437
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    cmpl-float v13, v13, v21

    .line 444
    .line 445
    add-int/lit8 v13, v13, 0xb

    .line 446
    .line 447
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    shr-int/lit8 v14, v14, 0x8

    .line 452
    .line 453
    add-int/lit16 v14, v14, 0x1f2

    .line 454
    .line 455
    invoke-static {v9, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Ljava/lang/Class;

    .line 460
    .line 461
    sget-object v13, Lo/ev/n$a;->$$a:[B

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    aget-byte v13, v13, v19

    .line 466
    .line 467
    int-to-byte v13, v13

    .line 468
    int-to-byte v14, v13

    .line 469
    int-to-byte v15, v14

    .line 470
    move/from16 v22, v10

    .line 471
    .line 472
    move/from16 v23, v11

    .line 473
    .line 474
    const/4 v10, 0x1

    .line 475
    new-array v11, v10, [Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v13, v14, v15, v11}, Lo/ev/n$a;->k(BII[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    aget-object v10, v11, v19

    .line 481
    .line 482
    check-cast v10, Ljava/lang/String;

    .line 483
    .line 484
    const/4 v11, 0x4

    .line 485
    new-array v13, v11, [Ljava/lang/Class;

    .line 486
    .line 487
    aput-object v5, v13, v19

    .line 488
    .line 489
    const/16 v20, 0x1

    .line 490
    .line 491
    aput-object v26, v13, v20

    .line 492
    .line 493
    aput-object v5, v13, v18

    .line 494
    .line 495
    aput-object v5, v13, v23

    .line 496
    .line 497
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-virtual {v9, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 517
    iget v8, v4, Lo/d/o;->e:I

    .line 518
    .line 519
    iput v8, v4, Lo/d/o;->a:I

    .line 520
    .line 521
    iput v5, v4, Lo/d/o;->e:I

    .line 522
    .line 523
    add-int/lit8 v3, v3, 0x58

    .line 524
    .line 525
    :goto_c
    move/from16 v10, v22

    .line 526
    .line 527
    move/from16 v11, v23

    .line 528
    .line 529
    goto/16 :goto_a

    .line 530
    .line 531
    :cond_8
    move/from16 v22, v10

    .line 532
    .line 533
    move/from16 v23, v11

    .line 534
    .line 535
    iget v8, v4, Lo/d/o;->a:I

    .line 536
    .line 537
    aget v9, v6, v3

    .line 538
    .line 539
    xor-int/2addr v8, v9

    .line 540
    iput v8, v4, Lo/d/o;->a:I

    .line 541
    .line 542
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    const/4 v9, 0x4

    .line 547
    :try_start_3
    new-array v10, v9, [Ljava/lang/Object;

    .line 548
    .line 549
    aput-object v4, v10, v23

    .line 550
    .line 551
    aput-object v4, v10, v18

    .line 552
    .line 553
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    const/16 v20, 0x1

    .line 558
    .line 559
    aput-object v8, v10, v20

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    aput-object v4, v10, v19

    .line 564
    .line 565
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 566
    .line 567
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    if-eqz v9, :cond_9

    .line 572
    .line 573
    const/4 v12, 0x4

    .line 574
    goto :goto_d

    .line 575
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    shr-int/lit8 v9, v9, 0x10

    .line 580
    .line 581
    int-to-char v9, v9

    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    const v11, 0x100000c

    .line 588
    .line 589
    .line 590
    add-int/2addr v12, v11

    .line 591
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    shr-int/lit8 v11, v11, 0x10

    .line 596
    .line 597
    rsub-int v11, v11, 0x1f2

    .line 598
    .line 599
    invoke-static {v9, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Ljava/lang/Class;

    .line 604
    .line 605
    sget-object v11, Lo/ev/n$a;->$$a:[B

    .line 606
    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    aget-byte v11, v11, v19

    .line 610
    .line 611
    int-to-byte v11, v11

    .line 612
    int-to-byte v12, v11

    .line 613
    int-to-byte v13, v12

    .line 614
    const/4 v14, 0x1

    .line 615
    new-array v15, v14, [Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static {v11, v12, v13, v15}, Lo/ev/n$a;->k(BII[Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    aget-object v11, v15, v19

    .line 621
    .line 622
    check-cast v11, Ljava/lang/String;

    .line 623
    .line 624
    const/4 v12, 0x4

    .line 625
    new-array v13, v12, [Ljava/lang/Class;

    .line 626
    .line 627
    aput-object v5, v13, v19

    .line 628
    .line 629
    const/16 v20, 0x1

    .line 630
    .line 631
    aput-object v26, v13, v20

    .line 632
    .line 633
    aput-object v5, v13, v18

    .line 634
    .line 635
    aput-object v5, v13, v23

    .line 636
    .line 637
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 657
    iget v8, v4, Lo/d/o;->e:I

    .line 658
    .line 659
    iput v8, v4, Lo/d/o;->a:I

    .line 660
    .line 661
    iput v5, v4, Lo/d/o;->e:I

    .line 662
    .line 663
    add-int/lit8 v3, v3, 0x1

    .line 664
    .line 665
    goto/16 :goto_c

    .line 666
    .line 667
    :cond_a
    move/from16 v22, v10

    .line 668
    .line 669
    move/from16 v23, v11

    .line 670
    .line 671
    const/4 v12, 0x4

    .line 672
    iget v3, v4, Lo/d/o;->a:I

    .line 673
    .line 674
    iget v8, v4, Lo/d/o;->e:I

    .line 675
    .line 676
    iput v8, v4, Lo/d/o;->a:I

    .line 677
    .line 678
    iput v3, v4, Lo/d/o;->e:I

    .line 679
    .line 680
    aget v9, v6, v22

    .line 681
    .line 682
    xor-int/2addr v3, v9

    .line 683
    iput v3, v4, Lo/d/o;->e:I

    .line 684
    .line 685
    const/16 v9, 0x11

    .line 686
    .line 687
    aget v9, v6, v9

    .line 688
    .line 689
    xor-int/2addr v8, v9

    .line 690
    iput v8, v4, Lo/d/o;->a:I

    .line 691
    .line 692
    ushr-int/lit8 v9, v8, 0x10

    .line 693
    .line 694
    int-to-char v9, v9

    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    aput-char v9, v24, v19

    .line 698
    .line 699
    int-to-char v8, v8

    .line 700
    const/16 v20, 0x1

    .line 701
    .line 702
    aput-char v8, v24, v20

    .line 703
    .line 704
    ushr-int/lit8 v8, v3, 0x10

    .line 705
    .line 706
    int-to-char v8, v8

    .line 707
    aput-char v8, v24, v18

    .line 708
    .line 709
    int-to-char v3, v3

    .line 710
    aput-char v3, v24, v23

    .line 711
    .line 712
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 713
    .line 714
    .line 715
    iget v3, v4, Lo/d/o;->b:I

    .line 716
    .line 717
    mul-int/lit8 v8, v3, 0x2

    .line 718
    .line 719
    const/16 v19, 0x0

    .line 720
    .line 721
    aget-char v9, v24, v19

    .line 722
    .line 723
    aput-char v9, v7, v8

    .line 724
    .line 725
    mul-int/lit8 v8, v3, 0x2

    .line 726
    .line 727
    const/16 v20, 0x1

    .line 728
    .line 729
    add-int/lit8 v8, v8, 0x1

    .line 730
    .line 731
    aget-char v9, v24, v20

    .line 732
    .line 733
    aput-char v9, v7, v8

    .line 734
    .line 735
    mul-int/lit8 v8, v3, 0x2

    .line 736
    .line 737
    add-int/lit8 v8, v8, 0x2

    .line 738
    .line 739
    aget-char v9, v24, v18

    .line 740
    .line 741
    aput-char v9, v7, v8

    .line 742
    .line 743
    mul-int/lit8 v3, v3, 0x2

    .line 744
    .line 745
    add-int/lit8 v3, v3, 0x3

    .line 746
    .line 747
    aget-char v8, v24, v23

    .line 748
    .line 749
    aput-char v8, v7, v3

    .line 750
    .line 751
    move/from16 v3, v18

    .line 752
    .line 753
    :try_start_4
    new-array v8, v3, [Ljava/lang/Object;

    .line 754
    .line 755
    const/16 v20, 0x1

    .line 756
    .line 757
    aput-object v4, v8, v20

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    aput-object v4, v8, v19

    .line 762
    .line 763
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 764
    .line 765
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    if-eqz v9, :cond_b

    .line 770
    .line 771
    const/4 v11, 0x2

    .line 772
    const/16 v20, 0x1

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_b
    invoke-static/range {v19 .. v19}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 778
    .line 779
    .line 780
    move-result-wide v9

    .line 781
    const-wide/16 v13, 0x0

    .line 782
    .line 783
    cmpl-double v9, v9, v13

    .line 784
    .line 785
    int-to-char v9, v9

    .line 786
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 787
    .line 788
    .line 789
    move-result-wide v10

    .line 790
    cmp-long v10, v10, v16

    .line 791
    .line 792
    add-int/lit8 v10, v10, 0xa

    .line 793
    .line 794
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    cmpl-float v11, v11, v21

    .line 801
    .line 802
    add-int/lit8 v11, v11, 0x56

    .line 803
    .line 804
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    check-cast v9, Ljava/lang/Class;

    .line 809
    .line 810
    const-string v10, "k"

    .line 811
    .line 812
    const/4 v11, 0x2

    .line 813
    new-array v13, v11, [Ljava/lang/Class;

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    aput-object v5, v13, v19

    .line 818
    .line 819
    const/16 v20, 0x1

    .line 820
    .line 821
    aput-object v5, v13, v20

    .line 822
    .line 823
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :goto_e
    check-cast v9, Ljava/lang/reflect/Method;

    .line 831
    .line 832
    const/4 v3, 0x0

    .line 833
    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 834
    .line 835
    .line 836
    move/from16 v18, v11

    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :catchall_0
    move-exception v0

    .line 841
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_c

    .line 846
    .line 847
    throw v1

    .line 848
    :cond_c
    throw v0

    .line 849
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 850
    .line 851
    move/from16 v1, p1

    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    invoke-direct {v0, v7, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 855
    .line 856
    .line 857
    aput-object v0, p2, v3

    .line 858
    .line 859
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
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ev/n$a;->$$a:[B

    const/16 v0, 0x5b

    sput v0, Lo/ev/n$a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        0x5ft
        0x35t
        0x36t
    .end array-data
.end method

.method private static k(BII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/ev/n$a;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x5

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x6e

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v3, p2

    move v5, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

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
    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ev/n$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$a;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/ev/n$a;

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
    check-cast p0, Lo/ev/n$a;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static values()[Lo/ev/n$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/n$a;->j:I

    .line 8
    .line 9
    sget-object v0, Lo/ev/n$a;->h:[Lo/ev/n$a;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/ev/n$a;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/ev/n$a;

    .line 16
    .line 17
    sget v1, Lo/ev/n$a;->j:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x31

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/ev/n$a;->f:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x1c

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b()Lfr/antelop/sdk/digitalcard/Token$Status;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$a;->j:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lo/ev/n$h;->c:[I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    aget v0, v0, v6

    .line 24
    .line 25
    const/16 v6, 0x55

    .line 26
    .line 27
    div-int/2addr v6, v2

    .line 28
    if-eq v0, v5, :cond_5

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    if-eq v0, v4, :cond_3

    .line 33
    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lo/ev/n$h;->c:[I

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    aget v0, v0, v6

    .line 44
    .line 45
    if-eq v0, v5, :cond_5

    .line 46
    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    if-eq v0, v4, :cond_3

    .line 50
    .line 51
    if-ne v0, v3, :cond_2

    .line 52
    .line 53
    :goto_1
    sget v0, Lo/ev/n$a;->f:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x69

    .line 56
    .line 57
    rem-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    sput v0, Lo/ev/n$a;->j:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    new-array v3, v3, [I

    .line 73
    .line 74
    fill-array-data v3, :array_0

    .line 75
    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/lit8 v4, v4, 0x12

    .line 84
    .line 85
    new-array v5, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v3, v4, v5}, Lo/ev/n$a;->i([II[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v2, v5, v2

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$Status;->Inactive:Lfr/antelop/sdk/digitalcard/Token$Status;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$Status;->Suspended:Lfr/antelop/sdk/digitalcard/Token$Status;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$Status;->Active:Lfr/antelop/sdk/digitalcard/Token$Status;

    .line 123
    .line 124
    sget v1, Lo/ev/n$a;->f:I

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x23

    .line 127
    .line 128
    rem-int/lit16 v1, v1, 0x80

    .line 129
    .line 130
    sput v1, Lo/ev/n$a;->j:I

    .line 131
    .line 132
    return-object v0

    nop

    .line 133
    :array_0
    .array-data 4
        -0x98bbd98
        -0x5bb86cc9
        -0x2aa93f9d
        -0x482cf8ed
        0x42ae6577
        -0x5a0c8052
        -0x4ee65d7b
        0x3a67a616
        0x43044659
        -0x4a28adc2
    .end array-data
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
    sget v0, Lo/ev/n$a;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/n$a;->f:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/n$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x41

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ev/n$a;->j:I

    .line 16
    .line 17
    return-object v1
.end method
