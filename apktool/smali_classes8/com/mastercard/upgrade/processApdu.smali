.class public final Lcom/mastercard/upgrade/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/processQrcTransaction;


# static fields
.field private static MChipEngine:[C = null

.field private static onNotReceivedApduWithinTimeLimit:I = 0x0

.field private static onTransactionComplete:C = '\u0000'

.field private static onTransactionProcessingFinished:I = 0x1

.field private static processApdu:I

.field private static processDsrp:J


# instance fields
.field private final processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

.field private stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/mastercard/upgrade/processApdu;->processDsrp()V

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    const/16 v2, 0x30

    invoke-static {v0, v2, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v0, v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    sget v0, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 5
    .line 6
    return-void
.end method

.method private MChipEngine(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget v0, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x69

    .line 8
    .line 9
    rem-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    sput v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 14
    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    shr-int/lit8 v0, v0, 0x10

    .line 27
    .line 28
    add-int/lit16 v0, v0, 0x4d1

    .line 29
    .line 30
    int-to-char v5, v0

    .line 31
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v10, 0x1

    .line 36
    new-array v9, v10, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v4, "\ufce5\u6f98\u823e\u72ad\ue786\u687f\u5619\ucc32\ubed3\u7fe7\u5e58\uaa45\u143d\ud7e4\ufe25\u6cf0\u84d6\u04e5\ubd83\ub47b\u29b0\u690f\u5ce8\u93c4\u9f6b\u0349\u76ad\u06c1\u5172\ua93e\u9e1e\u2f23\u649e\ub98c\u5b4e\uae4b\u7d52\ub60b\ud20b\ua775\uc60e\u3045\ub72e\u3f14\ua3a9\u919a\u04ab\ufd55\uc4cf\u4d7b\u7b69\u5a8c\ubfed\u2ad0\u674b\u0a0c\u42d1\u9d3e\ubeb1\ua266\uc706\u2725\u01c0\u07c1\ue67d\u60fe\u71f2\u2fe3\ua4c8\uc85d\ud28d\uc16e\u7985\u6ec5\ua8b1\u2a4f\ud975\uf043\ua1bf\u7f11\ucb74\u77c6\u9228\u240b\uff01\ub169\ue559\u1cf1\ue6f7\u5059\u2ba7\ub3c6\u2bd0\u4789\uba7c\u7a81\u5156\ua987\u2ae0\u4922\u3742\uc479\ucb03\ua47b\u67ca\u6c5b\u50b7\ubb77"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "\uf5a8\u55cf\ud12a\u0604"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "\u84b4\u829c\ua916\uedbb"

    .line 45
    .line 46
    .line 47
    invoke-static/range {v4 .. v9}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v0, v9, v3

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    new-array v7, v6, [Lcom/mastercard/upgrade/a/stopContactlessTransaction;

    .line 75
    .line 76
    move v8, v3

    .line 77
    :goto_1
    const/16 v0, 0xaf

    .line 78
    .line 79
    const/4 v9, 0x6

    .line 80
    const/4 v11, 0x5

    .line 81
    const/4 v12, 0x4

    .line 82
    const/16 v13, 0xa

    .line 83
    .line 84
    const/16 v14, 0x8

    .line 85
    .line 86
    const/4 v15, 0x3

    .line 87
    const/16 v4, 0x9

    .line 88
    .line 89
    :try_start_0
    filled-new-array {v0, v14, v3, v11}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_2

    .line 93
    move/from16 v16, v14

    .line 94
    .line 95
    :try_start_1
    const-string v14, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000"

    .line 96
    .line 97
    new-array v11, v10, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v3, v0, v14, v11}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v0, v11, v3

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    const/16 v0, 0xb7

    .line 119
    .line 120
    filled-new-array {v0, v9, v3, v3}, [I

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v11, "\u0001\u0000\u0000\u0000\u0000\u0001"

    .line 125
    .line 126
    new-array v14, v10, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v3, v0, v11, v14}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    aget-object v0, v14, v3

    .line 132
    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v20

    .line 147
    const/16 v0, 0xbd

    .line 148
    .line 149
    filled-new-array {v0, v13, v3, v3}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v11, "\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000"

    .line 154
    .line 155
    new-array v14, v10, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v10, v0, v11, v14}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v0, v14, v3

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_1 .. :try_end_1} :catch_0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    sget v11, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 179
    .line 180
    add-int/lit8 v11, v11, 0x57

    .line 181
    .line 182
    rem-int/lit16 v11, v11, 0x80

    .line 183
    .line 184
    sput v11, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    .line 185
    .line 186
    :try_start_2
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 187
    .line 188
    invoke-virtual {v11}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processDsrp()[B

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v11, v0, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_2
    move-object/from16 v21, v0

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :goto_2
    const/16 v0, 0xc7

    .line 206
    .line 207
    filled-new-array {v0, v4, v3, v3}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v11, "\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0001"

    .line 212
    .line 213
    new-array v14, v10, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v3, v0, v11, v14}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    aget-object v0, v14, v3

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 237
    .line 238
    invoke-virtual {v11}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processDsrp()[B

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v11, v0, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_3
    move-object/from16 v22, v0

    .line 247
    .line 248
    const/16 v0, 0xd0

    .line 249
    .line 250
    filled-new-array {v0, v13, v3, v12}, [I

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v11, "\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000"

    .line 255
    .line 256
    new-array v14, v10, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v10, v0, v11, v14}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    aget-object v0, v14, v3

    .line 262
    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 280
    .line 281
    invoke-virtual {v11}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processDsrp()[B

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v11, v0, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_4
    move-object/from16 v23, v0

    .line 290
    .line 291
    const/16 v0, 0xda

    .line 292
    .line 293
    filled-new-array {v0, v4, v3, v3}, [I

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v11, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000"

    .line 298
    .line 299
    new-array v14, v10, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v10, v0, v11, v14}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    aget-object v0, v14, v3

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 323
    .line 324
    invoke-virtual {v11}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processDsrp()[B

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v11, v0, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :cond_5
    move-object/from16 v24, v0

    .line 333
    .line 334
    const/16 v0, 0xe3

    .line 335
    .line 336
    filled-new-array {v0, v15, v3, v15}, [I

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v11, "\u0001\u0001\u0000"

    .line 341
    .line 342
    new-array v14, v10, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v3, v0, v11, v14}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    aget-object v0, v14, v3

    .line 348
    .line 349
    check-cast v0, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 360
    .line 361
    .line 362
    move-result-object v25

    .line 363
    const-string/jumbo v26, "\ud86f\uabb2\u7f4d"

    .line 364
    .line 365
    .line 366
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    shr-int/lit8 v0, v0, 0x8

    .line 371
    .line 372
    const v11, 0x9100

    .line 373
    .line 374
    .line 375
    sub-int/2addr v11, v0

    .line 376
    int-to-char v0, v11

    .line 377
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    shr-int/lit8 v11, v11, 0x10

    .line 382
    .line 383
    const v14, 0x13e17f6f

    .line 384
    .line 385
    .line 386
    sub-int v28, v14, v11

    .line 387
    .line 388
    const-string/jumbo v29, "\u6ff1\ue17f\u0013\u9391"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v30, "\u84b4\u829c\ua916\uedbb"

    .line 392
    .line 393
    .line 394
    new-array v11, v10, [Ljava/lang/Object;

    .line 395
    .line 396
    move/from16 v27, v0

    .line 397
    .line 398
    move-object/from16 v31, v11

    .line 399
    .line 400
    invoke-static/range {v26 .. v31}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    aget-object v0, v31, v3

    .line 404
    .line 405
    check-cast v0, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 416
    .line 417
    .line 418
    move-result-object v26

    .line 419
    const/16 v0, 0xe6

    .line 420
    .line 421
    filled-new-array {v0, v12, v3, v15}, [I

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v11, "\u0001\u0000\u0001\u0000"

    .line 426
    .line 427
    new-array v14, v10, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v10, v0, v11, v14}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    aget-object v0, v14, v3

    .line 433
    .line 434
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v27

    .line 448
    const-string/jumbo v28, "\ua12c\uf0d0\u3de7\u0a21\uddc1\u422d\u92e7"

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    shr-int/lit8 v0, v0, 0x10

    .line 456
    .line 457
    int-to-char v0, v0

    .line 458
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    shr-int/lit8 v11, v11, 0x10

    .line 463
    .line 464
    const v14, -0x5631ad9d

    .line 465
    .line 466
    .line 467
    add-int v30, v11, v14

    .line 468
    .line 469
    const-string/jumbo v31, "\u63fd\uce52\u90a9\ub255"

    .line 470
    .line 471
    .line 472
    const-string/jumbo v32, "\u84b4\u829c\ua916\uedbb"

    .line 473
    .line 474
    .line 475
    new-array v11, v10, [Ljava/lang/Object;

    .line 476
    .line 477
    move/from16 v29, v0

    .line 478
    .line 479
    move-object/from16 v33, v11

    .line 480
    .line 481
    invoke-static/range {v28 .. v33}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    aget-object v0, v33, v3

    .line 485
    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v28

    .line 500
    new-instance v18, Lcom/mastercard/upgrade/a/stopContactlessTransaction;

    .line 501
    .line 502
    invoke-direct/range {v18 .. v28}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;-><init>([BLjava/lang/String;[B[B[B[B[B[BLjava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    aput-object v18, v7, v8
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_2 .. :try_end_2} :catch_0

    .line 506
    .line 507
    add-int/lit8 v8, v8, 0x1

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :catch_2
    move-exception v0

    .line 511
    :goto_3
    move/from16 v16, v14

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :catch_3
    move-exception v0

    .line 515
    goto :goto_3

    .line 516
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 517
    .line 518
    .line 519
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_c

    .line 524
    .line 525
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 526
    .line 527
    .line 528
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    int-to-char v0, v0

    .line 533
    const-wide/16 v18, 0x0

    .line 534
    .line 535
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 536
    .line 537
    .line 538
    move-result v20

    .line 539
    new-array v5, v10, [Ljava/lang/Object;

    .line 540
    .line 541
    const-string/jumbo v18, "\u7025\ud87c\ubf7f\u28ca\u3f16\u7618\ue10d\u498a"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v21, "\u53cd\u0c0d\u54f9\u62ac"

    .line 545
    .line 546
    .line 547
    const-string/jumbo v22, "\u84b4\u829c\ua916\uedbb"

    .line 548
    .line 549
    .line 550
    move/from16 v19, v0

    .line 551
    .line 552
    move-object/from16 v23, v5

    .line 553
    .line 554
    invoke-static/range {v18 .. v23}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    aget-object v0, v23, v3

    .line 558
    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/4 v11, 0x0

    .line 566
    invoke-virtual {v2, v0, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move v5, v3

    .line 570
    :goto_6
    if-ge v5, v6, :cond_b

    .line 571
    .line 572
    aget-object v0, v7, v5

    .line 573
    .line 574
    const/16 v8, 0xea

    .line 575
    .line 576
    const/16 v11, 0x98

    .line 577
    .line 578
    :try_start_3
    filled-new-array {v8, v11, v3, v4}, [I

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    const-string v11, "\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001"

    .line 583
    .line 584
    new-array v14, v10, [Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static {v10, v8, v11, v14}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    aget-object v8, v14, v3

    .line 590
    .line 591
    check-cast v8, Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->processQrcTransaction()[B

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-virtual {v8, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->processApdu()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    const/4 v14, 0x2

    .line 613
    invoke-virtual {v8, v14, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->stopContactlessTransaction()[B

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    if-eqz v11, :cond_6

    .line 621
    .line 622
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->stopContactlessTransaction()[B

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    invoke-virtual {v11, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B)[B

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-virtual {v8, v15, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :catch_4
    move-exception v0

    .line 637
    :goto_7
    move/from16 v12, v16

    .line 638
    .line 639
    const/4 v14, 0x5

    .line 640
    goto/16 :goto_c

    .line 641
    .line 642
    :catch_5
    move-exception v0

    .line 643
    goto :goto_7

    .line 644
    :cond_6
    :goto_8
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->processDsrp()[B

    .line 645
    .line 646
    .line 647
    move-result-object v11
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_3 .. :try_end_3} :catch_4

    .line 648
    if-eqz v11, :cond_7

    .line 649
    .line 650
    sget v11, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 651
    .line 652
    add-int/lit8 v11, v11, 0x79

    .line 653
    .line 654
    rem-int/lit16 v11, v11, 0x80

    .line 655
    .line 656
    sput v11, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    .line 657
    .line 658
    :try_start_4
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 659
    .line 660
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->processDsrp()[B

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    invoke-virtual {v11, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B)[B

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v8, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 669
    .line 670
    .line 671
    :cond_7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->MChipEngine()[B

    .line 672
    .line 673
    .line 674
    move-result-object v11
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_4 .. :try_end_4} :catch_4

    .line 675
    if-eqz v11, :cond_8

    .line 676
    .line 677
    sget v11, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 678
    .line 679
    add-int/lit8 v11, v11, 0x31

    .line 680
    .line 681
    rem-int/lit16 v11, v11, 0x80

    .line 682
    .line 683
    sput v11, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    .line 684
    .line 685
    :try_start_5
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->MChipEngine()[B

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    invoke-virtual {v11, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B)[B

    .line 692
    .line 693
    .line 694
    move-result-object v11
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_5 .. :try_end_5} :catch_8

    .line 695
    const/4 v14, 0x5

    .line 696
    :try_start_6
    invoke-virtual {v8, v14, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_6 .. :try_end_6} :catch_6

    .line 697
    .line 698
    .line 699
    sget v11, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    .line 700
    .line 701
    add-int/lit8 v11, v11, 0x5d

    .line 702
    .line 703
    rem-int/lit16 v11, v11, 0x80

    .line 704
    .line 705
    sput v11, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :catch_6
    move-exception v0

    .line 709
    :goto_9
    move/from16 v12, v16

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :catch_7
    move-exception v0

    .line 713
    goto :goto_9

    .line 714
    :catch_8
    move-exception v0

    .line 715
    :goto_a
    const/4 v14, 0x5

    .line 716
    goto :goto_9

    .line 717
    :catch_9
    move-exception v0

    .line 718
    goto :goto_a

    .line 719
    :cond_8
    const/4 v14, 0x5

    .line 720
    :goto_b
    :try_start_7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->onTransactionComplete()[B

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    if-eqz v11, :cond_9

    .line 725
    .line 726
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->onTransactionComplete()[B

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    invoke-virtual {v11, v12}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B)[B

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-virtual {v8, v9, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 737
    .line 738
    .line 739
    :cond_9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit()[B

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    const/4 v12, 0x7

    .line 744
    invoke-virtual {v8, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->initCommandHandlers()[B

    .line 748
    .line 749
    .line 750
    move-result-object v11
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_7 .. :try_end_7} :catch_6

    .line 751
    move/from16 v12, v16

    .line 752
    .line 753
    :try_start_8
    invoke-virtual {v8, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-virtual {v8, v4, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/stopContactlessTransaction;->onTransactionProcessingFinished()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v8, v13, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 771
    .line 772
    .line 773
    move-result-wide v16

    .line 774
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 775
    .line 776
    .line 777
    const-wide/16 v18, -0x1

    .line 778
    .line 779
    cmp-long v0, v16, v18

    .line 780
    .line 781
    if-eqz v0, :cond_a

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_a
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    .line 785
    .line 786
    const/16 v8, 0x19

    .line 787
    .line 788
    const/16 v11, 0xb9

    .line 789
    .line 790
    const/16 v4, 0x182

    .line 791
    .line 792
    filled-new-array {v4, v8, v11, v3}, [I

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    const-string v8, "\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001"

    .line 797
    .line 798
    new-array v11, v10, [Ljava/lang/Object;

    .line 799
    .line 800
    invoke-static {v10, v4, v8, v11}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    aget-object v4, v11, v3

    .line 804
    .line 805
    check-cast v4, Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-direct {v0, v4}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v0
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_8 .. :try_end_8} :catch_a

    .line 815
    :catch_a
    move-exception v0

    .line 816
    goto :goto_c

    .line 817
    :catch_b
    move-exception v0

    .line 818
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 819
    .line 820
    .line 821
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 822
    .line 823
    sget v0, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    .line 824
    .line 825
    add-int/lit8 v0, v0, 0x13

    .line 826
    .line 827
    rem-int/lit16 v0, v0, 0x80

    .line 828
    .line 829
    sput v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 830
    .line 831
    move/from16 v16, v12

    .line 832
    .line 833
    const/16 v4, 0x9

    .line 834
    .line 835
    const/4 v12, 0x4

    .line 836
    goto/16 :goto_6

    .line 837
    .line 838
    :cond_b
    return-void

    .line 839
    :cond_c
    const/4 v4, 0x0

    .line 840
    goto/16 :goto_1
.end method

.method static processDsrp()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19b

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/upgrade/processApdu;->MChipEngine:[C

    const/4 v0, 0x0

    sput v0, Lcom/mastercard/upgrade/processApdu;->processApdu:I

    sput-char v0, Lcom/mastercard/upgrade/processApdu;->onTransactionComplete:C

    const-wide v0, -0x124456e97d637b4cL    # -3.905681866893095E220

    sput-wide v0, Lcom/mastercard/upgrade/processApdu;->processDsrp:J

    return-void

    nop

    :array_0
    .array-data 2
        0x29s
        0x4cs
        0x48s
        0x48s
        0x44s
        0x4bs
        0x3as
        0x41s
        0x62s
        0x69s
        0x6bs
        0x61s
        0x64s
        0x66s
        0x42s
        0x26s
        0x26s
        0x46s
        0x6es
        0x68s
        0x65s
        0x6as
        0x68s
        0x62s
        0x65s
        0x68s
        0x6fs
        0x76s
        0x6cs
        0x6cs
        0x69s
        0x64s
        0x66s
        0x42s
        0x26s
        0x26s
        0x46s
        0x6es
        0x68s
        0x65s
        0x6as
        0x68s
        0x62s
        0x65s
        0x68s
        0x6fs
        0x6cs
        0x69s
        0x76s
        0x74s
        0x6as
        0x42s
        0x26s
        0x26s
        0x46s
        0x6es
        0x68s
        0x65s
        0x6as
        0x68s
        0x62s
        0x65s
        0x68s
        0x6fs
        0x6cs
        0x6as
        0x6bs
        0x66s
        0x70s
        0x6ds
        0x42s
        0x33s
        0x4cs
        0x50s
        0x4es
        0x36s
        0x46s
        0x6es
        0x68s
        0x65s
        0x6as
        0x68s
        0x62s
        0x65s
        0x68s
        0x6fs
        0x76s
        0x34s
        0x64s
        0x69s
        0x6cs
        0x6cs
        0x76s
        0x6fs
        0x68s
        0x65s
        0x62s
        0x68s
        0x6as
        0x65s
        0x68s
        0x6es
        0x68s
        0x35s
        0x68s
        0x6fs
        0x6cs
        0x69s
        0x76s
        0x74s
        0x6as
        0x69s
        0x6es
        0x68s
        0x65s
        0x6as
        0x68s
        0x62s
        0x32s
        0x6cs
        0x6as
        0x6as
        0x73s
        0x69s
        0x61s
        0x6bs
        0x69s
        0x62s
        0x71s
        0xe2s
        0xdds
        0xd9s
        0xd4s
        0xd8s
        0xdbs
        0xd7s
        0xd9s
        0xd6s
        0xd9s
        0xdfs
        0xe0s
        0xd6s
        0xd0s
        0xdas
        0xd8s
        0xd1s
        0x2as
        0x61s
        0x67s
        0x61s
        0x67s
        0x68s
        0x42s
        0x4as
        0x71s
        0x47s
        0x4as
        0x72s
        0x6as
        0x62s
        0x6as
        0x6cs
        0x42s
        0x4as
        0x6es
        0x66s
        0x42s
        0x42s
        0x62s
        0x6as
        0x6as
        0x61s
        0x61s
        0x6as
        0x6cs
        0x2fs
        0x64s
        0x6bs
        0x6as
        0x6as
        0x71s
        0x74s
        0x70s
        0x39s
        0x74s
        0x70s
        0x65s
        0x64s
        0x66s
        0x32s
        0x68s
        0x71s
        0x6as
        0x65s
        0x67s
        0x61s
        0x65s
        0x70s
        0x74s
        0x39s
        0x74s
        0x70s
        0x65s
        0x61s
        0x67s
        0x65s
        0x66s
        0x68s
        0x2fs
        0x65s
        0x70s
        0x74s
        0x6bs
        0x68s
        0x71s
        0x6as
        0x67s
        0x71s
        0x32s
        0x68s
        0x66s
        0x67s
        0x71s
        0x68s
        0x65s
        0x70s
        0x74s
        0x34s
        0x66s
        0x69s
        0x39s
        0x6as
        0x64s
        0x68s
        0x27s
        0x4bs
        0x34s
        0x3as
        0x53s
        0x4bs
        0x4cs
        0x50s
        0x4bs
        0x42s
        0x32s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x33s
        0x24s
        0x39s
        0x4cs
        0x4ds
        0x50s
        0x46s
        0x4bs
        0x3bs
        0x20s
        0x24s
        0x24s
        0x42s
        0x66s
        0x64s
        0x61s
        0x6bs
        0x69s
        0x62s
        0x41s
        0x26s
        0x26s
        0x44s
        0x6ds
        0x6as
        0x64s
        0x44s
        0x26s
        0x26s
        0x41s
        0x6bs
        0x6as
        0x40s
        0x26s
        0x26s
        0x47s
        0x69s
        0x66s
        0x44s
        0x26s
        0x26s
        0x42s
        0x68s
        0x66s
        0x67s
        0x71s
        0x68s
        0x65s
        0x70s
        0x74s
        0x49s
        0x26s
        0x26s
        0x42s
        0x68s
        0x71s
        0x6as
        0x67s
        0x71s
        0x68s
        0x65s
        0x70s
        0x74s
        0x49s
        0x26s
        0x26s
        0x42s
        0x68s
        0x66s
        0x65s
        0x67s
        0x61s
        0x65s
        0x70s
        0x74s
        0x49s
        0x26s
        0x26s
        0x42s
        0x68s
        0x71s
        0x6as
        0x65s
        0x67s
        0x61s
        0x65s
        0x70s
        0x74s
        0x49s
        0x26s
        0x26s
        0x42s
        0x66s
        0x64s
        0x65s
        0x70s
        0x74s
        0x49s
        0x26s
        0x26s
        0x47s
        0x6as
        0x6as
        0x6bs
        0x64s
        0x65s
        0x70s
        0x74s
        0x49s
        0x24s
        0x24s
        0x4as
        0x73s
        0x6es
        0x6as
        0x65s
        0x65s
        0x70s
        0x74s
        0x49s
        0x37s
        0x51s
        0x8fs
        0x125s
        0x123s
        0x11as
        0x11as
        0x123s
        0x123s
        0x11bs
        0xfbs
        0xfbs
        0x125s
        0x123s
        0x11bs
        0x123s
        0x12bs
        0x103s
        0x100s
        0x12as
        0x103s
        0xfbs
        0x121s
        0x120s
        0x11as
        0x120s
        0x11as
    .end array-data
.end method

.method private processDsrp(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 2
    const-string v3, ""

    const/4 v4, 0x0

    const/16 v5, 0x57

    .line 3
    filled-new-array {v4, v5, v4, v4}, [I

    move-result-object v0

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000"

    invoke-static {v4, v0, v8, v7}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    .line 4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eq v0, v6, :cond_4

    .line 5
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v10

    new-array v11, v10, [Lcom/mastercard/upgrade/a/processDsrp;

    .line 6
    sget v0, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    const/4 v12, 0x3

    add-int/2addr v0, v12

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    move v13, v4

    :goto_1
    const/16 v14, 0x30

    const-wide/16 v17, 0x0

    const/16 v15, 0x10

    .line 7
    :try_start_0
    const-string/jumbo v19, "\ua12c\uf0d0\u3de7\u0a21\uddc1\u422d\u92e7"

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v16

    const v20, -0x5631ad9c

    add-int v21, v16, v20

    const-string/jumbo v22, "\u63fd\uce52\u90a9\ub255"

    const-string/jumbo v23, "\u84b4\u829c\ua916\uedbb"

    new-array v12, v6, [Ljava/lang/Object;

    move/from16 v20, v0

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v24}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v24, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0xf

    .line 8
    filled-new-array {v5, v15, v4, v12}, [I

    move-result-object v9

    const-string v5, "\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001"
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v21, v15

    :try_start_1
    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v6, v9, v5, v15}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v15, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x67

    const/16 v15, 0x8

    .line 10
    filled-new-array {v9, v12, v4, v15}, [I

    move-result-object v9

    const-string v12, "\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000"

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v4, v9, v12, v15}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v9, v15, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 11
    iget-object v12, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    const-string/jumbo v22, "\u78eb\u275a\u0ef2\u089d\u8d25\u4306\ub7cd\u5256\ua51d\ua5d4\uecf6\u1452j\uebf7\u9853\u8c23"

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v15

    add-int/lit16 v15, v15, 0x664f

    int-to-char v15, v15

    invoke-static {v3, v14, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v23

    rsub-int/lit8 v24, v23, -0x1

    const-string/jumbo v25, "\udecf\ua077\u4f3b\u5566"

    const-string/jumbo v26, "\u84b4\u829c\ua916\uedbb"

    new-array v14, v6, [Ljava/lang/Object;

    move-object/from16 v27, v14

    move/from16 v23, v15

    invoke-static/range {v22 .. v27}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v14, v27, v4

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    .line 12
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v8, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    iget-object v15, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 13
    invoke-virtual {v15}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processDsrp()[B

    move-result-object v15

    .line 14
    invoke-virtual {v12, v14, v15}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    move-result-object v12

    .line 15
    new-instance v14, Lcom/mastercard/upgrade/a/processDsrp;

    invoke-direct {v14, v0, v5, v9, v12}, Lcom/mastercard/upgrade/a/processDsrp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v14, v11, v13
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    move/from16 v21, v15

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    .line 16
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :goto_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eq v0, v6, :cond_1

    const/16 v5, 0x57

    const/4 v12, 0x3

    goto/16 :goto_1

    .line 18
    :cond_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const v5, 0x7ca9fb6e

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    add-int v24, v8, v5

    new-array v5, v6, [Ljava/lang/Object;

    const-string/jumbo v22, "\ubdff\u553b\u52fa\uc325\u4ac6\u360d\ufaae\u0b28\u0a90\uf8ba\u862a"

    const-string/jumbo v25, "\u6ec6\ua9fb\uc67c\u6038"

    const-string/jumbo v26, "\u84b4\u829c\ua916\uedbb"

    move/from16 v23, v0

    move-object/from16 v27, v5

    invoke-static/range {v22 .. v27}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v27, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move v5, v4

    :goto_5
    if-ge v5, v10, :cond_3

    .line 20
    aget-object v0, v11, v5

    .line 21
    :try_start_2
    const-string/jumbo v22, "\u9fea\u8581\u9f12\ud7eb\ufe71\ua141\u6bb1\u5d57\ue629\ufbbd\u78c4\u5f10\uc8ce\u6e2d\u49b3\uc3b0\u7a01\u6a1c\ua147\u1bbb\uf206\ub2bf\u2184\u1cb1\u4ce1\u422b\uab30\u8af4\ud936\u245c\ua1f8\u75d9\ufae8\u85f9\u3037\ub011\ubb97\uc08f\u432b\u9712\ue1b2\uf73c\uca12\uc290\u9be3\u8774\u2b9d\u157d\u69dc\uaf52\ud3f9\u8749\u595e\u18d4\ue524\u5221\ud26b\u7b34\u44aa\uef04\u69b9\ufa01\ua1a6\u736b\ubf27\uc7d7\u4ff5\uff74\u0234\ud7b5\ubdf6\u55ad\u9996\ub2e5\ub02f\ufa96\ue546\u5438\uabea\ub9d4\ude75\u945e\u9f16\u153c\ue96a\ucafd\ud4ca\ue593\u2cd0\ub9d5\u5034\uaf36\u5cee\u31eb\u2a4d\u0a92\u1086\u27ac\u5421\ua1a7\ub4e2\u6f2e\u24b3\u835f\u8565\u1b4e\u76bd\ue901\u1bac\u2a28"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_2 .. :try_end_2} :catch_8

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xc087

    add-int/2addr v7, v8

    int-to-char v7, v7

    const/16 v8, 0x30

    :try_start_3
    invoke-static {v3, v8, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit8 v24, v9, 0x1

    const-string/jumbo v25, "\u0c17\u2030\u87f6\u75c0"

    const-string/jumbo v26, "\u84b4\u829c\ua916\uedbb"

    new-array v9, v6, [Ljava/lang/Object;

    move/from16 v23, v7

    move-object/from16 v27, v9

    invoke-static/range {v22 .. v27}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v27, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    .line 23
    iget-object v9, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 24
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processDsrp;->processQrcTransaction()[B

    move-result-object v12

    .line 25
    invoke-virtual {v9, v12}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B)[B

    move-result-object v9

    .line 26
    invoke-virtual {v7, v6, v9}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 27
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processDsrp;->processApdu()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x2

    invoke-virtual {v7, v12, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_3 .. :try_end_3} :catch_6

    const/4 v12, 0x3

    :try_start_4
    invoke-virtual {v7, v12, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v7, v9, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 30
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v0, v13, v15

    if-eqz v0, :cond_2

    goto :goto_9

    .line 31
    :cond_2
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string/jumbo v22, "\u0d44\u2a16\ue5e1\ua9ba\u2d3f\ufdc6\u0a4d\u52fb\ua878\ub155\ucb25\ua104\u02c3\u20c0\u49b9\ubeb7\udf51\u0ff2\u10c2\ub565\ub75f\u8f36\u998f\ud7a7\uce41\u682c\u6558\ua6dd\u5243\uf8ed"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v9, 0xe0ed

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v24

    const-string/jumbo v25, "\u6942\u9617\ued52\u68e0"

    const-string/jumbo v26, "\u84b4\u829c\ua916\uedbb"

    new-array v9, v6, [Ljava/lang/Object;

    move/from16 v23, v7

    move-object/from16 v27, v9

    invoke-static/range {v22 .. v27}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v27, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    :goto_6
    const/4 v12, 0x3

    goto :goto_8

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    :goto_7
    const/16 v8, 0x30

    goto :goto_6

    :catch_9
    move-exception v0

    goto :goto_7

    .line 32
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 33
    sget v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    goto/16 :goto_5

    :cond_3
    return-void

    .line 34
    :cond_4
    sget v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    const/16 v19, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    .line 35
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    return-void

    :cond_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    throw v7
.end method

.method private processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 5
    const-string v3, ""

    const/4 v4, 0x0

    .line 6
    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    const v5, 0xfc91

    sub-int/2addr v5, v0

    int-to-char v7, v5

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    const-string/jumbo v6, "\udeec\u8ade\u47d0\uc329\u8ebc\uf472\ua656\u673c\udb58\uc85f\u22c6\u936f\ua6f8\u9683\u1ea6\ubc25\u8439\uc495\u145a\u2f41\u2b53\u0878\uf188\u5ce1\u23da\u23d1\uf362\u6e75\ua41e\ua592\ue2b4\u75e8\u02bb\u4082\ueacf\u3191\u7921\u78b9\u5610\u9884\u8c77\ubadb\u9438\uabd5\u0569\ubaeb\u8c79\uf1c0\u0bdc\u1c5b\ufa5f\u59be\ub99c\u43ab\u7dd2\ue53a\u5f19\u7184\u7072\u0c90\u3e9b\ua65b\u1d17\uf4d1\u8dc8\u269f\uec6e\u084f\ud140\uca62\u20de\u2e69\u098d\uf691\ua199\uf930\ub91b\u8806\ue7de\u25a6"

    const-string/jumbo v9, "\u66b8\u623a\u9101\u18fc"

    const-string/jumbo v10, "\u84b4\u829c\ua916\uedbb"

    invoke-static/range {v6 .. v11}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v11, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    .line 7
    invoke-virtual {v2, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    .line 8
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v8

    new-array v9, v8, [Lcom/mastercard/upgrade/a/processApdu;

    .line 9
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move v10, v4

    .line 10
    :cond_2
    :try_start_0
    const-string/jumbo v13, "\ua12c\uf0d0\u3de7\u0a21\uddc1\u422d\u92e7"

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v14, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    const v15, -0x5631ad9d

    add-int/2addr v15, v0

    const-string/jumbo v16, "\u63fd\uce52\u90a9\ub255"

    const-string/jumbo v17, "\u84b4\u829c\ua916\uedbb"

    new-array v0, v5, [Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v18, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 11
    iget-object v0, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    const-string/jumbo v15, "\u44fd\ud190\u3666\ubcbe\u8f20\u510c\uc597\u15aa\u452d"

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v16

    shr-int/lit8 v16, v16, 0x16

    const v17, 0x6cc1af22

    add-int v17, v16, v17

    const-string/jumbo v18, "\u221a\uc1af\u116c\u91bb"

    const-string/jumbo v19, "\u84b4\u829c\ua916\uedbb"
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_2

    const-wide/16 v21, 0x0

    :try_start_1
    new-array v11, v5, [Ljava/lang/Object;

    move-object/from16 v20, v11

    move/from16 v16, v13

    invoke-static/range {v15 .. v20}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v20, v4

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    .line 12
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 13
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    iget-object v12, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 14
    invoke-virtual {v12}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processDsrp()[B

    move-result-object v12

    .line 15
    invoke-virtual {v0, v11, v12}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    move-result-object v15

    const/16 v0, 0x76

    const/16 v11, 0xa

    .line 16
    filled-new-array {v0, v11, v4, v4}, [I

    move-result-object v0

    const-string v11, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000"

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v5, v0, v11, v12}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v12, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    .line 17
    const-string/jumbo v23, "\u667e\u2f85\u5a19\u847f\uc108\u5c1b\u376d\uef08\u15e5\ue0ff\u17d5\uc9b1\u502c\ud36e"

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    const v11, 0xe9cc

    sub-int/2addr v11, v0

    int-to-char v0, v11

    const/16 v11, 0x30

    invoke-static {v3, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    add-int/lit8 v25, v11, 0x1

    const-string/jumbo v26, "\u57fc\ua952\ucc48\ud1e9"

    const-string/jumbo v27, "\u84b4\u829c\ua916\uedbb"

    new-array v11, v5, [Ljava/lang/Object;

    move/from16 v24, v0

    move-object/from16 v28, v11

    invoke-static/range {v23 .. v28}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v28, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 18
    new-instance v13, Lcom/mastercard/upgrade/a/processApdu;

    invoke-direct/range {v13 .. v19}, Lcom/mastercard/upgrade/a/processApdu;-><init>(Ljava/lang/String;[BJJ)V

    aput-object v13, v9, v10
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_1
    const-wide/16 v21, 0x0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_1

    .line 19
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    sget v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x57

    const/16 v10, 0x80

    rem-int/2addr v0, v10

    sput v0, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    .line 22
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/16 v0, 0x12

    const/16 v7, 0x6f

    .line 23
    filled-new-array {v10, v0, v7, v4}, [I

    move-result-object v0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v11, "\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000"

    invoke-static {v5, v0, v11, v7}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move v6, v4

    :goto_4
    if-ge v6, v8, :cond_4

    .line 24
    aget-object v0, v9, v6

    .line 25
    :try_start_2
    const-string/jumbo v11, "\uc6b6\u8919\u4a92\u3321\u7a72\u31b0\uf886\ua9be\uc853\u0566\u9ef3\u6fa0\u8fc1\u9961\u4128\u6ceb\u33f3\u3b19\u23f8\u7f53\u5e5d\u8011\u3814\u147f\u14e7\u6f6d\u8c7c\ufb28\u3963\u18fc\ub309\udc69\u8ebd\u9910\u1e5a\u2012\u6eb8\u26a6\uab62\u7d0f\uf4d3\u3d16\u04ac\u66d2\u1f73\ue9e7\uac50\ua3a7\u5230\ufc38\u1981\u036b\ub527\u078e\u7993\ub68b\u6e3f\u2f02M\u950d\u665b\ud412\u5b11\uf41f\uec95\ua805\u51bc\uc2e8\u9e9f\u79bb\uf1fe\ud1a7\ua6d1\ue670\uf32e\u189d\u9021\udb45\ufdad\ub21a\u528f\u8b67\u9209\uc8b2\u953d\u0f0a\u4850\ua5ec\ua218\uf0df\udba9\u653e\u12e6\u274d\u8aec\u9ce9\uc733\u86b7\u9360\u6b97\ua497\u8544\uc30d"

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    int-to-char v12, v7

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    const v13, 0x1d12c53b

    sub-int/2addr v13, v7

    const-string/jumbo v14, "\u3c5d\u12c5\u5c1d\u5e21"

    const-string/jumbo v15, "\u84b4\u829c\ua916\uedbb"

    new-array v7, v5, [Ljava/lang/Object;

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v16, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 26
    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    .line 27
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processApdu;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v5, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 28
    iget-object v11, v1, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 29
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processApdu;->processApdu()[B

    move-result-object v12

    .line 30
    invoke-virtual {v11, v12}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B)[B

    move-result-object v11

    const/4 v12, 0x2

    .line 31
    invoke-virtual {v7, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 32
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processApdu;->MChipEngine()J

    move-result-wide v11

    const/4 v13, 0x3

    invoke-virtual {v7, v13, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 33
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processApdu;->processQrcTransaction()J

    move-result-wide v11

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 34
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v11

    .line 35
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_2 .. :try_end_2} :catch_4

    const-wide/16 v13, -0x1

    cmp-long v0, v11, v13

    if-eqz v0, :cond_3

    .line 36
    sget v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x63

    rem-int/2addr v0, v10

    sput v0, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    goto :goto_6

    .line 37
    :cond_3
    :try_start_3
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const/16 v7, 0x92

    const/16 v11, 0x1d

    filled-new-array {v7, v11, v4, v4}, [I

    move-result-object v7

    const-string v11, "\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000"

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v11, v12}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v12, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    .line 38
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 39
    sget v0, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0xf

    rem-int/2addr v0, v10

    sput v0, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    goto/16 :goto_4

    :cond_4
    return-void
.end method

.method private static processQrcTransaction(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p4

    :cond_1
    check-cast p4, [C

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p3

    :cond_2
    check-cast p3, [C

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_3
    check-cast p0, [C

    .line 68
    sget-object v0, Lcom/a/a/stopContactlessTransaction;->processDsrp:Ljava/lang/Object;

    monitor-enter v0

    .line 69
    :try_start_0
    invoke-virtual {p3}, [C->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [C

    .line 70
    invoke-virtual {p4}, [C->clone()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [C

    const/4 v1, 0x0

    .line 71
    aget-char v2, p3, v1

    xor-int/2addr p1, v2

    int-to-char p1, p1

    aput-char p1, p3, v1

    const/4 p1, 0x2

    .line 72
    aget-char v2, p4, p1

    int-to-char p2, p2

    add-int/2addr v2, p2

    int-to-char p2, v2

    aput-char p2, p4, p1

    .line 73
    array-length p1, p0

    .line 74
    new-array p2, p1, [C

    .line 75
    sput v1, Lcom/a/a/stopContactlessTransaction;->processApdu:I

    :goto_1
    sget v2, Lcom/a/a/stopContactlessTransaction;->processApdu:I

    if-ge v2, p1, :cond_4

    add-int/lit8 v3, v2, 0x2

    .line 76
    rem-int/lit8 v3, v3, 0x4

    add-int/lit8 v4, v2, 0x3

    .line 77
    rem-int/lit8 v4, v4, 0x4

    .line 78
    rem-int/lit8 v2, v2, 0x4

    aget-char v2, p3, v2

    mul-int/lit16 v2, v2, 0x7fce

    aget-char v3, p4, v3

    add-int/2addr v2, v3

    const v5, 0xffff

    rem-int/2addr v2, v5

    int-to-char v2, v2

    sput-char v2, Lcom/a/a/stopContactlessTransaction;->processQrcTransaction:C

    .line 79
    aget-char v6, p3, v4

    mul-int/lit16 v6, v6, 0x7fce

    add-int/2addr v6, v3

    div-int/2addr v6, v5

    int-to-char v3, v6

    aput-char v3, p4, v4

    .line 80
    aput-char v2, p3, v4

    .line 81
    sget v3, Lcom/a/a/stopContactlessTransaction;->processApdu:I

    aget-char v4, p0, v3

    xor-int/2addr v2, v4

    int-to-long v4, v2

    sget-wide v6, Lcom/mastercard/upgrade/processApdu;->processDsrp:J

    xor-long/2addr v4, v6

    sget v2, Lcom/mastercard/upgrade/processApdu;->processApdu:I

    int-to-long v6, v2

    xor-long/2addr v4, v6

    sget-char v2, Lcom/mastercard/upgrade/processApdu;->onTransactionComplete:C

    int-to-long v6, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    int-to-char v2, v2

    aput-char v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    .line 82
    sput v3, Lcom/a/a/stopContactlessTransaction;->processApdu:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 83
    :cond_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p5, v1

    return-void

    .line 84
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private static processQrcTransaction(Z[ILjava/lang/String;[Ljava/lang/Object;)V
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

    .line 40
    sget-object v0, Lcom/a/a/processApdu;->processQrcTransaction:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 41
    :try_start_0
    aget v2, p1, v1

    const/4 v3, 0x1

    .line 42
    aget v4, p1, v3

    const/4 v5, 0x2

    .line 43
    aget v6, p1, v5

    const/4 v7, 0x3

    .line 44
    aget v7, p1, v7

    .line 45
    sget-object v8, Lcom/mastercard/upgrade/processApdu;->MChipEngine:[C

    .line 46
    new-array v9, v4, [C

    .line 47
    invoke-static {v8, v2, v9, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_4

    .line 48
    new-array v2, v4, [C

    .line 49
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    move v8, v1

    :goto_1
    sget v10, Lcom/a/a/processApdu;->processApdu:I

    if-ge v10, v4, :cond_3

    .line 50
    aget-byte v11, p2, v10

    if-ne v11, v3, :cond_2

    .line 51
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

    .line 52
    :cond_2
    aget-char v11, v9, v10

    shl-int/2addr v11, v3

    sub-int/2addr v11, v8

    int-to-char v8, v11

    aput-char v8, v2, v10

    .line 53
    :goto_2
    aget-char v8, v2, v10

    add-int/lit8 v10, v10, 0x1

    .line 54
    sput v10, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_1

    :cond_3
    move-object v9, v2

    :cond_4
    if-lez v7, :cond_5

    .line 55
    new-array p2, v4, [C

    .line 56
    invoke-static {v9, v1, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v2, v4, v7

    .line 57
    invoke-static {p2, v1, v9, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    invoke-static {p2, v7, v9, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-eqz p0, :cond_7

    .line 59
    new-array p0, v4, [C

    .line 60
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    :goto_3
    sget p2, Lcom/a/a/processApdu;->processApdu:I

    if-ge p2, v4, :cond_6

    sub-int v2, v4, p2

    sub-int/2addr v2, v3

    .line 61
    aget-char v2, v9, v2

    aput-char v2, p0, p2

    add-int/lit8 p2, p2, 0x1

    .line 62
    sput p2, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_3

    :cond_6
    move-object v9, p0

    :cond_7
    if-lez v6, :cond_8

    .line 63
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    :goto_4
    sget p0, Lcom/a/a/processApdu;->processApdu:I

    if-ge p0, v4, :cond_8

    .line 64
    aget-char p2, v9, p0

    aget v2, p1, v5

    sub-int/2addr p2, v2

    int-to-char p2, p2

    aput-char p2, v9, p0

    add-int/lit8 p0, p0, 0x1

    .line 65
    sput p0, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_4

    .line 66
    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v9}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v1

    return-void

    .line 67
    :goto_5
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/stopContactlessTransaction;

    iget-object v1, p0, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-direct {v0, p2, v1, p3}, Lcom/mastercard/upgrade/stopContactlessTransaction;-><init>(Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    iput-object v0, p0, Lcom/mastercard/upgrade/processApdu;->stopContactlessTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 2
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/processApdu;->processDsrp(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/processApdu;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/processApdu;->MChipEngine(Landroid/database/sqlite/SQLiteDatabase;)V

    sget p1, Lcom/mastercard/upgrade/processApdu;->onTransactionProcessingFinished:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/mastercard/upgrade/processApdu;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
