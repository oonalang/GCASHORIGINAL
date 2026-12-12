.class public final enum Lo/fp/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/fp/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/fp/a;

.field public static final enum b:Lo/fp/a;

.field public static final enum c:Lo/fp/a;

.field public static final enum d:Lo/fp/a;

.field public static final enum e:Lo/fp/a;

.field private static final synthetic f:[Lo/fp/a;

.field private static h:[C

.field private static i:[C

.field private static j:C

.field private static l:I

.field private static n:I


# instance fields
.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fp/a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fp/a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fp/a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fp/a;->l:I

    .line 11
    .line 12
    sput v1, Lo/fp/a;->n:I

    .line 13
    .line 14
    invoke-static {}, Lo/fp/a;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fp/a;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    shr-int/2addr v3, v4

    .line 26
    rsub-int/lit8 v3, v3, 0x15

    .line 27
    .line 28
    int-to-byte v3, v3

    .line 29
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v5, v5, 0xc

    .line 34
    .line 35
    new-array v6, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v7, "\u0007\u0013\u001e\u0001\t\u000f\u000e\u0016\u0013\u0018\u001b\t"

    .line 38
    .line 39
    invoke-static {v3, v5, v7, v6}, Lo/fp/a;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v3, v6, v0

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v5, 0x77

    .line 51
    .line 52
    const/16 v6, 0x9

    .line 53
    .line 54
    const/16 v7, 0xd

    .line 55
    .line 56
    filled-new-array {v0, v7, v5, v6}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-array v6, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static {v1, v8, v5, v6}, Lo/fp/a;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v5, v6, v0

    .line 67
    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v2, v3, v0, v5}, Lo/fp/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lo/fp/a;->d:Lo/fp/a;

    .line 78
    .line 79
    new-instance v2, Lo/fp/a;

    .line 80
    .line 81
    const/16 v3, 0xf

    .line 82
    .line 83
    const/16 v5, 0x14

    .line 84
    .line 85
    filled-new-array {v7, v3, v5, v0}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-array v5, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string v6, "\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001"

    .line 92
    .line 93
    invoke-static {v1, v6, v3, v5}, Lo/fp/a;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v3, v5, v0

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v5, 0x1c

    .line 105
    .line 106
    filled-new-array {v5, v4, v0, v0}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-array v5, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v6, "\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001"

    .line 113
    .line 114
    invoke-static {v0, v6, v4, v5}, Lo/fp/a;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aget-object v4, v5, v0

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-direct {v2, v3, v1, v4}, Lo/fp/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v2, Lo/fp/a;->c:Lo/fp/a;

    .line 129
    .line 130
    new-instance v2, Lo/fp/a;

    .line 131
    .line 132
    const/16 v3, 0x2c

    .line 133
    .line 134
    const/16 v4, 0x16

    .line 135
    .line 136
    filled-new-array {v3, v4, v0, v0}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-array v5, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v6, "\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000"

    .line 143
    .line 144
    invoke-static {v0, v6, v3, v5}, Lo/fp/a;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v3, v5, v0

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
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    add-int/lit8 v5, v5, 0x4a

    .line 160
    .line 161
    int-to-byte v5, v5

    .line 162
    const-wide/16 v6, 0x0

    .line 163
    .line 164
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/16 v10, 0x18

    .line 169
    .line 170
    rsub-int/lit8 v9, v9, 0x18

    .line 171
    .line 172
    new-array v11, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v12, "\u0005\u0013\n\u0001\u0017\"\u000f\u001d\u0016\r\u001f\u0017\u001f\t\u3613\u3613\u0017\u0012\u0005\u001f\u001f\u000b\u3613\u3613"

    .line 175
    .line 176
    invoke-static {v5, v9, v12, v11}, Lo/fp/a;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aget-object v5, v11, v0

    .line 180
    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/4 v9, 0x2

    .line 188
    invoke-direct {v2, v3, v9, v5}, Lo/fp/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v2, Lo/fp/a;->e:Lo/fp/a;

    .line 192
    .line 193
    new-instance v2, Lo/fp/a;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    const-wide/16 v13, 0x0

    .line 200
    .line 201
    cmpl-double v3, v11, v13

    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x12

    .line 204
    .line 205
    int-to-byte v3, v3

    .line 206
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    shr-int/2addr v5, v4

    .line 211
    rsub-int/lit8 v5, v5, 0x15

    .line 212
    .line 213
    new-array v11, v1, [Ljava/lang/Object;

    .line 214
    .line 215
    const-string v12, "\u0002\u0001\t\u000f \u0011\u000c\u0013\u001a\u0017\u0014\u001e\u0004\u0001\u0006\u001e\u0018\u001a!\u0002\u3610"

    .line 216
    .line 217
    invoke-static {v3, v5, v12, v11}, Lo/fp/a;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    aget-object v3, v11, v0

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
    const/16 v5, 0x42

    .line 229
    .line 230
    const/16 v11, 0x17

    .line 231
    .line 232
    filled-new-array {v5, v11, v0, v0}, [I

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-array v11, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    const-string v12, "\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001"

    .line 239
    .line 240
    invoke-static {v0, v12, v5, v11}, Lo/fp/a;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    aget-object v5, v11, v0

    .line 244
    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/4 v11, 0x3

    .line 252
    invoke-direct {v2, v3, v11, v5}, Lo/fp/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v2, Lo/fp/a;->b:Lo/fp/a;

    .line 256
    .line 257
    new-instance v2, Lo/fp/a;

    .line 258
    .line 259
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    cmp-long v3, v11, v6

    .line 264
    .line 265
    rsub-int/lit8 v3, v3, 0x1d

    .line 266
    .line 267
    int-to-byte v3, v3

    .line 268
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    sub-int/2addr v4, v5

    .line 273
    new-array v5, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    const-string v6, "\u0002\u0001\t\u000f \u0011\u000c\u0013\u001a\u0017\u0014\u001e\u0004\u0001\u0001\u0002\u000e\r\u000e\u000f\u0001\u000e"

    .line 276
    .line 277
    invoke-static {v3, v4, v6, v5}, Lo/fp/a;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    aget-object v3, v5, v0

    .line 281
    .line 282
    check-cast v3, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/16 v4, 0x59

    .line 289
    .line 290
    const/16 v5, 0x37

    .line 291
    .line 292
    filled-new-array {v4, v10, v5, v0}, [I

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-array v1, v1, [Ljava/lang/Object;

    .line 297
    .line 298
    const-string v5, "\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001"

    .line 299
    .line 300
    invoke-static {v0, v5, v4, v1}, Lo/fp/a;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    aget-object v0, v1, v0

    .line 304
    .line 305
    check-cast v0, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v1, 0x4

    .line 312
    invoke-direct {v2, v3, v1, v0}, Lo/fp/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sput-object v2, Lo/fp/a;->a:Lo/fp/a;

    .line 316
    .line 317
    invoke-static {}, Lo/fp/a;->b()[Lo/fp/a;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Lo/fp/a;->f:[Lo/fp/a;

    .line 322
    .line 323
    sget v0, Lo/fp/a;->l:I

    .line 324
    .line 325
    add-int/lit8 v0, v0, 0x23

    .line 326
    .line 327
    rem-int/lit16 v1, v0, 0x80

    .line 328
    .line 329
    sput v1, Lo/fp/a;->n:I

    .line 330
    .line 331
    rem-int/2addr v0, v9

    .line 332
    if-eqz v0, :cond_1

    .line 333
    .line 334
    return-void

    .line 335
    :cond_1
    throw v8
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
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
    iput-object p3, p0, Lo/fp/a;->g:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic b()[Lo/fp/a;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fp/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fp/a;->n:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v1, v1, [Lo/fp/a;

    .line 11
    .line 12
    sget-object v2, Lo/fp/a;->d:Lo/fp/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/fp/a;->c:Lo/fp/a;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lo/fp/a;->e:Lo/fp/a;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Lo/fp/a;->b:Lo/fp/a;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    aput-object v2, v1, v4

    .line 31
    .line 32
    sget-object v2, Lo/fp/a;->a:Lo/fp/a;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    aput-object v2, v1, v4

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0xd

    .line 38
    .line 39
    rem-int/lit16 v2, v0, 0x80

    .line 40
    .line 41
    sput v2, Lo/fp/a;->l:I

    .line 42
    .line 43
    rem-int/2addr v0, v3

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    throw v0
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
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fp/a;->h:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/fp/a;->j:C

    .line 13
    .line 14
    const/16 v0, 0x71

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/fp/a;->i:[C

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 2
        0x1es
        0x38s
        0x1as
        0x8s
        0x29s
        0x4ds
        0x1fs
        0x28s
        0x3ds
        0x9s
        0x1ds
        0x14s
        0x6s
        0x3s
        0x2s
        0x0s
        0x2cs
        0x22s
        0x19s
        0x39s
        0xes
        0x1bs
        0x32s
        0x3es
        0x2bs
        0x4s
        0x1cs
        0x23s
        0x57s
        0xcs
        0x7s
        0x18s
        0x1s
        0x21s
        0xfs
        0x2es
    .end array-data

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
    :array_1
    .array-data 2
        0x5e44s
        0x5e46s
        0x5e28s
        0x5e45s
        0x5e42s
        0x5e34s
        0x5e32s
        0x5e3bs
        0x5e32s
        0x5e42s
        0x5e33s
        0x5e3es
        0x5e35s
        0x5ec2s
        0x5e86s
        0x5e86s
        0x5e81s
        0x5e83s
        0x5e88s
        0x5e81s
        0x5e7cs
        0x5e94s
        0x5e96s
        0x5e86s
        0x5e7es
        0x5e76s
        0x5e7bs
        0x5e8bs
        0x5ed4s
        0x5eafs
        0x5eafs
        0x5eaas
        0x5eb2s
        0x5ebas
        0x5eafs
        0x5eafs
        0x5eb8s
        0x5eb0s
        0x5eb5s
        0x5ebcs
        0x5eb7s
        0x5eb5s
        0x5ebas
        0x5ebas
        0x5ed4s
        0x5e9as
        0x5e92s
        0x5e9as
        0x5eads
        0x5ea7s
        0x5e90s
        0x5e8fs
        0x5e94s
        0x5e9cs
        0x5e95s
        0x5e8es
        0x5e96s
        0x5e92s
        0x5e8ds
        0x5e9ds
        0x5e9as
        0x5e92s
        0x5e9ds
        0x5e9as
        0x5e92s
        0x5e8ds
        0x5ed4s
        0x5eaas
        0x5eb2s
        0x5ebas
        0x5eafs
        0x5eafs
        0x5eb7s
        0x5eb0s
        0x5eafs
        0x5eb4s
        0x5ebcs
        0x5eb5s
        0x5eaes
        0x5eb6s
        0x5eb2s
        0x5eads
        0x5ea7s
        0x5eacs
        0x5ebds
        0x5ebbs
        0x5eb4s
        0x5eb6s
        0x5ebas
        0x5eb8s
        0x5e75s
        0x5e7ds
        0x5e85s
        0x5e76s
        0x5e76s
        0x5e7es
        0x5e7bs
        0x5e76s
        0x5e7fs
        0x5e87s
        0x5e7cs
        0x5e79s
        0x5e81s
        0x5e7ds
        0x5e74s
        0x5e6es
        0x5e6fs
        0x5e76s
        0x5e7ds
        0x5e7ds
        0x5e7bs
        0x5e74s
        0x5e77s
    .end array-data
.end method

.method public static e(Ljava/lang/String;)Lo/fp/a;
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
    sget v0, Lo/fp/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fp/a;->n:I

    .line 8
    .line 9
    invoke-static {}, Lo/fp/a;->values()[Lo/fp/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    sget v2, Lo/fp/a;->n:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x6b

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lo/fp/a;->l:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_1
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    iget-object v5, v4, Lo/fp/a;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    sget p0, Lo/fp/a;->n:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x57

    .line 39
    .line 40
    rem-int/lit16 p0, p0, 0x80

    .line 41
    .line 42
    sput p0, Lo/fp/a;->l:I

    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v3, v3, 0x6a

    .line 60
    .line 61
    int-to-byte v3, v3

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/lit8 v4, v4, 0x28

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    new-array v5, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string v6, "\u000b\u001a\t\u0011\u0001\u000f\u0017\u0000\u000f\u0000\u0011\u000b\u0006\u0018\u0018\u0017\u001e\u0001\u0002\u0017\u0019\u0011\u000e\u000f\u0017\u0000!\u0004\u0000\u000b\u0004\u0001\u0014\u0002\u001b\t\u000b\u0003\u001d\u0004"

    .line 74
    .line 75
    invoke-static {v3, v4, v6, v5}, Lo/fp/a;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    aget-object v2, v5, v2

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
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

    sput-object v0, Lo/fp/a;->$$a:[B

    const/16 v0, 0xf3

    sput v0, Lo/fp/a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x75t
        0x21t
        0x0t
        0x7ct
    .end array-data
.end method

.method private static k(BILjava/lang/String;[Ljava/lang/Object;)V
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
    sget v3, Lo/fp/a;->$10:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x25

    .line 20
    .line 21
    rem-int/lit16 v4, v3, 0x80

    .line 22
    .line 23
    sput v4, Lo/fp/a;->$11:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    rem-int/2addr v3, v4

    .line 27
    if-eqz v3, :cond_f

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v3, p2

    .line 37
    .line 38
    :goto_1
    check-cast v3, [C

    .line 39
    .line 40
    new-instance v6, Lo/d/l;

    .line 41
    .line 42
    invoke-direct {v6}, Lo/d/l;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lo/fp/a;->h:[C

    .line 46
    .line 47
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x1

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    array-length v14, v7

    .line 54
    new-array v15, v14, [C

    .line 55
    .line 56
    move/from16 v16, v4

    .line 57
    .line 58
    move v4, v12

    .line 59
    :goto_2
    if-ge v4, v14, :cond_3

    .line 60
    .line 61
    aget-char v17, v7, v4

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    const-wide/16 v18, 0x0

    .line 68
    .line 69
    new-array v9, v13, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v17, v9, v12

    .line 72
    .line 73
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    if-eqz v17, :cond_2

    .line 80
    .line 81
    move-object/from16 p2, v17

    .line 82
    .line 83
    move-object/from16 v17, v3

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    move/from16 v22, v4

    .line 88
    .line 89
    move/from16 v20, v12

    .line 90
    .line 91
    const/16 p2, 0xb

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 95
    .line 96
    .line 97
    move-result-wide v20

    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    cmp-long v11, v20, v18

    .line 101
    .line 102
    add-int/lit16 v11, v11, 0x470b

    .line 103
    .line 104
    int-to-char v11, v11

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    shr-int/lit8 v17, v17, 0x10

    .line 110
    .line 111
    move/from16 v20, v12

    .line 112
    .line 113
    add-int/lit8 v12, v17, 0xb

    .line 114
    .line 115
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    shr-int/lit8 v5, v17, 0x10

    .line 120
    .line 121
    rsub-int v5, v5, 0x1c6

    .line 122
    .line 123
    invoke-static {v11, v12, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Class;

    .line 128
    .line 129
    sget-object v11, Lo/fp/a;->$$a:[B

    .line 130
    .line 131
    aget-byte v11, v11, v16

    .line 132
    .line 133
    int-to-byte v11, v11

    .line 134
    int-to-byte v12, v11

    .line 135
    move-object/from16 v17, v3

    .line 136
    .line 137
    int-to-byte v3, v12

    .line 138
    move/from16 v22, v4

    .line 139
    .line 140
    new-array v4, v13, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v11, v12, v3, v4}, Lo/fp/a;->o(SSB[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v3, v4, v20

    .line 146
    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    new-array v4, v13, [Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v8, v4, v20

    .line 152
    .line 153
    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {v3, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Character;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 170
    .line 171
    .line 172
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    aput-char v3, v15, v22

    .line 174
    .line 175
    add-int/lit8 v4, v22, 0x1

    .line 176
    .line 177
    move-object/from16 v3, v17

    .line 178
    .line 179
    move/from16 v12, v20

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move-object/from16 v17, v3

    .line 183
    .line 184
    move/from16 v20, v12

    .line 185
    .line 186
    const/16 p2, 0xb

    .line 187
    .line 188
    const-wide/16 v18, 0x0

    .line 189
    .line 190
    sget v3, Lo/fp/a;->$10:I

    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x77

    .line 193
    .line 194
    rem-int/lit16 v3, v3, 0x80

    .line 195
    .line 196
    sput v3, Lo/fp/a;->$11:I

    .line 197
    .line 198
    move-object v7, v15

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    move-object/from16 v17, v3

    .line 201
    .line 202
    move/from16 v16, v4

    .line 203
    .line 204
    move/from16 v20, v12

    .line 205
    .line 206
    const/16 p2, 0xb

    .line 207
    .line 208
    const-wide/16 v18, 0x0

    .line 209
    .line 210
    :goto_4
    sget-char v3, Lo/fp/a;->j:C

    .line 211
    .line 212
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-array v4, v13, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v3, v4, v20

    .line 219
    .line 220
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    const-string v9, ""

    .line 227
    .line 228
    const/16 v10, 0xc

    .line 229
    .line 230
    const/16 v11, 0x8

    .line 231
    .line 232
    if-eqz v5, :cond_5

    .line 233
    .line 234
    move/from16 v22, v10

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    move/from16 v5, v20

    .line 238
    .line 239
    :try_start_2
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    rsub-int v12, v12, 0x470c

    .line 244
    .line 245
    int-to-char v12, v12

    .line 246
    const/16 v14, 0x30

    .line 247
    .line 248
    invoke-static {v9, v14, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    add-int/2addr v14, v10

    .line 253
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    shr-int/2addr v5, v11

    .line 258
    rsub-int v5, v5, 0x1c6

    .line 259
    .line 260
    invoke-static {v12, v14, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/Class;

    .line 265
    .line 266
    sget-object v12, Lo/fp/a;->$$a:[B

    .line 267
    .line 268
    aget-byte v12, v12, v16

    .line 269
    .line 270
    int-to-byte v12, v12

    .line 271
    int-to-byte v14, v12

    .line 272
    int-to-byte v15, v14

    .line 273
    move/from16 v22, v10

    .line 274
    .line 275
    new-array v10, v13, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v12, v14, v15, v10}, Lo/fp/a;->o(SSB[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    aget-object v10, v10, v20

    .line 283
    .line 284
    check-cast v10, Ljava/lang/String;

    .line 285
    .line 286
    new-array v12, v13, [Ljava/lang/Class;

    .line 287
    .line 288
    aput-object v8, v12, v20

    .line 289
    .line 290
    invoke-virtual {v5, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Character;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 307
    .line 308
    .line 309
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    new-array v3, v0, [C

    .line 311
    .line 312
    rem-int/lit8 v4, v0, 0x2

    .line 313
    .line 314
    if-eqz v4, :cond_6

    .line 315
    .line 316
    add-int/lit8 v4, v0, -0x1

    .line 317
    .line 318
    aget-char v5, v17, v4

    .line 319
    .line 320
    sub-int v5, v5, p0

    .line 321
    .line 322
    int-to-char v5, v5

    .line 323
    aput-char v5, v3, v4

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    move v4, v0

    .line 327
    :goto_6
    if-le v4, v13, :cond_c

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    iput v5, v6, Lo/d/l;->d:I

    .line 331
    .line 332
    :goto_7
    iget v5, v6, Lo/d/l;->d:I

    .line 333
    .line 334
    if-ge v5, v4, :cond_c

    .line 335
    .line 336
    sget v10, Lo/fp/a;->$11:I

    .line 337
    .line 338
    add-int/lit8 v10, v10, 0x23

    .line 339
    .line 340
    rem-int/lit16 v10, v10, 0x80

    .line 341
    .line 342
    sput v10, Lo/fp/a;->$10:I

    .line 343
    .line 344
    aget-char v10, v17, v5

    .line 345
    .line 346
    iput-char v10, v6, Lo/d/l;->e:C

    .line 347
    .line 348
    add-int/lit8 v12, v5, 0x1

    .line 349
    .line 350
    aget-char v12, v17, v12

    .line 351
    .line 352
    iput-char v12, v6, Lo/d/l;->c:C

    .line 353
    .line 354
    if-ne v10, v12, :cond_7

    .line 355
    .line 356
    sub-int v10, v10, p0

    .line 357
    .line 358
    int-to-char v10, v10

    .line 359
    aput-char v10, v3, v5

    .line 360
    .line 361
    add-int/lit8 v5, v5, 0x1

    .line 362
    .line 363
    sub-int v12, v12, p0

    .line 364
    .line 365
    int-to-char v10, v12

    .line 366
    aput-char v10, v3, v5

    .line 367
    .line 368
    move/from16 v15, p2

    .line 369
    .line 370
    move-object/from16 v33, v1

    .line 371
    .line 372
    move/from16 v27, v11

    .line 373
    .line 374
    goto/16 :goto_a

    .line 375
    .line 376
    :cond_7
    const/16 v5, 0xd

    .line 377
    .line 378
    :try_start_3
    new-array v10, v5, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v6, v10, v22

    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    aput-object v12, v10, p2

    .line 387
    .line 388
    const/16 v12, 0xa

    .line 389
    .line 390
    aput-object v6, v10, v12

    .line 391
    .line 392
    const/16 v14, 0x9

    .line 393
    .line 394
    aput-object v6, v10, v14

    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    aput-object v15, v10, v11

    .line 401
    .line 402
    const/4 v15, 0x7

    .line 403
    aput-object v6, v10, v15

    .line 404
    .line 405
    const/16 v23, 0x6

    .line 406
    .line 407
    aput-object v6, v10, v23

    .line 408
    .line 409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v24

    .line 413
    const/16 v25, 0x5

    .line 414
    .line 415
    aput-object v24, v10, v25

    .line 416
    .line 417
    const/16 v24, 0x4

    .line 418
    .line 419
    aput-object v6, v10, v24

    .line 420
    .line 421
    const/16 v26, 0x3

    .line 422
    .line 423
    aput-object v6, v10, v26

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v27

    .line 429
    aput-object v27, v10, v16

    .line 430
    .line 431
    aput-object v6, v10, v13

    .line 432
    .line 433
    move/from16 v27, v11

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    aput-object v6, v10, v11

    .line 437
    .line 438
    move/from16 v28, v12

    .line 439
    .line 440
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 441
    .line 442
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 446
    const-class v29, Ljava/lang/Object;

    .line 447
    .line 448
    if-eqz v20, :cond_8

    .line 449
    .line 450
    move/from16 v30, v14

    .line 451
    .line 452
    move/from16 v32, v15

    .line 453
    .line 454
    move-object/from16 v5, v20

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_8
    move/from16 v30, v14

    .line 458
    .line 459
    :try_start_4
    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    rsub-int v14, v14, 0x696a

    .line 464
    .line 465
    int-to-char v14, v14

    .line 466
    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 467
    .line 468
    .line 469
    move-result v31

    .line 470
    rsub-int/lit8 v11, v31, 0xa

    .line 471
    .line 472
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 473
    .line 474
    .line 475
    move-result v31

    .line 476
    move/from16 v32, v15

    .line 477
    .line 478
    shr-int/lit8 v15, v31, 0x16

    .line 479
    .line 480
    rsub-int v15, v15, 0x25a

    .line 481
    .line 482
    invoke-static {v14, v11, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    check-cast v11, Ljava/lang/Class;

    .line 487
    .line 488
    const-string v14, "q"

    .line 489
    .line 490
    new-array v5, v5, [Ljava/lang/Class;

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    aput-object v29, v5, v20

    .line 495
    .line 496
    aput-object v29, v5, v13

    .line 497
    .line 498
    aput-object v8, v5, v16

    .line 499
    .line 500
    aput-object v29, v5, v26

    .line 501
    .line 502
    aput-object v29, v5, v24

    .line 503
    .line 504
    aput-object v8, v5, v25

    .line 505
    .line 506
    aput-object v29, v5, v23

    .line 507
    .line 508
    aput-object v29, v5, v32

    .line 509
    .line 510
    aput-object v8, v5, v27

    .line 511
    .line 512
    aput-object v29, v5, v30

    .line 513
    .line 514
    aput-object v29, v5, v28

    .line 515
    .line 516
    aput-object v8, v5, p2

    .line 517
    .line 518
    aput-object v29, v5, v22

    .line 519
    .line 520
    invoke-virtual {v11, v14, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-interface {v12, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-virtual {v5, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 540
    iget v10, v6, Lo/d/l;->f:I

    .line 541
    .line 542
    if-ne v5, v10, :cond_a

    .line 543
    .line 544
    move/from16 v5, p2

    .line 545
    .line 546
    :try_start_5
    new-array v10, v5, [Ljava/lang/Object;

    .line 547
    .line 548
    aput-object v6, v10, v28

    .line 549
    .line 550
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    aput-object v5, v10, v30

    .line 555
    .line 556
    aput-object v6, v10, v27

    .line 557
    .line 558
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    aput-object v5, v10, v32

    .line 563
    .line 564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    aput-object v5, v10, v23

    .line 569
    .line 570
    aput-object v6, v10, v25

    .line 571
    .line 572
    aput-object v6, v10, v24

    .line 573
    .line 574
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    aput-object v5, v10, v26

    .line 579
    .line 580
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    aput-object v5, v10, v16

    .line 585
    .line 586
    aput-object v6, v10, v13

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    aput-object v6, v10, v20

    .line 591
    .line 592
    const v5, -0x4e6fdfbc

    .line 593
    .line 594
    .line 595
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    if-eqz v11, :cond_9

    .line 604
    .line 605
    move-object/from16 v33, v1

    .line 606
    .line 607
    const/16 v15, 0xb

    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 611
    .line 612
    .line 613
    move-result-wide v14

    .line 614
    cmp-long v11, v14, v18

    .line 615
    .line 616
    rsub-int v11, v11, 0x1940

    .line 617
    .line 618
    int-to-char v11, v11

    .line 619
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 620
    .line 621
    .line 622
    move-result-wide v14

    .line 623
    cmp-long v14, v14, v18

    .line 624
    .line 625
    const/16 v15, 0xb

    .line 626
    .line 627
    rsub-int/lit8 v14, v14, 0xb

    .line 628
    .line 629
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    rsub-int v15, v15, 0x13b

    .line 634
    .line 635
    invoke-static {v11, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    check-cast v11, Ljava/lang/Class;

    .line 640
    .line 641
    sget-object v14, Lo/fp/a;->$$a:[B

    .line 642
    .line 643
    aget-byte v14, v14, v16

    .line 644
    .line 645
    int-to-byte v15, v14

    .line 646
    move/from16 v31, v5

    .line 647
    .line 648
    add-int/lit8 v5, v15, 0x1

    .line 649
    .line 650
    int-to-byte v5, v5

    .line 651
    int-to-byte v14, v14

    .line 652
    move-object/from16 v33, v1

    .line 653
    .line 654
    new-array v1, v13, [Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v15, v5, v14, v1}, Lo/fp/a;->o(SSB[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    aget-object v1, v1, v20

    .line 662
    .line 663
    check-cast v1, Ljava/lang/String;

    .line 664
    .line 665
    const/16 v15, 0xb

    .line 666
    .line 667
    new-array v5, v15, [Ljava/lang/Class;

    .line 668
    .line 669
    aput-object v29, v5, v20

    .line 670
    .line 671
    aput-object v29, v5, v13

    .line 672
    .line 673
    aput-object v8, v5, v16

    .line 674
    .line 675
    aput-object v8, v5, v26

    .line 676
    .line 677
    aput-object v29, v5, v24

    .line 678
    .line 679
    aput-object v29, v5, v25

    .line 680
    .line 681
    aput-object v8, v5, v23

    .line 682
    .line 683
    aput-object v8, v5, v32

    .line 684
    .line 685
    aput-object v29, v5, v27

    .line 686
    .line 687
    aput-object v8, v5, v30

    .line 688
    .line 689
    aput-object v29, v5, v28

    .line 690
    .line 691
    invoke-virtual {v11, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-interface {v12, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :goto_9
    check-cast v11, Ljava/lang/reflect/Method;

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    invoke-virtual {v11, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 715
    iget v5, v6, Lo/d/l;->b:I

    .line 716
    .line 717
    mul-int/2addr v5, v2

    .line 718
    iget v10, v6, Lo/d/l;->f:I

    .line 719
    .line 720
    add-int/2addr v5, v10

    .line 721
    iget v10, v6, Lo/d/l;->d:I

    .line 722
    .line 723
    aget-char v1, v7, v1

    .line 724
    .line 725
    aput-char v1, v3, v10

    .line 726
    .line 727
    add-int/2addr v10, v13

    .line 728
    aget-char v1, v7, v5

    .line 729
    .line 730
    aput-char v1, v3, v10

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_a
    move/from16 v15, p2

    .line 734
    .line 735
    move-object/from16 v33, v1

    .line 736
    .line 737
    iget v1, v6, Lo/d/l;->a:I

    .line 738
    .line 739
    iget v5, v6, Lo/d/l;->b:I

    .line 740
    .line 741
    if-ne v1, v5, :cond_b

    .line 742
    .line 743
    sget v11, Lo/fp/a;->$10:I

    .line 744
    .line 745
    add-int/lit8 v11, v11, 0x5

    .line 746
    .line 747
    rem-int/lit16 v11, v11, 0x80

    .line 748
    .line 749
    sput v11, Lo/fp/a;->$11:I

    .line 750
    .line 751
    iget v11, v6, Lo/d/l;->i:I

    .line 752
    .line 753
    add-int/2addr v11, v2

    .line 754
    sub-int/2addr v11, v13

    .line 755
    rem-int/2addr v11, v2

    .line 756
    iput v11, v6, Lo/d/l;->i:I

    .line 757
    .line 758
    add-int/2addr v10, v2

    .line 759
    sub-int/2addr v10, v13

    .line 760
    rem-int/2addr v10, v2

    .line 761
    iput v10, v6, Lo/d/l;->f:I

    .line 762
    .line 763
    mul-int/2addr v1, v2

    .line 764
    add-int/2addr v1, v11

    .line 765
    mul-int/2addr v5, v2

    .line 766
    add-int/2addr v5, v10

    .line 767
    iget v10, v6, Lo/d/l;->d:I

    .line 768
    .line 769
    aget-char v1, v7, v1

    .line 770
    .line 771
    aput-char v1, v3, v10

    .line 772
    .line 773
    add-int/2addr v10, v13

    .line 774
    aget-char v1, v7, v5

    .line 775
    .line 776
    aput-char v1, v3, v10

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_b
    mul-int/2addr v1, v2

    .line 780
    add-int/2addr v1, v10

    .line 781
    mul-int/2addr v5, v2

    .line 782
    iget v10, v6, Lo/d/l;->i:I

    .line 783
    .line 784
    add-int/2addr v5, v10

    .line 785
    iget v10, v6, Lo/d/l;->d:I

    .line 786
    .line 787
    aget-char v1, v7, v1

    .line 788
    .line 789
    aput-char v1, v3, v10

    .line 790
    .line 791
    add-int/2addr v10, v13

    .line 792
    aget-char v1, v7, v5

    .line 793
    .line 794
    aput-char v1, v3, v10

    .line 795
    .line 796
    :goto_a
    iget v1, v6, Lo/d/l;->d:I

    .line 797
    .line 798
    add-int/lit8 v1, v1, 0x2

    .line 799
    .line 800
    iput v1, v6, Lo/d/l;->d:I

    .line 801
    .line 802
    move/from16 p2, v15

    .line 803
    .line 804
    move/from16 v11, v27

    .line 805
    .line 806
    move-object/from16 v1, v33

    .line 807
    .line 808
    goto/16 :goto_7

    .line 809
    .line 810
    :cond_c
    const/4 v5, 0x0

    .line 811
    :goto_b
    if-ge v5, v0, :cond_d

    .line 812
    .line 813
    sget v1, Lo/fp/a;->$10:I

    .line 814
    .line 815
    add-int/lit8 v1, v1, 0x7b

    .line 816
    .line 817
    rem-int/lit16 v1, v1, 0x80

    .line 818
    .line 819
    sput v1, Lo/fp/a;->$11:I

    .line 820
    .line 821
    aget-char v1, v3, v5

    .line 822
    .line 823
    xor-int/lit16 v1, v1, 0x359a

    .line 824
    .line 825
    int-to-char v1, v1

    .line 826
    aput-char v1, v3, v5

    .line 827
    .line 828
    add-int/lit8 v5, v5, 0x1

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 832
    .line 833
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 834
    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    aput-object v0, p3, v20

    .line 839
    .line 840
    return-void

    .line 841
    :catchall_0
    move-exception v0

    .line 842
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-eqz v1, :cond_e

    .line 847
    .line 848
    throw v1

    .line 849
    :cond_e
    throw v0

    .line 850
    :cond_f
    const/16 v21, 0x0

    .line 851
    .line 852
    throw v21
.end method

.method private static m(ZLjava/lang/String;[I[Ljava/lang/Object;)V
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
    sget v5, Lo/fp/a;->$11:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x77

    .line 34
    .line 35
    rem-int/lit16 v6, v5, 0x80

    .line 36
    .line 37
    sput v6, Lo/fp/a;->$10:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    rem-int/2addr v5, v6

    .line 41
    if-nez v5, :cond_12

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v5, "ISO-8859-1"

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    check-cast v0, [B

    .line 52
    .line 53
    new-instance v5, Lo/d/h;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aget v9, p2, v8

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    aget v11, p2, v10

    .line 63
    .line 64
    aget v12, p2, v6

    .line 65
    .line 66
    const/4 v13, 0x3

    .line 67
    aget v13, p2, v13

    .line 68
    .line 69
    sget-object v14, Lo/fp/a;->i:[C

    .line 70
    .line 71
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    if-eqz v14, :cond_4

    .line 76
    .line 77
    const/16 p1, 0x30

    .line 78
    .line 79
    array-length v15, v14

    .line 80
    move/from16 v19, v6

    .line 81
    .line 82
    new-array v6, v15, [C

    .line 83
    .line 84
    move v7, v8

    .line 85
    :goto_1
    if-ge v7, v15, :cond_3

    .line 86
    .line 87
    aget-char v21, v14, v7

    .line 88
    .line 89
    :try_start_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v21

    .line 93
    move/from16 v22, v8

    .line 94
    .line 95
    new-array v8, v10, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v21, v8, v22

    .line 98
    .line 99
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v23

    .line 105
    if-eqz v23, :cond_2

    .line 106
    .line 107
    move-object/from16 v24, v0

    .line 108
    .line 109
    move-object/from16 v25, v6

    .line 110
    .line 111
    move/from16 v26, v12

    .line 112
    .line 113
    move-object/from16 v27, v14

    .line 114
    .line 115
    move/from16 v28, v15

    .line 116
    .line 117
    move-object/from16 v0, v23

    .line 118
    .line 119
    move/from16 v23, v7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object/from16 v24, v0

    .line 123
    .line 124
    move/from16 v0, v22

    .line 125
    .line 126
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 127
    .line 128
    .line 129
    move-result v23

    .line 130
    const v0, 0xd441

    .line 131
    .line 132
    .line 133
    add-int v0, v23, v0

    .line 134
    .line 135
    int-to-char v0, v0

    .line 136
    invoke-static/range {p1 .. p1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 137
    .line 138
    .line 139
    move-result v23

    .line 140
    move-object/from16 v25, v6

    .line 141
    .line 142
    rsub-int/lit8 v6, v23, 0x3c

    .line 143
    .line 144
    move/from16 v23, v7

    .line 145
    .line 146
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    rsub-int v7, v7, 0x22c

    .line 151
    .line 152
    invoke-static {v0, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Class;

    .line 157
    .line 158
    sget-object v6, Lo/fp/a;->$$a:[B

    .line 159
    .line 160
    aget-byte v6, v6, v19

    .line 161
    .line 162
    int-to-byte v7, v6

    .line 163
    move/from16 v26, v12

    .line 164
    .line 165
    add-int/lit8 v12, v7, 0x2

    .line 166
    .line 167
    int-to-byte v12, v12

    .line 168
    int-to-byte v6, v6

    .line 169
    move-object/from16 v27, v14

    .line 170
    .line 171
    move/from16 v28, v15

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    new-array v15, v14, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v7, v12, v6, v15}, Lo/fp/a;->o(SSB[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    aget-object v6, v15, v22

    .line 182
    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    new-array v7, v14, [Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v16, v7, v22

    .line 188
    .line 189
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v10, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Character;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 206
    .line 207
    .line 208
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    aput-char v0, v25, v23

    .line 210
    .line 211
    add-int/lit8 v7, v23, 0x1

    .line 212
    .line 213
    move-object/from16 v0, v24

    .line 214
    .line 215
    move-object/from16 v6, v25

    .line 216
    .line 217
    move/from16 v12, v26

    .line 218
    .line 219
    move-object/from16 v14, v27

    .line 220
    .line 221
    move/from16 v15, v28

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v10, 0x1

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_3
    move-object/from16 v25, v6

    .line 228
    .line 229
    move-object/from16 v14, v25

    .line 230
    .line 231
    :goto_3
    move-object/from16 v24, v0

    .line 232
    .line 233
    move/from16 v26, v12

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    move/from16 v19, v6

    .line 237
    .line 238
    move-object/from16 v27, v14

    .line 239
    .line 240
    const/16 p1, 0x30

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :goto_4
    new-array v0, v11, [C

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static {v14, v9, v0, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    if-eqz v24, :cond_c

    .line 250
    .line 251
    sget v4, Lo/fp/a;->$10:I

    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x7d

    .line 254
    .line 255
    rem-int/lit16 v6, v4, 0x80

    .line 256
    .line 257
    sput v6, Lo/fp/a;->$11:I

    .line 258
    .line 259
    rem-int/lit8 v4, v4, 0x2

    .line 260
    .line 261
    if-nez v4, :cond_5

    .line 262
    .line 263
    new-array v4, v11, [C

    .line 264
    .line 265
    const/4 v14, 0x1

    .line 266
    iput v14, v5, Lo/d/h;->c:I

    .line 267
    .line 268
    :goto_5
    const/4 v6, 0x0

    .line 269
    goto :goto_6

    .line 270
    :cond_5
    const/4 v14, 0x1

    .line 271
    new-array v4, v11, [C

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    iput v6, v5, Lo/d/h;->c:I

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_6
    iget v7, v5, Lo/d/h;->c:I

    .line 278
    .line 279
    if-ge v7, v11, :cond_b

    .line 280
    .line 281
    aget-byte v8, v24, v7

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    if-ne v8, v14, :cond_7

    .line 285
    .line 286
    aget-char v8, v0, v7

    .line 287
    .line 288
    move/from16 v10, v19

    .line 289
    .line 290
    :try_start_1
    new-array v12, v10, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    aput-object v6, v12, v14

    .line 297
    .line 298
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    aput-object v6, v12, v22

    .line 305
    .line 306
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-eqz v8, :cond_6

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    shr-int/lit8 v8, v8, 0x10

    .line 320
    .line 321
    rsub-int v8, v8, 0x7595

    .line 322
    .line 323
    int-to-char v8, v8

    .line 324
    const-string v10, ""

    .line 325
    .line 326
    move/from16 v14, p1

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    invoke-static {v10, v14, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    add-int/lit8 v10, v10, 0xc

    .line 334
    .line 335
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    shr-int/lit8 v15, v15, 0x8

    .line 340
    .line 341
    rsub-int/lit8 v15, v15, 0xb

    .line 342
    .line 343
    invoke-static {v8, v10, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/Class;

    .line 348
    .line 349
    const-string v10, "s"

    .line 350
    .line 351
    const/4 v15, 0x2

    .line 352
    new-array v14, v15, [Ljava/lang/Class;

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    aput-object v16, v14, v22

    .line 357
    .line 358
    const/16 v21, 0x1

    .line 359
    .line 360
    aput-object v16, v14, v21

    .line 361
    .line 362
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-virtual {v8, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Ljava/lang/Character;

    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 379
    .line 380
    .line 381
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    aput-char v6, v4, v7

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_7
    aget-char v8, v0, v7

    .line 386
    .line 387
    const/4 v15, 0x2

    .line 388
    :try_start_2
    new-array v10, v15, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const/16 v21, 0x1

    .line 395
    .line 396
    aput-object v6, v10, v21

    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    aput-object v6, v10, v22

    .line 405
    .line 406
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 407
    .line 408
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-eqz v8, :cond_8

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v14

    .line 419
    cmp-long v8, v14, v17

    .line 420
    .line 421
    rsub-int v8, v8, 0x7596

    .line 422
    .line 423
    int-to-char v8, v8

    .line 424
    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    cmpl-float v12, v12, v9

    .line 429
    .line 430
    add-int/lit8 v12, v12, 0xb

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->green(I)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    add-int/lit8 v14, v14, 0xb

    .line 439
    .line 440
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Ljava/lang/Class;

    .line 445
    .line 446
    const-string v12, "u"

    .line 447
    .line 448
    const/4 v15, 0x2

    .line 449
    new-array v14, v15, [Ljava/lang/Class;

    .line 450
    .line 451
    aput-object v16, v14, v22

    .line 452
    .line 453
    const/16 v21, 0x1

    .line 454
    .line 455
    aput-object v16, v14, v21

    .line 456
    .line 457
    invoke-virtual {v8, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Ljava/lang/Character;

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 474
    .line 475
    .line 476
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 477
    aput-char v6, v4, v7

    .line 478
    .line 479
    :goto_9
    iget v6, v5, Lo/d/h;->c:I

    .line 480
    .line 481
    aget-char v6, v4, v6

    .line 482
    .line 483
    const/4 v15, 0x2

    .line 484
    :try_start_3
    new-array v7, v15, [Ljava/lang/Object;

    .line 485
    .line 486
    const/16 v21, 0x1

    .line 487
    .line 488
    aput-object v5, v7, v21

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    aput-object v5, v7, v22

    .line 493
    .line 494
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 495
    .line 496
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    if-eqz v10, :cond_9

    .line 501
    .line 502
    move-object/from16 v23, v0

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_9
    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    cmpl-float v9, v10, v9

    .line 510
    .line 511
    int-to-char v9, v9

    .line 512
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    shr-int/lit8 v10, v10, 0x10

    .line 517
    .line 518
    add-int/lit8 v10, v10, 0xa

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 522
    .line 523
    .line 524
    move-result-wide v27

    .line 525
    cmp-long v12, v27, v17

    .line 526
    .line 527
    rsub-int v12, v12, 0x11b

    .line 528
    .line 529
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    check-cast v9, Ljava/lang/Class;

    .line 534
    .line 535
    sget-object v10, Lo/fp/a;->$$a:[B

    .line 536
    .line 537
    const/16 v19, 0x2

    .line 538
    .line 539
    aget-byte v10, v10, v19

    .line 540
    .line 541
    int-to-byte v12, v10

    .line 542
    add-int/lit8 v14, v12, 0x3

    .line 543
    .line 544
    int-to-byte v14, v14

    .line 545
    int-to-byte v10, v10

    .line 546
    move-object/from16 v23, v0

    .line 547
    .line 548
    const/4 v15, 0x1

    .line 549
    new-array v0, v15, [Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v12, v14, v10, v0}, Lo/fp/a;->o(SSB[Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    aget-object v0, v0, v22

    .line 557
    .line 558
    check-cast v0, Ljava/lang/String;

    .line 559
    .line 560
    const/4 v15, 0x2

    .line 561
    new-array v10, v15, [Ljava/lang/Class;

    .line 562
    .line 563
    const-class v12, Ljava/lang/Object;

    .line 564
    .line 565
    aput-object v12, v10, v22

    .line 566
    .line 567
    const/16 v21, 0x1

    .line 568
    .line 569
    aput-object v12, v10, v21

    .line 570
    .line 571
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, v23

    .line 585
    .line 586
    const/16 p1, 0x30

    .line 587
    .line 588
    const/4 v14, 0x1

    .line 589
    const/16 v19, 0x2

    .line 590
    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :catchall_0
    move-exception v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-eqz v1, :cond_a

    .line 599
    .line 600
    throw v1

    .line 601
    :cond_a
    throw v0

    .line 602
    :cond_b
    move-object v0, v4

    .line 603
    goto :goto_b

    .line 604
    :cond_c
    move-object/from16 v23, v0

    .line 605
    .line 606
    :goto_b
    if-lez v13, :cond_d

    .line 607
    .line 608
    sget v1, Lo/fp/a;->$10:I

    .line 609
    .line 610
    add-int/lit8 v1, v1, 0x7

    .line 611
    .line 612
    rem-int/lit16 v1, v1, 0x80

    .line 613
    .line 614
    sput v1, Lo/fp/a;->$11:I

    .line 615
    .line 616
    new-array v1, v11, [C

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    invoke-static {v0, v15, v1, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 620
    .line 621
    .line 622
    sub-int v2, v11, v13

    .line 623
    .line 624
    invoke-static {v1, v15, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v13, v0, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 628
    .line 629
    .line 630
    :cond_d
    if-eqz p0, :cond_10

    .line 631
    .line 632
    sget v1, Lo/fp/a;->$10:I

    .line 633
    .line 634
    add-int/lit8 v1, v1, 0x19

    .line 635
    .line 636
    rem-int/lit16 v2, v1, 0x80

    .line 637
    .line 638
    sput v2, Lo/fp/a;->$11:I

    .line 639
    .line 640
    const/16 v19, 0x2

    .line 641
    .line 642
    rem-int/lit8 v1, v1, 0x2

    .line 643
    .line 644
    if-nez v1, :cond_e

    .line 645
    .line 646
    new-array v1, v11, [C

    .line 647
    .line 648
    const/4 v14, 0x1

    .line 649
    iput v14, v5, Lo/d/h;->c:I

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_e
    new-array v1, v11, [C

    .line 653
    .line 654
    const/4 v15, 0x0

    .line 655
    iput v15, v5, Lo/d/h;->c:I

    .line 656
    .line 657
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 658
    .line 659
    if-ge v2, v11, :cond_f

    .line 660
    .line 661
    sget v3, Lo/fp/a;->$10:I

    .line 662
    .line 663
    add-int/lit8 v3, v3, 0x9

    .line 664
    .line 665
    rem-int/lit16 v3, v3, 0x80

    .line 666
    .line 667
    sput v3, Lo/fp/a;->$11:I

    .line 668
    .line 669
    sub-int v3, v11, v2

    .line 670
    .line 671
    const/16 v21, 0x1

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
    iput v2, v5, Lo/d/h;->c:I

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_f
    move-object v0, v1

    .line 685
    :cond_10
    if-lez v26, :cond_11

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    iput v15, v5, Lo/d/h;->c:I

    .line 689
    .line 690
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 691
    .line 692
    if-ge v1, v11, :cond_11

    .line 693
    .line 694
    aget-char v2, v0, v1

    .line 695
    .line 696
    const/16 v19, 0x2

    .line 697
    .line 698
    aget v3, p2, v19

    .line 699
    .line 700
    sub-int/2addr v2, v3

    .line 701
    int-to-char v2, v2

    .line 702
    aput-char v2, v0, v1

    .line 703
    .line 704
    add-int/lit8 v1, v1, 0x1

    .line 705
    .line 706
    iput v1, v5, Lo/d/h;->c:I

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 710
    .line 711
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 712
    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    aput-object v1, p3, v22

    .line 717
    .line 718
    return-void

    .line 719
    :cond_12
    const/16 v20, 0x0

    .line 720
    .line 721
    throw v20
.end method

.method private static o(SSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x70

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/fp/a;->$$a:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fp/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fp/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fp/a;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/fp/a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/fp/a;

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

.method public static values()[Lo/fp/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fp/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fp/a;->l:I

    .line 8
    .line 9
    sget-object v0, Lo/fp/a;->f:[Lo/fp/a;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/fp/a;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/fp/a;

    .line 16
    .line 17
    sget v1, Lo/fp/a;->n:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x69

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/fp/a;->l:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fp/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fp/a;->n:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fp/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0xf

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fp/a;->l:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
