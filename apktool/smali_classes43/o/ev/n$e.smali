.class public final enum Lo/ev/n$e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/c;
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ev/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ev/n$e;",
        ">;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/digitalcard/Token$Type;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/ev/n$e;

.field public static final enum b:Lo/ev/n$e;

.field public static final enum c:Lo/ev/n$e;

.field public static final enum d:Lo/ev/n$e;

.field public static final enum e:Lo/ev/n$e;

.field private static g:I

.field private static h:[C

.field private static final synthetic i:[Lo/ev/n$e;

.field private static j:[I

.field private static m:I


# instance fields
.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ev/n$e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/n$e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/n$e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ev/n$e;->g:I

    .line 11
    .line 12
    sput v1, Lo/ev/n$e;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/n$e;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ev/n$e;

    .line 18
    .line 19
    const/16 v3, 0xd

    .line 20
    .line 21
    const/16 v4, 0xb

    .line 22
    .line 23
    const/16 v5, 0x12

    .line 24
    .line 25
    filled-new-array {v5, v3, v0, v4}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-array v4, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v5, "\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0000"

    .line 32
    .line 33
    invoke-static {v1, v5, v3, v4}, Lo/ev/n$e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v3, v4, v0

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    const/16 v5, 0xe

    .line 47
    .line 48
    filled-new-array {v4, v5, v0, v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-array v5, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v6, "\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000"

    .line 55
    .line 56
    invoke-static {v0, v6, v4, v5}, Lo/ev/n$e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v4, v5, v0

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v2, v3, v0, v4}, Lo/ev/n$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lo/ev/n$e;->a:Lo/ev/n$e;

    .line 71
    .line 72
    new-instance v2, Lo/ev/n$e;

    .line 73
    .line 74
    const v3, 0x7b0d566

    .line 75
    .line 76
    .line 77
    const v4, 0x6eeadc7e

    .line 78
    .line 79
    .line 80
    filled-new-array {v3, v4}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    cmpl-double v4, v4, v6

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    add-int/2addr v4, v5

    .line 94
    new-array v6, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v3, v4, v6}, Lo/ev/n$e;->l([II[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object v3, v6, v0

    .line 100
    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v4, 0x2d

    .line 108
    .line 109
    filled-new-array {v4, v5, v0, v1}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-array v6, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v7, "\u0001\u0001\u0001"

    .line 116
    .line 117
    invoke-static {v0, v7, v4, v6}, Lo/ev/n$e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aget-object v4, v6, v0

    .line 121
    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v2, v3, v1, v4}, Lo/ev/n$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v2, Lo/ev/n$e;->d:Lo/ev/n$e;

    .line 132
    .line 133
    new-instance v2, Lo/ev/n$e;

    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    const/4 v4, 0x7

    .line 138
    const/16 v6, 0x30

    .line 139
    .line 140
    filled-new-array {v6, v3, v0, v4}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-array v4, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string v7, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001"

    .line 147
    .line 148
    invoke-static {v0, v7, v3, v4}, Lo/ev/n$e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget-object v3, v4, v0

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v4, 0x6

    .line 160
    new-array v7, v4, [I

    .line 161
    .line 162
    fill-array-data v7, :array_0

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    add-int/lit8 v6, v6, -0x24

    .line 170
    .line 171
    new-array v8, v1, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v7, v6, v8}, Lo/ev/n$e;->l([II[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object v6, v8, v0

    .line 177
    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/4 v7, 0x2

    .line 185
    invoke-direct {v2, v3, v7, v6}, Lo/ev/n$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sput-object v2, Lo/ev/n$e;->b:Lo/ev/n$e;

    .line 189
    .line 190
    new-instance v2, Lo/ev/n$e;

    .line 191
    .line 192
    const v3, -0x7880ec59

    .line 193
    .line 194
    .line 195
    const v6, -0x569be186

    .line 196
    .line 197
    .line 198
    const v7, -0x2c6aa4a3

    .line 199
    .line 200
    .line 201
    const v8, -0x694dad31

    .line 202
    .line 203
    .line 204
    filled-new-array {v7, v8, v3, v6}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-wide/16 v6, 0x0

    .line 209
    .line 210
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    add-int/2addr v6, v4

    .line 215
    new-array v7, v1, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v3, v6, v7}, Lo/ev/n$e;->l([II[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    aget-object v3, v7, v0

    .line 221
    .line 222
    check-cast v3, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v6, 0x3a

    .line 229
    .line 230
    filled-new-array {v6, v4, v0, v1}, [I

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-array v6, v1, [Ljava/lang/Object;

    .line 235
    .line 236
    const-string v7, "\u0001\u0000\u0001\u0001\u0000\u0001"

    .line 237
    .line 238
    invoke-static {v0, v7, v4, v6}, Lo/ev/n$e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    aget-object v4, v6, v0

    .line 242
    .line 243
    check-cast v4, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-direct {v2, v3, v5, v4}, Lo/ev/n$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v2, Lo/ev/n$e;->e:Lo/ev/n$e;

    .line 253
    .line 254
    new-instance v2, Lo/ev/n$e;

    .line 255
    .line 256
    const v3, 0x9bcaf83

    .line 257
    .line 258
    .line 259
    const v4, 0x5c4ae98e

    .line 260
    .line 261
    .line 262
    const v5, 0x5fc69613

    .line 263
    .line 264
    .line 265
    const v6, -0x3b1863e0

    .line 266
    .line 267
    .line 268
    filled-new-array {v5, v6, v3, v4}, [I

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    const/4 v5, 0x5

    .line 277
    add-int/2addr v4, v5

    .line 278
    new-array v6, v1, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v3, v4, v6}, Lo/ev/n$e;->l([II[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    aget-object v3, v6, v0

    .line 284
    .line 285
    check-cast v3, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/16 v4, 0x40

    .line 292
    .line 293
    const/4 v6, 0x4

    .line 294
    filled-new-array {v4, v5, v0, v6}, [I

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    new-array v5, v1, [Ljava/lang/Object;

    .line 299
    .line 300
    const-string v7, "\u0001\u0001\u0000\u0001\u0001"

    .line 301
    .line 302
    invoke-static {v1, v7, v4, v5}, Lo/ev/n$e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    aget-object v0, v5, v0

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {v2, v3, v6, v0}, Lo/ev/n$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sput-object v2, Lo/ev/n$e;->c:Lo/ev/n$e;

    .line 317
    .line 318
    invoke-static {}, Lo/ev/n$e;->b()[Lo/ev/n$e;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Lo/ev/n$e;->i:[Lo/ev/n$e;

    .line 323
    .line 324
    sget v0, Lo/ev/n$e;->m:I

    .line 325
    .line 326
    add-int/lit8 v0, v0, 0x4d

    .line 327
    .line 328
    rem-int/lit16 v0, v0, 0x80

    .line 329
    .line 330
    sput v0, Lo/ev/n$e;->g:I

    .line 331
    .line 332
    return-void

    nop

    .line 333
    :array_0
    .array-data 4
        0x30e0ecb
        -0x33946445    # -6.1763308E7f
        -0x60d4918a
        0xf7beb98
        0x44ed225b
        0x1704fe54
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
    iput-object p3, p0, Lo/ev/n$e;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x45

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ev/n$e;->h:[C

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/ev/n$e;->j:[I

    .line 18
    .line 19
    return-void

    .line 20
    .line 21
    :array_0
    .array-data 2
        0x5ee8s
        0x5ec7s
        0x5ea5s
        0x5e87s
        0x5e82s
        0x5e8cs
        0x5e99s
        0x5eb9s
        0x5eb0s
        0x5e8es
        0x5e86s
        0x5e89s
        0x5e8es
        0x5e88s
        0x5e7es
        0x5e84s
        0x5e8bs
        0x5e93s
        0x5eccs
        0x5e97s
        0x5e97s
        0x5e96s
        0x5ea6s
        0x5eabs
        0x5e95s
        0x5e8ds
        0x5e92s
        0x5e9as
        0x5ea2s
        0x5e9ds
        0x5e8fs
        0x5ed7s
        0x5eb2s
        0x5ebas
        0x5eb2s
        0x5eads
        0x5eb5s
        0x5eacs
        0x5eacs
        0x5eb6s
        0x5eb6s
        0x5eb7s
        0x5eb7s
        0x5eb7s
        0x5eafs
        0x5edcs
        0x5eb8s
        0x5ebbs
        0x5eccs
        0x5ea7s
        0x5ea0s
        0x5ea4s
        0x5ea9s
        0x5e94s
        0x5e96s
        0x5eaas
        0x5eacs
        0x5e97s
        0x5edcs
        0x5eb5s
        0x5eafs
        0x5eb4s
        0x5eb7s
        0x5eb7s
        0x5edcs
        0x5eb8s
        0x5eb0s
        0x5eafs
        0x5eaes
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 4
        -0x1f45c0e
        0x2a13130b
        0x6777991f
        -0x1ee5e0c2
        -0x3f402213
        0xc0918b2
        0x280d0d89    # 7.830007E-15f
        0x4d2f872f    # 1.8405451E8f
        -0x5006da55
        -0x12562183
        -0x4dc0b54
        0x715887d2
        0x5029a27
        -0x74f19bad
        0x84d8185
        0x3d31e3a9    # 0.043430004f
        -0x39bc6224
        -0x70a91d1b
    .end array-data
.end method

.method private static synthetic b()[Lo/ev/n$e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Lo/ev/n$e;

    .line 5
    .line 6
    sget-object v2, Lo/ev/n$e;->a:Lo/ev/n$e;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/ev/n$e;->d:Lo/ev/n$e;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lo/ev/n$e;->b:Lo/ev/n$e;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v2, Lo/ev/n$e;->e:Lo/ev/n$e;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    sget-object v2, Lo/ev/n$e;->c:Lo/ev/n$e;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x33

    .line 32
    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lo/ev/n$e;->m:I

    .line 36
    .line 37
    return-object v1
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

    sput-object v0, Lo/ev/n$e;->$$a:[B

    const/16 v0, 0x97

    sput v0, Lo/ev/n$e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x52t
        -0xat
        -0x18t
        -0x63t
    .end array-data
.end method

.method private static k(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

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
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v12, p2, v12

    .line 57
    .line 58
    sget-object v13, Lo/ev/n$e;->h:[C

    .line 59
    .line 60
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const/16 p1, 0x0

    .line 63
    .line 64
    if-eqz v13, :cond_5

    .line 65
    .line 66
    sget v16, Lo/ev/n$e;->$10:I

    .line 67
    .line 68
    move/from16 v17, v10

    .line 69
    .line 70
    add-int/lit8 v10, v16, 0x6f

    .line 71
    .line 72
    rem-int/lit16 v14, v10, 0x80

    .line 73
    .line 74
    sput v14, Lo/ev/n$e;->$11:I

    .line 75
    .line 76
    rem-int/lit8 v10, v10, 0x2

    .line 77
    .line 78
    if-nez v10, :cond_2

    .line 79
    .line 80
    array-length v10, v13

    .line 81
    new-array v14, v10, [C

    .line 82
    .line 83
    move/from16 v18, v6

    .line 84
    .line 85
    move v6, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    array-length v10, v13

    .line 88
    new-array v14, v10, [C

    .line 89
    .line 90
    move/from16 v18, v6

    .line 91
    .line 92
    :goto_1
    if-ge v6, v10, :cond_4

    .line 93
    .line 94
    aget-char v19, v13, v6

    .line 95
    .line 96
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    move-object/from16 v20, v0

    .line 101
    .line 102
    new-array v0, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v19, v0, v18

    .line 105
    .line 106
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v21

    .line 112
    if-eqz v21, :cond_3

    .line 113
    .line 114
    move/from16 v23, v6

    .line 115
    .line 116
    move/from16 v22, v10

    .line 117
    .line 118
    move-object/from16 v24, v13

    .line 119
    .line 120
    move-object/from16 v25, v14

    .line 121
    .line 122
    move-object/from16 v26, v15

    .line 123
    .line 124
    move-object/from16 v6, v21

    .line 125
    .line 126
    move/from16 v21, v11

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 130
    .line 131
    .line 132
    move-result v21

    .line 133
    shr-int/lit8 v21, v21, 0x10

    .line 134
    .line 135
    const v22, 0xd441

    .line 136
    .line 137
    .line 138
    move/from16 v23, v6

    .line 139
    .line 140
    add-int v6, v21, v22

    .line 141
    .line 142
    int-to-char v6, v6

    .line 143
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    cmpl-float v21, v21, p1

    .line 148
    .line 149
    move/from16 v22, v10

    .line 150
    .line 151
    add-int/lit8 v10, v21, 0xb

    .line 152
    .line 153
    move/from16 v21, v11

    .line 154
    .line 155
    move-object/from16 v24, v13

    .line 156
    .line 157
    move/from16 v11, v18

    .line 158
    .line 159
    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    rsub-int v13, v13, 0x22c

    .line 164
    .line 165
    invoke-static {v6, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Class;

    .line 170
    .line 171
    int-to-byte v10, v11

    .line 172
    int-to-byte v13, v10

    .line 173
    move/from16 v18, v11

    .line 174
    .line 175
    add-int/lit8 v11, v13, 0x1

    .line 176
    .line 177
    int-to-byte v11, v11

    .line 178
    move-object/from16 v25, v14

    .line 179
    .line 180
    move-object/from16 v26, v15

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    new-array v15, v14, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v10, v13, v11, v15}, Lo/ev/n$e;->n(IBB[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v10, v15, v18

    .line 189
    .line 190
    check-cast v10, Ljava/lang/String;

    .line 191
    .line 192
    new-array v11, v14, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v26, v11, v18

    .line 195
    .line 196
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    aput-char v0, v25, v23

    .line 217
    .line 218
    add-int/lit8 v6, v23, 0x1

    .line 219
    .line 220
    move-object/from16 v0, v20

    .line 221
    .line 222
    move/from16 v11, v21

    .line 223
    .line 224
    move/from16 v10, v22

    .line 225
    .line 226
    move-object/from16 v13, v24

    .line 227
    .line 228
    move-object/from16 v14, v25

    .line 229
    .line 230
    move-object/from16 v15, v26

    .line 231
    .line 232
    const/4 v8, 0x1

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_4
    move-object/from16 v20, v0

    .line 238
    .line 239
    move/from16 v21, v11

    .line 240
    .line 241
    move-object/from16 v25, v14

    .line 242
    .line 243
    move-object/from16 v26, v15

    .line 244
    .line 245
    sget v0, Lo/ev/n$e;->$11:I

    .line 246
    .line 247
    add-int/lit8 v0, v0, 0x49

    .line 248
    .line 249
    rem-int/lit16 v0, v0, 0x80

    .line 250
    .line 251
    sput v0, Lo/ev/n$e;->$10:I

    .line 252
    .line 253
    move-object/from16 v13, v25

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    move-object/from16 v20, v0

    .line 257
    .line 258
    move/from16 v17, v10

    .line 259
    .line 260
    move/from16 v21, v11

    .line 261
    .line 262
    move-object/from16 v24, v13

    .line 263
    .line 264
    move-object/from16 v26, v15

    .line 265
    .line 266
    :goto_3
    new-array v0, v9, [C

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    invoke-static {v13, v7, v0, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    if-eqz v20, :cond_c

    .line 273
    .line 274
    new-array v4, v9, [C

    .line 275
    .line 276
    iput v11, v5, Lo/d/h;->c:I

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    :goto_4
    iget v7, v5, Lo/d/h;->c:I

    .line 280
    .line 281
    if-ge v7, v9, :cond_b

    .line 282
    .line 283
    sget v8, Lo/ev/n$e;->$11:I

    .line 284
    .line 285
    add-int/lit8 v8, v8, 0x39

    .line 286
    .line 287
    rem-int/lit16 v8, v8, 0x80

    .line 288
    .line 289
    sput v8, Lo/ev/n$e;->$10:I

    .line 290
    .line 291
    aget-byte v8, v20, v7

    .line 292
    .line 293
    const-string v10, ""

    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    if-ne v8, v14, :cond_7

    .line 297
    .line 298
    aget-char v8, v0, v7

    .line 299
    .line 300
    move/from16 v11, v17

    .line 301
    .line 302
    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    aput-object v6, v13, v14

    .line 309
    .line 310
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    aput-object v6, v13, v18

    .line 317
    .line 318
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-eqz v8, :cond_6

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    shr-int/lit8 v8, v8, 0x10

    .line 332
    .line 333
    rsub-int v8, v8, 0x7595

    .line 334
    .line 335
    int-to-char v8, v8

    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    rsub-int/lit8 v11, v11, 0xb

    .line 343
    .line 344
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    add-int/lit8 v14, v14, 0xb

    .line 349
    .line 350
    invoke-static {v8, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Class;

    .line 355
    .line 356
    const-string v11, "s"

    .line 357
    .line 358
    const/4 v14, 0x2

    .line 359
    new-array v15, v14, [Ljava/lang/Class;

    .line 360
    .line 361
    aput-object v26, v15, v18

    .line 362
    .line 363
    const/16 v19, 0x1

    .line 364
    .line 365
    aput-object v26, v15, v19

    .line 366
    .line 367
    invoke-virtual {v8, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Ljava/lang/Character;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 384
    .line 385
    .line 386
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    aput-char v6, v4, v7

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_7
    aget-char v8, v0, v7

    .line 391
    .line 392
    const/4 v14, 0x2

    .line 393
    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const/16 v19, 0x1

    .line 400
    .line 401
    aput-object v6, v11, v19

    .line 402
    .line 403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    const/4 v8, 0x0

    .line 408
    aput-object v6, v11, v8

    .line 409
    .line 410
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-eqz v13, :cond_8

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_8
    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    add-int/lit16 v13, v13, 0x7595

    .line 424
    .line 425
    int-to-char v13, v13

    .line 426
    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    cmpl-float v14, v14, p1

    .line 431
    .line 432
    add-int/lit8 v14, v14, 0xb

    .line 433
    .line 434
    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    add-int/lit8 v15, v15, 0xb

    .line 439
    .line 440
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Ljava/lang/Class;

    .line 445
    .line 446
    const-string/jumbo v14, "u"

    .line 447
    .line 448
    .line 449
    move/from16 v18, v8

    .line 450
    .line 451
    const/4 v15, 0x2

    .line 452
    new-array v8, v15, [Ljava/lang/Class;

    .line 453
    .line 454
    aput-object v26, v8, v18

    .line 455
    .line 456
    const/16 v19, 0x1

    .line 457
    .line 458
    aput-object v26, v8, v19

    .line 459
    .line 460
    invoke-virtual {v13, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-interface {v6, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    invoke-virtual {v13, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Ljava/lang/Character;

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 477
    .line 478
    .line 479
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 480
    aput-char v6, v4, v7

    .line 481
    .line 482
    :goto_7
    iget v6, v5, Lo/d/h;->c:I

    .line 483
    .line 484
    aget-char v6, v4, v6

    .line 485
    .line 486
    const/4 v14, 0x2

    .line 487
    :try_start_3
    new-array v7, v14, [Ljava/lang/Object;

    .line 488
    .line 489
    const/16 v19, 0x1

    .line 490
    .line 491
    aput-object v5, v7, v19

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    aput-object v5, v7, v18

    .line 496
    .line 497
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-eqz v11, :cond_9

    .line 504
    .line 505
    move-object/from16 v22, v0

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    shr-int/lit8 v11, v11, 0x10

    .line 513
    .line 514
    int-to-char v11, v11

    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-static {v10, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    add-int/lit8 v14, v14, 0xa

    .line 521
    .line 522
    const/16 v15, 0x30

    .line 523
    .line 524
    invoke-static {v10, v15, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    rsub-int v10, v10, 0x11b

    .line 529
    .line 530
    invoke-static {v11, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    check-cast v10, Ljava/lang/Class;

    .line 535
    .line 536
    int-to-byte v11, v13

    .line 537
    int-to-byte v14, v11

    .line 538
    int-to-byte v15, v14

    .line 539
    move-object/from16 v22, v0

    .line 540
    .line 541
    move/from16 v18, v13

    .line 542
    .line 543
    const/4 v13, 0x1

    .line 544
    new-array v0, v13, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v11, v14, v15, v0}, Lo/ev/n$e;->n(IBB[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    aget-object v0, v0, v18

    .line 550
    .line 551
    check-cast v0, Ljava/lang/String;

    .line 552
    .line 553
    const/4 v14, 0x2

    .line 554
    new-array v11, v14, [Ljava/lang/Class;

    .line 555
    .line 556
    const-class v13, Ljava/lang/Object;

    .line 557
    .line 558
    aput-object v13, v11, v18

    .line 559
    .line 560
    const/16 v19, 0x1

    .line 561
    .line 562
    aput-object v13, v11, v19

    .line 563
    .line 564
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-virtual {v11, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v22

    .line 578
    .line 579
    const/16 v17, 0x2

    .line 580
    .line 581
    goto/16 :goto_4

    .line 582
    .line 583
    :catchall_0
    move-exception v0

    .line 584
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_a

    .line 589
    .line 590
    throw v1

    .line 591
    :cond_a
    throw v0

    .line 592
    :cond_b
    move-object v0, v4

    .line 593
    goto :goto_9

    .line 594
    :cond_c
    move-object/from16 v22, v0

    .line 595
    .line 596
    :goto_9
    if-lez v12, :cond_d

    .line 597
    .line 598
    new-array v1, v9, [C

    .line 599
    .line 600
    const/4 v11, 0x0

    .line 601
    invoke-static {v0, v11, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    sub-int v2, v9, v12

    .line 605
    .line 606
    invoke-static {v1, v11, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v12, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 610
    .line 611
    .line 612
    :cond_d
    if-eqz p0, :cond_11

    .line 613
    .line 614
    sget v1, Lo/ev/n$e;->$11:I

    .line 615
    .line 616
    add-int/lit8 v1, v1, 0x33

    .line 617
    .line 618
    rem-int/lit16 v2, v1, 0x80

    .line 619
    .line 620
    sput v2, Lo/ev/n$e;->$10:I

    .line 621
    .line 622
    const/16 v17, 0x2

    .line 623
    .line 624
    rem-int/lit8 v1, v1, 0x2

    .line 625
    .line 626
    if-eqz v1, :cond_e

    .line 627
    .line 628
    new-array v1, v9, [C

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    :goto_a
    iput v11, v5, Lo/d/h;->c:I

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_e
    const/4 v11, 0x0

    .line 635
    new-array v1, v9, [C

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :goto_b
    iget v2, v5, Lo/d/h;->c:I

    .line 639
    .line 640
    if-ge v2, v9, :cond_10

    .line 641
    .line 642
    sget v3, Lo/ev/n$e;->$10:I

    .line 643
    .line 644
    add-int/lit8 v3, v3, 0x33

    .line 645
    .line 646
    rem-int/lit16 v4, v3, 0x80

    .line 647
    .line 648
    sput v4, Lo/ev/n$e;->$11:I

    .line 649
    .line 650
    const/16 v17, 0x2

    .line 651
    .line 652
    rem-int/lit8 v3, v3, 0x2

    .line 653
    .line 654
    if-nez v3, :cond_f

    .line 655
    .line 656
    ushr-int v3, v9, v2

    .line 657
    .line 658
    const/16 v19, 0x1

    .line 659
    .line 660
    ushr-int/lit8 v3, v3, 0x1

    .line 661
    .line 662
    aget-char v3, v0, v3

    .line 663
    .line 664
    aput-char v3, v1, v2

    .line 665
    .line 666
    :goto_c
    iput v2, v5, Lo/d/h;->c:I

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_f
    const/16 v19, 0x1

    .line 670
    .line 671
    sub-int v3, v9, v2

    .line 672
    .line 673
    add-int/lit8 v3, v3, -0x1

    .line 674
    .line 675
    aget-char v3, v0, v3

    .line 676
    .line 677
    aput-char v3, v1, v2

    .line 678
    .line 679
    add-int/lit8 v2, v2, 0x1

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_10
    move-object v0, v1

    .line 683
    :cond_11
    if-lez v21, :cond_12

    .line 684
    .line 685
    sget v1, Lo/ev/n$e;->$11:I

    .line 686
    .line 687
    add-int/lit8 v1, v1, 0x9

    .line 688
    .line 689
    rem-int/lit16 v2, v1, 0x80

    .line 690
    .line 691
    sput v2, Lo/ev/n$e;->$10:I

    .line 692
    .line 693
    const/16 v17, 0x2

    .line 694
    .line 695
    rem-int/lit8 v1, v1, 0x2

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    iput v11, v5, Lo/d/h;->c:I

    .line 699
    .line 700
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 701
    .line 702
    if-ge v1, v9, :cond_12

    .line 703
    .line 704
    aget-char v2, v0, v1

    .line 705
    .line 706
    aget v3, p2, v17

    .line 707
    .line 708
    sub-int/2addr v2, v3

    .line 709
    int-to-char v2, v2

    .line 710
    aput-char v2, v0, v1

    .line 711
    .line 712
    add-int/lit8 v1, v1, 0x1

    .line 713
    .line 714
    iput v1, v5, Lo/d/h;->c:I

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 718
    .line 719
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 720
    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    aput-object v1, p3, v18

    .line 725
    .line 726
    return-void
.end method

.method private static l([II[Ljava/lang/Object;)V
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
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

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
    sget-object v9, Lo/ev/n$e;->j:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v14, ""

    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    move/from16 v18, v8

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    array-length v8, v9

    .line 53
    new-array v5, v8, [I

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    :goto_1
    if-ge v15, v8, :cond_2

    .line 57
    .line 58
    aget v19, v9, v15

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    new-array v12, v11, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v19, v12, v20

    .line 69
    .line 70
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v21

    .line 76
    if-eqz v21, :cond_1

    .line 77
    .line 78
    move-object/from16 v23, v5

    .line 79
    .line 80
    move/from16 v24, v8

    .line 81
    .line 82
    move-object/from16 v5, v21

    .line 83
    .line 84
    move-object/from16 v21, v6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v21

    .line 91
    move-object/from16 v23, v5

    .line 92
    .line 93
    cmp-long v5, v21, v16

    .line 94
    .line 95
    rsub-int v5, v5, 0x7596

    .line 96
    .line 97
    int-to-char v5, v5

    .line 98
    move-object/from16 v21, v6

    .line 99
    .line 100
    move/from16 v6, v20

    .line 101
    .line 102
    invoke-static {v14, v14, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    move/from16 v22, v6

    .line 107
    .line 108
    add-int/lit8 v6, v20, 0xb

    .line 109
    .line 110
    invoke-static/range {v22 .. v22}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    move/from16 v24, v8

    .line 115
    .line 116
    rsub-int/lit8 v8, v20, 0xa

    .line 117
    .line 118
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/Class;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    new-array v8, v6, [Ljava/lang/Class;

    .line 126
    .line 127
    aput-object v13, v8, v22

    .line 128
    .line 129
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    aput v5, v23, v15

    .line 150
    .line 151
    add-int/lit8 v15, v15, 0x1

    .line 152
    .line 153
    move-object/from16 v6, v21

    .line 154
    .line 155
    move-object/from16 v5, v23

    .line 156
    .line 157
    move/from16 v8, v24

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object/from16 v23, v5

    .line 162
    .line 163
    move-object/from16 v9, v23

    .line 164
    .line 165
    :cond_3
    move-object/from16 v21, v6

    .line 166
    .line 167
    array-length v5, v9

    .line 168
    new-array v6, v5, [I

    .line 169
    .line 170
    sget-object v8, Lo/ev/n$e;->j:[I

    .line 171
    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    sget v11, Lo/ev/n$e;->$11:I

    .line 175
    .line 176
    add-int/lit8 v12, v11, 0x2d

    .line 177
    .line 178
    rem-int/lit16 v12, v12, 0x80

    .line 179
    .line 180
    sput v12, Lo/ev/n$e;->$10:I

    .line 181
    .line 182
    array-length v12, v8

    .line 183
    new-array v15, v12, [I

    .line 184
    .line 185
    add-int/lit8 v11, v11, 0x25

    .line 186
    .line 187
    rem-int/lit16 v11, v11, 0x80

    .line 188
    .line 189
    sput v11, Lo/ev/n$e;->$10:I

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    :goto_3
    if-ge v11, v12, :cond_5

    .line 193
    .line 194
    aget v22, v8, v11

    .line 195
    .line 196
    :try_start_1
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    move-object/from16 v24, v8

    .line 201
    .line 202
    const/4 v9, 0x1

    .line 203
    const/16 v23, 0x10

    .line 204
    .line 205
    new-array v8, v9, [Ljava/lang/Object;

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    aput-object v22, v8, v20

    .line 210
    .line 211
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    if-eqz v22, :cond_4

    .line 218
    .line 219
    move/from16 v25, v11

    .line 220
    .line 221
    move/from16 v26, v12

    .line 222
    .line 223
    move-object/from16 v27, v13

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 227
    .line 228
    .line 229
    move-result v22

    .line 230
    move/from16 v25, v11

    .line 231
    .line 232
    shr-int/lit8 v11, v22, 0x10

    .line 233
    .line 234
    add-int/lit16 v11, v11, 0x7595

    .line 235
    .line 236
    int-to-char v11, v11

    .line 237
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    shr-int/lit8 v22, v22, 0x10

    .line 242
    .line 243
    move/from16 v26, v12

    .line 244
    .line 245
    add-int/lit8 v12, v22, 0xb

    .line 246
    .line 247
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    shr-int/lit8 v22, v22, 0x10

    .line 252
    .line 253
    move-object/from16 v27, v13

    .line 254
    .line 255
    rsub-int/lit8 v13, v22, 0xb

    .line 256
    .line 257
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Ljava/lang/Class;

    .line 262
    .line 263
    const/4 v12, 0x1

    .line 264
    new-array v13, v12, [Ljava/lang/Class;

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    aput-object v27, v13, v20

    .line 269
    .line 270
    invoke-virtual {v11, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-object/from16 v22, v11

    .line 278
    .line 279
    :goto_4
    move-object/from16 v9, v22

    .line 280
    .line 281
    check-cast v9, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-virtual {v9, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    aput v8, v15, v25

    .line 295
    .line 296
    add-int/lit8 v11, v25, 0x1

    .line 297
    .line 298
    move-object/from16 v8, v24

    .line 299
    .line 300
    move/from16 v12, v26

    .line 301
    .line 302
    move-object/from16 v13, v27

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_5
    move-object v8, v15

    .line 306
    :goto_5
    move-object/from16 v27, v13

    .line 307
    .line 308
    const/16 v23, 0x10

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    goto :goto_6

    .line 312
    :cond_6
    move-object/from16 v24, v8

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :goto_6
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    iput v3, v4, Lo/d/o;->b:I

    .line 319
    .line 320
    :goto_7
    iget v5, v4, Lo/d/o;->b:I

    .line 321
    .line 322
    array-length v8, v0

    .line 323
    if-ge v5, v8, :cond_b

    .line 324
    .line 325
    aget v8, v0, v5

    .line 326
    .line 327
    shr-int/lit8 v9, v8, 0x10

    .line 328
    .line 329
    int-to-char v9, v9

    .line 330
    aput-char v9, v21, v3

    .line 331
    .line 332
    int-to-char v3, v8

    .line 333
    const/16 v19, 0x1

    .line 334
    .line 335
    aput-char v3, v21, v19

    .line 336
    .line 337
    add-int/lit8 v8, v5, 0x1

    .line 338
    .line 339
    aget v8, v0, v8

    .line 340
    .line 341
    shr-int/lit8 v8, v8, 0x10

    .line 342
    .line 343
    int-to-char v8, v8

    .line 344
    aput-char v8, v21, v18

    .line 345
    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    aget v5, v0, v5

    .line 349
    .line 350
    int-to-char v5, v5

    .line 351
    const/4 v10, 0x3

    .line 352
    aput-char v5, v21, v10

    .line 353
    .line 354
    shl-int/lit8 v9, v9, 0x10

    .line 355
    .line 356
    add-int/2addr v9, v3

    .line 357
    iput v9, v4, Lo/d/o;->a:I

    .line 358
    .line 359
    shl-int/lit8 v3, v8, 0x10

    .line 360
    .line 361
    add-int/2addr v3, v5

    .line 362
    iput v3, v4, Lo/d/o;->e:I

    .line 363
    .line 364
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    :goto_8
    const/4 v5, 0x0

    .line 369
    const-class v8, Ljava/lang/Object;

    .line 370
    .line 371
    move/from16 v9, v23

    .line 372
    .line 373
    if-ge v3, v9, :cond_8

    .line 374
    .line 375
    sget v9, Lo/ev/n$e;->$11:I

    .line 376
    .line 377
    add-int/lit8 v9, v9, 0x21

    .line 378
    .line 379
    rem-int/lit16 v9, v9, 0x80

    .line 380
    .line 381
    sput v9, Lo/ev/n$e;->$10:I

    .line 382
    .line 383
    iget v9, v4, Lo/d/o;->a:I

    .line 384
    .line 385
    aget v11, v6, v3

    .line 386
    .line 387
    xor-int/2addr v9, v11

    .line 388
    iput v9, v4, Lo/d/o;->a:I

    .line 389
    .line 390
    invoke-static {v9}, Lo/d/o;->c(I)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    const/4 v11, 0x4

    .line 395
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 396
    .line 397
    aput-object v4, v12, v10

    .line 398
    .line 399
    aput-object v4, v12, v18

    .line 400
    .line 401
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const/16 v19, 0x1

    .line 406
    .line 407
    aput-object v9, v12, v19

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    aput-object v4, v12, v20

    .line 412
    .line 413
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 414
    .line 415
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    if-eqz v11, :cond_7

    .line 420
    .line 421
    move/from16 v22, v10

    .line 422
    .line 423
    move-object v0, v11

    .line 424
    const/4 v11, 0x4

    .line 425
    goto :goto_9

    .line 426
    :cond_7
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    shr-int/lit8 v11, v11, 0x16

    .line 431
    .line 432
    int-to-char v11, v11

    .line 433
    invoke-static {v14}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    add-int/lit8 v13, v13, 0xc

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    invoke-static {v15, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 441
    .line 442
    .line 443
    move-result v20

    .line 444
    cmpl-float v5, v20, v5

    .line 445
    .line 446
    rsub-int v5, v5, 0x1f2

    .line 447
    .line 448
    invoke-static {v11, v13, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/Class;

    .line 453
    .line 454
    int-to-byte v11, v15

    .line 455
    int-to-byte v13, v11

    .line 456
    move/from16 v22, v10

    .line 457
    .line 458
    sget-object v10, Lo/ev/n$e;->$$a:[B

    .line 459
    .line 460
    array-length v10, v10

    .line 461
    int-to-byte v10, v10

    .line 462
    move/from16 v20, v15

    .line 463
    .line 464
    const/4 v15, 0x1

    .line 465
    new-array v0, v15, [Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v11, v13, v10, v0}, Lo/ev/n$e;->n(IBB[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    aget-object v0, v0, v20

    .line 471
    .line 472
    check-cast v0, Ljava/lang/String;

    .line 473
    .line 474
    const/4 v11, 0x4

    .line 475
    new-array v10, v11, [Ljava/lang/Class;

    .line 476
    .line 477
    aput-object v8, v10, v20

    .line 478
    .line 479
    const/16 v19, 0x1

    .line 480
    .line 481
    aput-object v27, v10, v19

    .line 482
    .line 483
    aput-object v8, v10, v18

    .line 484
    .line 485
    aput-object v8, v10, v22

    .line 486
    .line 487
    invoke-virtual {v5, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :goto_9
    check-cast v0, Ljava/lang/reflect/Method;

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-virtual {v0, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 507
    iget v5, v4, Lo/d/o;->e:I

    .line 508
    .line 509
    iput v5, v4, Lo/d/o;->a:I

    .line 510
    .line 511
    iput v0, v4, Lo/d/o;->e:I

    .line 512
    .line 513
    add-int/lit8 v3, v3, 0x1

    .line 514
    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    move/from16 v10, v22

    .line 518
    .line 519
    const/16 v23, 0x10

    .line 520
    .line 521
    goto/16 :goto_8

    .line 522
    .line 523
    :cond_8
    move/from16 v22, v10

    .line 524
    .line 525
    const/4 v11, 0x4

    .line 526
    iget v0, v4, Lo/d/o;->a:I

    .line 527
    .line 528
    iget v3, v4, Lo/d/o;->e:I

    .line 529
    .line 530
    iput v3, v4, Lo/d/o;->a:I

    .line 531
    .line 532
    iput v0, v4, Lo/d/o;->e:I

    .line 533
    .line 534
    const/16 v23, 0x10

    .line 535
    .line 536
    aget v9, v6, v23

    .line 537
    .line 538
    xor-int/2addr v0, v9

    .line 539
    iput v0, v4, Lo/d/o;->e:I

    .line 540
    .line 541
    const/16 v9, 0x11

    .line 542
    .line 543
    aget v9, v6, v9

    .line 544
    .line 545
    xor-int/2addr v3, v9

    .line 546
    iput v3, v4, Lo/d/o;->a:I

    .line 547
    .line 548
    ushr-int/lit8 v9, v3, 0x10

    .line 549
    .line 550
    int-to-char v9, v9

    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    aput-char v9, v21, v20

    .line 554
    .line 555
    int-to-char v3, v3

    .line 556
    const/16 v19, 0x1

    .line 557
    .line 558
    aput-char v3, v21, v19

    .line 559
    .line 560
    ushr-int/lit8 v3, v0, 0x10

    .line 561
    .line 562
    int-to-char v3, v3

    .line 563
    aput-char v3, v21, v18

    .line 564
    .line 565
    int-to-char v0, v0

    .line 566
    aput-char v0, v21, v22

    .line 567
    .line 568
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 569
    .line 570
    .line 571
    iget v0, v4, Lo/d/o;->b:I

    .line 572
    .line 573
    mul-int/lit8 v3, v0, 0x2

    .line 574
    .line 575
    const/16 v20, 0x0

    .line 576
    .line 577
    aget-char v9, v21, v20

    .line 578
    .line 579
    aput-char v9, v7, v3

    .line 580
    .line 581
    mul-int/lit8 v3, v0, 0x2

    .line 582
    .line 583
    const/16 v19, 0x1

    .line 584
    .line 585
    add-int/lit8 v3, v3, 0x1

    .line 586
    .line 587
    aget-char v9, v21, v19

    .line 588
    .line 589
    aput-char v9, v7, v3

    .line 590
    .line 591
    mul-int/lit8 v3, v0, 0x2

    .line 592
    .line 593
    add-int/lit8 v3, v3, 0x2

    .line 594
    .line 595
    aget-char v9, v21, v18

    .line 596
    .line 597
    aput-char v9, v7, v3

    .line 598
    .line 599
    mul-int/lit8 v0, v0, 0x2

    .line 600
    .line 601
    add-int/lit8 v0, v0, 0x3

    .line 602
    .line 603
    aget-char v3, v21, v22

    .line 604
    .line 605
    aput-char v3, v7, v0

    .line 606
    .line 607
    move/from16 v0, v18

    .line 608
    .line 609
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 610
    .line 611
    const/16 v19, 0x1

    .line 612
    .line 613
    aput-object v4, v3, v19

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    aput-object v4, v3, v20

    .line 618
    .line 619
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 620
    .line 621
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    if-eqz v9, :cond_9

    .line 626
    .line 627
    const/4 v10, 0x2

    .line 628
    const/16 v19, 0x1

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_9
    invoke-static/range {v20 .. v20}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    cmpl-float v5, v9, v5

    .line 636
    .line 637
    int-to-char v5, v5

    .line 638
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 639
    .line 640
    .line 641
    move-result-wide v9

    .line 642
    cmp-long v9, v9, v16

    .line 643
    .line 644
    rsub-int/lit8 v9, v9, 0xc

    .line 645
    .line 646
    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    add-int/lit8 v10, v10, 0x56

    .line 651
    .line 652
    invoke-static {v5, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/lang/Class;

    .line 657
    .line 658
    const-string v9, "k"

    .line 659
    .line 660
    const/4 v10, 0x2

    .line 661
    new-array v12, v10, [Ljava/lang/Class;

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    aput-object v8, v12, v20

    .line 666
    .line 667
    const/16 v19, 0x1

    .line 668
    .line 669
    aput-object v8, v12, v19

    .line 670
    .line 671
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    invoke-virtual {v9, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 682
    .line 683
    .line 684
    sget v0, Lo/ev/n$e;->$10:I

    .line 685
    .line 686
    add-int/lit8 v0, v0, 0x4f

    .line 687
    .line 688
    rem-int/lit16 v0, v0, 0x80

    .line 689
    .line 690
    sput v0, Lo/ev/n$e;->$11:I

    .line 691
    .line 692
    move-object/from16 v0, p0

    .line 693
    .line 694
    move/from16 v18, v10

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    goto/16 :goto_7

    .line 698
    .line 699
    :catchall_0
    move-exception v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-eqz v1, :cond_a

    .line 705
    .line 706
    throw v1

    .line 707
    :cond_a
    throw v0

    .line 708
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 709
    .line 710
    move/from16 v1, p1

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    invoke-direct {v0, v7, v15, v1}, Ljava/lang/String;-><init>([CII)V

    .line 714
    .line 715
    .line 716
    aput-object v0, p2, v15

    .line 717
    .line 718
    return-void
.end method

.method private static n(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/ev/n$e;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x76

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    add-int/lit8 p2, p2, 0x1

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ev/n$e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$e;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/ev/n$e;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/ev/n$e;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x61

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/ev/n$e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$e;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ev/n$e;->i:[Lo/ev/n$e;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/ev/n$e;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/ev/n$e;

    .line 20
    .line 21
    const/16 v1, 0x3a

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/ev/n$e;->i:[Lo/ev/n$e;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/ev/n$e;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/ev/n$e;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final synthetic c()Ljava/lang/Object;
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
    sget v0, Lo/ev/n$e;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/n$e;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ev/n$e;->e()Lfr/antelop/sdk/digitalcard/Token$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/ev/n$e;->m:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x7d

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/ev/n$e;->g:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/ev/n$e;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ev/n$e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/ev/n$e;->f:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x67

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/ev/n$e;->g:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final e()Lfr/antelop/sdk/digitalcard/Token$Type;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ev/n$h;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_7

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v0, v4, :cond_4

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$Type;->Other:Lfr/antelop/sdk/digitalcard/Token$Type;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/16 v5, 0xc

    .line 38
    .line 39
    filled-new-array {v3, v4, v5, v3}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-array v5, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v6, "\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 46
    .line 47
    invoke-static {v1, v6, v4, v5}, Lo/ev/n$e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v1, v5, v3

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$Type;->QRCode:Lfr/antelop/sdk/digitalcard/Token$Type;

    .line 77
    .line 78
    sget v1, Lo/ev/n$e;->g:I

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x2b

    .line 81
    .line 82
    rem-int/lit16 v4, v1, 0x80

    .line 83
    .line 84
    sput v4, Lo/ev/n$e;->m:I

    .line 85
    .line 86
    rem-int/2addr v1, v2

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    const/16 v1, 0x43

    .line 90
    .line 91
    :goto_1
    div-int/2addr v1, v3

    .line 92
    :cond_3
    return-object v0

    .line 93
    :cond_4
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$Type;->CardOnFile:Lfr/antelop/sdk/digitalcard/Token$Type;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$Type;->Hce:Lfr/antelop/sdk/digitalcard/Token$Type;

    .line 97
    .line 98
    sget v1, Lo/ev/n$e;->g:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x13

    .line 101
    .line 102
    rem-int/lit16 v4, v1, 0x80

    .line 103
    .line 104
    sput v4, Lo/ev/n$e;->m:I

    .line 105
    .line 106
    rem-int/2addr v1, v2

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    const/16 v1, 0x51

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    return-object v0

    .line 113
    :cond_7
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$Type;->SecureElement:Lfr/antelop/sdk/digitalcard/Token$Type;

    .line 114
    .line 115
    return-object v0
.end method
