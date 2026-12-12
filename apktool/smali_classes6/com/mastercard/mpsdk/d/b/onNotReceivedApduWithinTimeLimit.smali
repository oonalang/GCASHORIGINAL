.class public final Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;
.super Lcom/mastercard/mpsdk/d/b/processQrcTransaction;
.source "SourceFile"


# static fields
.field private static MChipEngine:[I = null

.field private static initCommandHandlers:I = 0x1

.field private static onTransactionComplete:I

.field private static processApdu:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x98

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processApdu:[C

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->MChipEngine:[I

    return-void

    :array_0
    .array-data 2
        0x24s
        0x4bs
        0x50s
        0x4cs
        0x4bs
        0x53s
        0x3as
        0x34s
        0x4bs
        0x51s
        0x51s
        0x37s
        0x4bs
        0x6cs
        0x66s
        0x6cs
        0x68s
        0x6cs
        0x69s
        0x61s
        0x62s
        0x6as
        0x6as
        0x60s
        0x61s
        0x69s
        0x6es
        0x71s
        0x6as
        0x65s
        0x6bs
        0x69s
        0x6bs
        0x49s
        0x24s
        0x24s
        0x4bs
        0x6cs
        0x66s
        0x6cs
        0x68s
        0x6cs
        0x69s
        0x61s
        0x62s
        0x6as
        0x6as
        0x40s
        0x26s
        0x26s
        0x4bs
        0x6cs
        0x66s
        0x6cs
        0x68s
        0x6cs
        0x69s
        0x61s
        0x62s
        0x6as
        0x6as
        0x60s
        0x6as
        0x6ds
        0x6bs
        0x72s
        0x6es
        0x6cs
        0x6es
        0x47s
        0x26s
        0x26s
        0x41s
        0x65s
        0x66s
        0x64s
        0x67s
        0x6fs
        0x74s
        0x71s
        0x46s
        0x26s
        0x26s
        0x41s
        0x62s
        0x69s
        0x6bs
        0x61s
        0x64s
        0x66s
        0x42s
        0x24s
        0x24s
        0x20s
        0x3bs
        0x4bs
        0x46s
        0x50s
        0x4ds
        0x4cs
        0x39s
        0x24s
        0x33s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x34s
        0x32s
        0x7ds
        0xf0s
        0xe8s
        0xe9s
        0xf1s
        0xf1s
        0xe7s
        0xe8s
        0xf0s
        0xf5s
        0xf8s
        0xf1s
        0xecs
        0xf2s
        0xf0s
        0xf2s
        0xfbs
        0xf3s
        0xeds
        0xf3s
        0xefs
        0x10s
        0x2fs
        0x2fs
        0x2es
        0x2es
        0x42s
        0x66s
        0x64s
        0x61s
        0x6bs
        0x69s
        0x62s
        0x75s
        0xefs
        0xf8s
        0xfbs
        0xf6s
        0xees
        0xebs
        0xeds
    .end array-data

    :array_1
    .array-data 4
        0x64593b3f
        0x3cc2f752
        0x71fcf13c
        0x61522476
        0x10488208
        0x11c39888
        0x32f79c03
        0x7a713f50
        0x445e5a25
        0xc645422
        -0x1aa7f27a
        -0xcdf75ed
        0x5bc20c4c
        0x7bd1f817
        0x6ce99b1e
        0x36b6eea2
        0x279e9cc8
        0x28de9cfe
    .end array-data
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initCommandHandlers()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/d/e/initCommandHandlers;",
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x22

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v2, v4}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v2, v4, v1

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;-><init>()V

    .line 64
    .line 65
    .line 66
    const v5, -0x3cf7af22

    .line 67
    .line 68
    .line 69
    const v6, 0x304cfb0f

    .line 70
    .line 71
    .line 72
    const v7, 0xf5039ba

    .line 73
    .line 74
    .line 75
    const v8, -0x3864b15e

    .line 76
    .line 77
    .line 78
    filled-new-array {v7, v8, v5, v6}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v6, ""

    .line 83
    .line 84
    const/16 v7, 0x30

    .line 85
    .line 86
    invoke-static {v6, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/16 v7, 0x8

    .line 91
    .line 92
    add-int/2addr v6, v7

    .line 93
    new-array v8, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v5, v6, v8}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v5, v8, v1

    .line 99
    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    new-array v5, v5, [I

    .line 120
    .line 121
    fill-array-data v5, :array_1

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    shr-int/lit8 v6, v6, 0x10

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x13

    .line 131
    .line 132
    new-array v8, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v5, v6, v8}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aget-object v5, v8, v1

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->processApdu(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x6

    .line 157
    new-array v6, v5, [I

    .line 158
    .line 159
    fill-array-data v6, :array_2

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    add-int/lit8 v8, v8, 0x14

    .line 167
    .line 168
    shr-int/lit8 v5, v8, 0x6

    .line 169
    .line 170
    rsub-int/lit8 v5, v5, 0xb

    .line 171
    .line 172
    new-array v8, v3, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v6, v5, v8}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aget-object v5, v8, v1

    .line 178
    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v4, v5}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->processDsrp([B)V

    .line 194
    .line 195
    .line 196
    const/16 v5, 0x90

    .line 197
    .line 198
    const/16 v6, 0x87

    .line 199
    .line 200
    filled-new-array {v5, v7, v6, v3}, [I

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    new-array v6, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string v7, "\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001"

    .line 207
    .line 208
    invoke-static {v3, v5, v7, v6}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    aget-object v5, v6, v1

    .line 212
    .line 213
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->stopContactlessTransaction([B)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 234
    .line 235
    .line 236
    sget v4, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 237
    .line 238
    add-int/lit8 v4, v4, 0x47

    .line 239
    .line 240
    rem-int/lit16 v4, v4, 0x80

    .line 241
    .line 242
    sput v4, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 247
    .line 248
    .line 249
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 250
    .line 251
    add-int/lit8 v0, v0, 0x41

    .line 252
    .line 253
    rem-int/lit16 v3, v0, 0x80

    .line 254
    .line 255
    sput v3, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 256
    .line 257
    rem-int/lit8 v0, v0, 0x2

    .line 258
    .line 259
    if-eqz v0, :cond_2

    .line 260
    .line 261
    const/16 v0, 0x20

    .line 262
    .line 263
    div-int/2addr v0, v1

    .line 264
    :cond_2
    return-object v2

    nop

    .line 265
    :array_0
    .array-data 4
        -0x294c2172
        0xf9b429c
        -0x3a88886f
        -0x3a596e73
        -0x385ab62
        0x57e196d5
        0x1b0c2921
        -0x2d63a6ae
        -0x1020baa
        -0x39b4b9d7
        -0x70fb7414
        -0x2e9bda05
        -0x2fb70f1
        0x440463f4
        0x6eb85c
        -0x5184891d
        -0x2485258f
        0x14b9073d
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_1
    .array-data 4
        0x6398c131
        0x49626526
        -0x3e3f5db4
        0x35cb5733
        -0x58f931c1
        0x1830c16d
        -0x1c74f41d
        -0x32fcd49d
        0x2caead2a
        0x6830f1ab
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_2
    .array-data 4
        0x6398c131
        0x49626526
        -0x3e3f5db4
        0x35cb5733
        0x51720db1
        -0x5dabcffd
    .end array-data
.end method

.method private onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/d/a/MChipEngine;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0xf

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 18
    .line 19
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    move v4, v3

    .line 25
    :goto_1
    if-ge v3, v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->stopContactlessTransaction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->MChipEngine()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->processApdu()[B

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->processQrcTransaction()[B

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/16 v5, 0xa

    .line 90
    .line 91
    new-array v5, v5, [I

    .line 92
    .line 93
    fill-array-data v5, :array_0

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    shr-int/lit8 v6, v6, 0x10

    .line 101
    .line 102
    rsub-int/lit8 v6, v6, 0x11

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    new-array v8, v8, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v5, v6, v8}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v5, v8, v2

    .line 111
    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p0, v5, v7, v4}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Ljava/lang/String;[B[B)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x25

    .line 131
    .line 132
    rem-int/lit16 v0, v0, 0x80

    .line 133
    .line 134
    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    sget v5, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 140
    .line 141
    add-int/lit8 v5, v5, 0x79

    .line 142
    .line 143
    rem-int/lit16 v5, v5, 0x80

    .line 144
    .line 145
    sput v5, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 149
    .line 150
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_4
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 154
    .line 155
    return-object v0

    .line 156
    .line 157
    :array_0
    .array-data 4
        0x18d478fb
        0xdabe08c
        0x4fa061a9
        0x77bc724d
        -0x7933c7e8
        0x29dd63a
        -0x1e94a973
        -0x75985c9e
        -0x7c2dbbbe
        0x6105f23e
    .end array-data
.end method

.method private processDsrp(Ljava/lang/String;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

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
    const/16 v0, 0x2c

    .line 15
    .line 16
    div-int/2addr v0, v1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz p1, :cond_5

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v2, 0x87

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    const/16 v4, 0x6f

    .line 44
    .line 45
    const/16 v5, 0x15

    .line 46
    .line 47
    filled-new-array {v4, v5, v2, v3}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v4, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v5, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001"

    .line 55
    .line 56
    invoke-static {v1, v2, v5, v4}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v2, v4, v1

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v4, 0x84

    .line 68
    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    filled-new-array {v4, v5, v1, v1}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-array v5, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string v6, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000"

    .line 78
    .line 79
    invoke-static {v3, v4, v6, v5}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v4, v5, v1

    .line 83
    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v0, v2, v4, p1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    cmp-long p1, v4, v6

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    sget p1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x5

    .line 103
    .line 104
    rem-int/lit16 v0, p1, 0x80

    .line 105
    .line 106
    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 107
    .line 108
    rem-int/lit8 p1, p1, 0x2

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    return v3

    .line 113
    :cond_3
    const/4 p1, 0x0

    .line 114
    throw p1

    .line 115
    :cond_4
    return v1

    .line 116
    :cond_5
    :goto_2
    sget p1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x2f

    .line 119
    .line 120
    rem-int/lit16 v0, p1, 0x80

    .line 121
    .line 122
    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 123
    .line 124
    rem-int/lit8 p1, p1, 0x2

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    const/16 p1, 0x1f

    .line 129
    .line 130
    div-int/2addr p1, v1

    .line 131
    :cond_6
    return v1
.end method

.method private static processQrcTransaction([II[Ljava/lang/Object;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/a/a/onTransactionComplete;->stopContactlessTransaction:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x4

    .line 6
    :try_start_0
    new-array v1, v1, [C

    .line 7
    array-length v2, p0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    new-array v2, v2, [C

    .line 8
    sget-object v4, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->MChipEngine:[I

    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x0

    .line 9
    sput v5, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    :goto_1
    sget v6, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    array-length v7, p0

    if-ge v6, v7, :cond_2

    .line 10
    aget v7, p0, v6

    shr-int/lit8 v8, v7, 0x10

    int-to-char v8, v8

    aput-char v8, v1, v5

    int-to-char v7, v7

    .line 11
    aput-char v7, v1, v3

    add-int/lit8 v9, v6, 0x1

    .line 12
    aget v9, p0, v9

    const/16 v10, 0x10

    shr-int/2addr v9, v10

    int-to-char v9, v9

    const/4 v11, 0x2

    aput-char v9, v1, v11

    add-int/lit8 v6, v6, 0x1

    .line 13
    aget v6, p0, v6

    int-to-char v6, v6

    const/4 v12, 0x3

    aput-char v6, v1, v12

    shl-int/lit8 v8, v8, 0x10

    add-int/2addr v8, v7

    .line 14
    sput v8, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    shl-int/lit8 v7, v9, 0x10

    add-int/2addr v7, v6

    .line 15
    sput v7, Lcom/a/a/onTransactionComplete;->processDsrp:I

    .line 16
    invoke-static {v4}, Lcom/a/a/onTransactionComplete;->stopContactlessTransaction([I)V

    move v6, v5

    :goto_2
    if-ge v6, v10, :cond_1

    .line 17
    sget v7, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    aget v8, v4, v6

    xor-int/2addr v7, v8

    .line 18
    sput v7, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    invoke-static {v7}, Lcom/a/a/onTransactionComplete;->processDsrp(I)I

    move-result v7

    sget v8, Lcom/a/a/onTransactionComplete;->processDsrp:I

    xor-int/2addr v7, v8

    sput v7, Lcom/a/a/onTransactionComplete;->processDsrp:I

    .line 19
    sget v7, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 20
    sget v8, Lcom/a/a/onTransactionComplete;->processDsrp:I

    sput v8, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 21
    sput v7, Lcom/a/a/onTransactionComplete;->processDsrp:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 22
    :cond_1
    sget v6, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 23
    sget v7, Lcom/a/a/onTransactionComplete;->processDsrp:I

    sput v7, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 24
    sput v6, Lcom/a/a/onTransactionComplete;->processDsrp:I

    aget v7, v4, v10

    xor-int/2addr v6, v7

    sput v6, Lcom/a/a/onTransactionComplete;->processDsrp:I

    .line 25
    sget v6, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    const/16 v7, 0x11

    aget v7, v4, v7

    xor-int/2addr v6, v7

    sput v6, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 26
    sget v6, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    .line 27
    sget v6, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    aput-char v7, v1, v5

    int-to-char v6, v6

    .line 28
    aput-char v6, v1, v3

    .line 29
    sget v6, Lcom/a/a/onTransactionComplete;->processDsrp:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    aput-char v7, v1, v11

    int-to-char v6, v6

    .line 30
    aput-char v6, v1, v12

    .line 31
    invoke-static {v4}, Lcom/a/a/onTransactionComplete;->stopContactlessTransaction([I)V

    .line 32
    sget v6, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    shl-int/lit8 v7, v6, 0x1

    aget-char v8, v1, v5

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v3

    .line 33
    aget-char v8, v1, v3

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v11

    .line 34
    aget-char v8, v1, v11

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v12

    .line 35
    aget-char v8, v1, v12

    aput-char v8, v2, v7

    add-int/lit8 v6, v6, 0x2

    .line 36
    sput v6, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    goto/16 :goto_1

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v5, p1}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p2, v5

    return-void

    .line 38
    :goto_3
    monitor-exit v0

    throw p0
.end method

.method private static stopContactlessTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "ISO-8859-1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    :cond_1
    check-cast p2, [B

    .line 26
    sget-object v0, Lcom/a/a/processApdu;->processQrcTransaction:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 27
    :try_start_0
    aget v2, p1, v1

    const/4 v3, 0x1

    .line 28
    aget v4, p1, v3

    const/4 v5, 0x2

    .line 29
    aget v6, p1, v5

    const/4 v7, 0x3

    .line 30
    aget v7, p1, v7

    .line 31
    sget-object v8, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processApdu:[C

    .line 32
    new-array v9, v4, [C

    .line 33
    invoke-static {v8, v2, v9, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_4

    .line 34
    new-array v2, v4, [C

    .line 35
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    move v8, v1

    :goto_1
    sget v10, Lcom/a/a/processApdu;->processApdu:I

    if-ge v10, v4, :cond_3

    .line 36
    aget-byte v11, p2, v10

    if-ne v11, v3, :cond_2

    .line 37
    aget-char v11, v9, v10

    shl-int/2addr v11, v3

    add-int/2addr v11, v3

    sub-int/2addr v11, v8

    int-to-char v8, v11

    aput-char v8, v2, v10

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    .line 38
    :cond_2
    aget-char v11, v9, v10

    shl-int/2addr v11, v3

    sub-int/2addr v11, v8

    int-to-char v8, v11

    aput-char v8, v2, v10

    .line 39
    :goto_2
    aget-char v8, v2, v10

    add-int/lit8 v10, v10, 0x1

    .line 40
    sput v10, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_1

    :cond_3
    move-object v9, v2

    :cond_4
    if-lez v7, :cond_5

    .line 41
    new-array p2, v4, [C

    .line 42
    invoke-static {v9, v1, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v2, v4, v7

    .line 43
    invoke-static {p2, v1, v9, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    invoke-static {p2, v7, v9, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-eqz p0, :cond_7

    .line 45
    new-array p0, v4, [C

    .line 46
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    :goto_3
    sget p2, Lcom/a/a/processApdu;->processApdu:I

    if-ge p2, v4, :cond_6

    sub-int v2, v4, p2

    sub-int/2addr v2, v3

    .line 47
    aget-char v2, v9, v2

    aput-char v2, p0, p2

    add-int/lit8 p2, p2, 0x1

    .line 48
    sput p2, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_3

    :cond_6
    move-object v9, p0

    :cond_7
    if-lez v6, :cond_8

    .line 49
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    :goto_4
    sget p0, Lcom/a/a/processApdu;->processApdu:I

    if-ge p0, v4, :cond_8

    .line 50
    aget-char p2, v9, p0

    aget v2, p1, v5

    sub-int/2addr p2, v2

    int-to-char p2, p2

    aput-char p2, v9, p0

    add-int/lit8 p0, p0, 0x1

    .line 51
    sput p0, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_4

    .line 52
    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v9}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v1

    return-void

    .line 53
    :goto_5
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final MChipEngine(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/database/WalletData;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x2a

    .line 6
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x54

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    rsub-int/lit8 v4, v4, 0xc

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    move-result-object v0

    const/16 v2, 0xa

    .line 11
    new-array v2, v2, [I

    fill-array-data v2, :array_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v4, v4, v6

    add-int/lit8 v4, v4, 0x12

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v2, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit$4;

    invoke-direct {v2, p0, v1, v0}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit$4;-><init>(Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;Ljava/lang/String;[B)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 13
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 14
    sget p1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    return-object v2

    nop

    :array_0
    .array-data 4
        -0x294c2172
        0xf9b429c
        0x40255338
        0x7c95f5b7
        -0x673641a0
        -0x4292e221
        -0x4e9170d7
        -0x65a82f48
        -0xc2e1cc6
        0x47e93468
        -0x673641a0
        -0x4292e221
        -0x4e9170d7
        -0x65a82f48
        0x7ad4f16e
        0x5ab2287
        -0x4ca8935c
        0x47401c50    # 49180.312f
        0x30481668
        0x445440a8
        -0xed79075
        -0x620991a8
        0x6398c131
        0x49626526
        -0x3e3f5db4
        0x35cb5733
        -0x58f931c1
        0x1830c16d
        0x3d5ecb2b
        0x4436dd9
        -0x709de68
        -0x7b7a1d6f
        0x682c44b7
        0x1df4ff9
        0x1a97fcdf
        -0x5c6665f5
        0xf5039ba
        -0x3864b15e
        -0x4201c915
        0xbcb010a
        0x70e15f2
        0x72d15bf3
    .end array-data

    :array_1
    .array-data 4
        0x6398c131
        0x49626526
        -0x3e3f5db4
        0x35cb5733
        0x51720db1
        -0x5dabcffd
    .end array-data

    :array_2
    .array-data 4
        0x6398c131
        0x49626526
        -0x3e3f5db4
        0x35cb5733
        -0x58f931c1
        0x1830c16d
        -0x1c74f41d
        -0x32fcd49d
        0x2caead2a
        0x6830f1ab
    .end array-data
.end method

.method public final bridge synthetic MChipEngine()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->MChipEngine()V

    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x3f

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-void
.end method

.method public final onNotReceivedApduWithinTimeLimit()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001"

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const/16 v4, 0x87

    .line 17
    .line 18
    const/16 v5, 0x15

    .line 19
    .line 20
    const/16 v6, 0x6f

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v6, v5, v4, v3}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v7, v3, v2, v1}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v1, v1, v7

    .line 42
    .line 43
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, v8, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v6, v5, v4, v3}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v7, v3, v2, v1}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v1, v1, v7

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x39

    .line 74
    .line 75
    rem-int/lit16 v1, v0, 0x80

    .line 76
    .line 77
    sput v1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    .line 78
    .line 79
    rem-int/lit8 v0, v0, 0x2

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    throw v8
.end method

.method public final processApdu(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 4
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processDsrp(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/16 v2, 0x6f

    .line 5
    filled-new-array {v4, v2, v4, v4}, [I

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000"

    invoke-static {v4, v2, v6, v5}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v5, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x36

    .line 6
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x6c

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {p2}, Lcom/mastercard/mpsdk/componentinterface/database/WalletData;->getData()[B

    move-result-object v2

    .line 8
    invoke-interface {p2}, Lcom/mastercard/mpsdk/componentinterface/database/WalletData;->getVersion()Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v5

    if-eqz v2, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v4

    .line 12
    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 15
    sget v3, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    goto :goto_2

    .line 16
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v4, [B

    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 18
    :goto_2
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 p2, 0x4

    .line 21
    invoke-virtual {v0, p2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 23
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void

    .line 24
    :cond_3
    iget-object p2, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processDsrp(Ljava/lang/String;)Z

    const/4 p1, 0x0

    throw p1

    :array_0
    .array-data 4
        -0x69f83715
        -0x5093845c    # -2.1508001E-10f
        0x56edccd9
        0x7300b15f
        -0x673641a0
        -0x4292e221
        -0x4e9170d7
        -0x65a82f48
        -0x1b8a906d
        0x716e3ad9
        0x3f6d3673
        -0x7cdac0c6
        0x601c1220
        -0x2d0fb709
        -0x4330bff1
        -0x7372b5a0
        0x5632f4a0
        0x31903ff1
        -0x44f4dfd3
        -0x4744f1af
        -0x2af95ab5
        0x6d39c3b8
        -0x2357a6e8
        -0x353481c3    # -6668062.5f
        -0x572e9f9a
        -0x188fa892
        -0x1020baa
        -0x39b4b9d7
        -0x70fb7414
        -0x2e9bda05
        -0x668ddd1a
        -0x6a5afc4e
        -0x2034a961
        0x72db51d0
        0x4615953a
        -0x19c1292c
        -0x5077eb9d
        0x6b94f5de
        0x45d49e45
        0x5e3841b4
        -0x578ff569
        0xa02d081
        0x70e15f2
        0x72d15bf3
        -0x4183fef4
        -0x638ca676
        0x3bf3f443
        -0x47207d7e
        -0x1e69927d
        0x12a49c42
        0x691ab23d
        0x31c978f4
        0x727e442f
        -0x49a38ed0
    .end array-data
.end method

.method public final bridge synthetic processApdu()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processApdu()Z

    move-result v0

    sget v1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final processQrcTransaction()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    .line 2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Wallet Data Table | TAMPERED"

    invoke-virtual {v0, v2, v1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    :cond_1
    return-void
.end method

.method public final bridge synthetic stopContactlessTransaction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction()V

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    div-int/lit8 v0, v0, 0x0

    :cond_1
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    return-void
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers()Ljava/util/List;

    move-result-object v0

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers()Ljava/util/List;

    move-result-object v0

    move v4, v2

    .line 4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 5
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;

    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->MChipEngine()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;

    invoke-virtual {v7}, Lcom/mastercard/mpsdk/d/e/initCommandHandlers;->processApdu()[B

    move-result-object v7

    .line 8
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    move-result-object v8

    .line 9
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()[B

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v10

    .line 11
    invoke-interface {v8, v9, v10, v7}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    move-result-object v7

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {v7}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 14
    iget-object v8, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 15
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processDsrp()[B

    move-result-object v9

    .line 16
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    .line 17
    invoke-interface {v8, v9, v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B[B)[B

    move-result-object v5

    .line 18
    iget-object v8, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const/16 v9, 0x2a

    .line 19
    new-array v9, v9, [I

    fill-array-data v9, :array_0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x54

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([II[Ljava/lang/Object;)V

    aget-object v9, v11, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v8

    .line 20
    invoke-virtual {v8, v3, v7}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 21
    invoke-virtual {v8, v1, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v5, 0x3

    .line 22
    invoke-virtual {v8, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 23
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 24
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 25
    :cond_2
    sget p1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->initCommandHandlers:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:I

    return-void

    nop

    :array_0
    .array-data 4
        -0x69f83715
        -0x5093845c    # -2.1508001E-10f
        0x56edccd9
        0x7300b15f
        -0x673641a0
        -0x4292e221
        -0x4e9170d7
        -0x65a82f48
        -0x1b8a906d
        0x716e3ad9
        0x3f6d3673
        -0x7cdac0c6
        0x601c1220
        -0x2d0fb709
        -0x4330bff1
        -0x7372b5a0
        0x5632f4a0
        0x31903ff1
        -0x44f4dfd3
        -0x4744f1af
        -0x2af95ab5
        0x6d39c3b8
        -0x2357a6e8
        -0x353481c3    # -6668062.5f
        -0x63048ec1
        0x339e52d9
        -0x363f0d47
        0x67a25975
        -0x2a7ca692
        0x32060f6
        -0x1f893f9f
        0x1e857d1b
        -0x4183fef4
        -0x638ca676
        0x3bf3f443
        -0x47207d7e
        -0x1e69927d
        0x12a49c42
        0x691ab23d
        0x31c978f4
        0x727e442f
        -0x49a38ed0
    .end array-data
.end method
