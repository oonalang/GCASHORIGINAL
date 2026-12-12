.class public final enum Lcom/fyber/inneractive/sdk/model/vast/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_CLICK:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_CLOSE:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_CLOSE_LINEAR:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_COLLAPSE:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_COMPLETE:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_CREATIVE_VIEW:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_ERROR:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_EXIT_FULLSCREEN:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_EXPAND:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_FINAL_RETURN:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_FIRSTQ:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_FULLSCREEN:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_IMPRESSION:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_MID:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_MUTE:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_PAUSE:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_PROGRESS:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_RESUME:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_REWIND:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_SKIP:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_START:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_THIRDQ:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_UNMUTE:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum EVENT_VERIFICATION_NOT_EXECUTED:Lcom/fyber/inneractive/sdk/model/vast/x;

.field public static final enum UNKNOWN:Lcom/fyber/inneractive/sdk/model/vast/x;

.field private static final sEventsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/fyber/inneractive/sdk/model/vast/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 2
    .line 3
    const-string v1, "finalReturn"

    .line 4
    .line 5
    const-string v2, "EVENT_FINAL_RETURN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_FINAL_RETURN:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 12
    .line 13
    new-instance v1, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 14
    .line 15
    const-string v2, "impression"

    .line 16
    .line 17
    const-string v4, "EVENT_IMPRESSION"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_IMPRESSION:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 24
    .line 25
    new-instance v2, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 26
    .line 27
    const-string/jumbo v4, "start"

    .line 28
    .line 29
    .line 30
    const-string v6, "EVENT_START"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_START:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 37
    .line 38
    new-instance v4, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 39
    .line 40
    const-string v6, "firstQuartile"

    .line 41
    .line 42
    const-string v8, "EVENT_FIRSTQ"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v4, v8, v9, v6}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_FIRSTQ:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 49
    .line 50
    new-instance v6, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 51
    .line 52
    const-string/jumbo v8, "midpoint"

    .line 53
    .line 54
    .line 55
    const-string v10, "EVENT_MID"

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    invoke-direct {v6, v10, v11, v8}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_MID:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 62
    .line 63
    new-instance v8, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 64
    .line 65
    const-string/jumbo v10, "thirdQuartile"

    .line 66
    .line 67
    .line 68
    const-string v12, "EVENT_THIRDQ"

    .line 69
    .line 70
    const/4 v13, 0x5

    .line 71
    invoke-direct {v8, v12, v13, v10}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v8, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_THIRDQ:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 75
    .line 76
    new-instance v10, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 77
    .line 78
    const-string v12, "complete"

    .line 79
    .line 80
    const-string v14, "EVENT_COMPLETE"

    .line 81
    .line 82
    const/4 v15, 0x6

    .line 83
    invoke-direct {v10, v14, v15, v12}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_COMPLETE:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 87
    .line 88
    new-instance v12, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 89
    .line 90
    const-string/jumbo v14, "mute"

    .line 91
    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    const-string v3, "EVENT_MUTE"

    .line 96
    .line 97
    move/from16 v17, v5

    .line 98
    .line 99
    const/4 v5, 0x7

    .line 100
    invoke-direct {v12, v3, v5, v14}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v12, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_MUTE:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 104
    .line 105
    new-instance v3, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 106
    .line 107
    const-string/jumbo v14, "unmute"

    .line 108
    .line 109
    .line 110
    move/from16 v18, v5

    .line 111
    .line 112
    const-string v5, "EVENT_UNMUTE"

    .line 113
    .line 114
    move/from16 v19, v7

    .line 115
    .line 116
    const/16 v7, 0x8

    .line 117
    .line 118
    invoke-direct {v3, v5, v7, v14}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v3, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_UNMUTE:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 122
    .line 123
    new-instance v5, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 124
    .line 125
    const-string/jumbo v14, "pause"

    .line 126
    .line 127
    .line 128
    move/from16 v20, v7

    .line 129
    .line 130
    const-string v7, "EVENT_PAUSE"

    .line 131
    .line 132
    move/from16 v21, v9

    .line 133
    .line 134
    const/16 v9, 0x9

    .line 135
    .line 136
    invoke-direct {v5, v7, v9, v14}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v5, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_PAUSE:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 140
    .line 141
    new-instance v7, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 142
    .line 143
    const-string/jumbo v14, "resume"

    .line 144
    .line 145
    .line 146
    move/from16 v22, v9

    .line 147
    .line 148
    const-string v9, "EVENT_RESUME"

    .line 149
    .line 150
    move/from16 v23, v11

    .line 151
    .line 152
    const/16 v11, 0xa

    .line 153
    .line 154
    invoke-direct {v7, v9, v11, v14}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v7, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_RESUME:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 158
    .line 159
    new-instance v9, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 160
    .line 161
    const-string v14, "fullscreen"

    .line 162
    .line 163
    move/from16 v24, v11

    .line 164
    .line 165
    const-string v11, "EVENT_FULLSCREEN"

    .line 166
    .line 167
    move/from16 v25, v13

    .line 168
    .line 169
    const/16 v13, 0xb

    .line 170
    .line 171
    invoke-direct {v9, v11, v13, v14}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v9, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_FULLSCREEN:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 175
    .line 176
    new-instance v11, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 177
    .line 178
    const-string v14, "exitFullscreen"

    .line 179
    .line 180
    move/from16 v26, v13

    .line 181
    .line 182
    const-string v13, "EVENT_EXIT_FULLSCREEN"

    .line 183
    .line 184
    move/from16 v27, v15

    .line 185
    .line 186
    const/16 v15, 0xc

    .line 187
    .line 188
    invoke-direct {v11, v13, v15, v14}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v11, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_EXIT_FULLSCREEN:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 192
    .line 193
    new-instance v13, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 194
    .line 195
    const-string v14, "creativeView"

    .line 196
    .line 197
    move/from16 v28, v15

    .line 198
    .line 199
    const-string v15, "EVENT_CREATIVE_VIEW"

    .line 200
    .line 201
    move-object/from16 v29, v0

    .line 202
    .line 203
    const/16 v0, 0xd

    .line 204
    .line 205
    invoke-direct {v13, v15, v0, v14}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v13, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_CREATIVE_VIEW:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 209
    .line 210
    new-instance v14, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 211
    .line 212
    const-string v15, "click"

    .line 213
    .line 214
    move/from16 v30, v0

    .line 215
    .line 216
    const-string v0, "EVENT_CLICK"

    .line 217
    .line 218
    move-object/from16 v31, v1

    .line 219
    .line 220
    const/16 v1, 0xe

    .line 221
    .line 222
    invoke-direct {v14, v0, v1, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v14, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_CLICK:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 226
    .line 227
    new-instance v0, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 228
    .line 229
    const-string v15, "error"

    .line 230
    .line 231
    move/from16 v32, v1

    .line 232
    .line 233
    const-string v1, "EVENT_ERROR"

    .line 234
    .line 235
    move-object/from16 v33, v2

    .line 236
    .line 237
    const/16 v2, 0xf

    .line 238
    .line 239
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_ERROR:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 243
    .line 244
    new-instance v1, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 245
    .line 246
    const-string/jumbo v15, "rewind"

    .line 247
    .line 248
    .line 249
    move/from16 v34, v2

    .line 250
    .line 251
    const-string v2, "EVENT_REWIND"

    .line 252
    .line 253
    move-object/from16 v35, v0

    .line 254
    .line 255
    const/16 v0, 0x10

    .line 256
    .line 257
    invoke-direct {v1, v2, v0, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sput-object v1, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_REWIND:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 261
    .line 262
    new-instance v2, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 263
    .line 264
    const-string v15, "close"

    .line 265
    .line 266
    move/from16 v36, v0

    .line 267
    .line 268
    const-string v0, "EVENT_CLOSE"

    .line 269
    .line 270
    move-object/from16 v37, v1

    .line 271
    .line 272
    const/16 v1, 0x11

    .line 273
    .line 274
    invoke-direct {v2, v0, v1, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sput-object v2, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_CLOSE:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 278
    .line 279
    new-instance v0, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 280
    .line 281
    const-string/jumbo v15, "verificationNotExecuted"

    .line 282
    .line 283
    .line 284
    move/from16 v38, v1

    .line 285
    .line 286
    const-string v1, "EVENT_VERIFICATION_NOT_EXECUTED"

    .line 287
    .line 288
    move-object/from16 v39, v2

    .line 289
    .line 290
    const/16 v2, 0x12

    .line 291
    .line 292
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sput-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_VERIFICATION_NOT_EXECUTED:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 296
    .line 297
    new-instance v1, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 298
    .line 299
    const-string v15, "expand"

    .line 300
    .line 301
    move/from16 v40, v2

    .line 302
    .line 303
    const-string v2, "EVENT_EXPAND"

    .line 304
    .line 305
    move-object/from16 v41, v0

    .line 306
    .line 307
    const/16 v0, 0x13

    .line 308
    .line 309
    invoke-direct {v1, v2, v0, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sput-object v1, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_EXPAND:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 313
    .line 314
    new-instance v2, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 315
    .line 316
    const-string v15, "collapse"

    .line 317
    .line 318
    move/from16 v42, v0

    .line 319
    .line 320
    const-string v0, "EVENT_COLLAPSE"

    .line 321
    .line 322
    move-object/from16 v43, v1

    .line 323
    .line 324
    const/16 v1, 0x14

    .line 325
    .line 326
    invoke-direct {v2, v0, v1, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sput-object v2, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_COLLAPSE:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 330
    .line 331
    new-instance v0, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 332
    .line 333
    const-string v15, "closeLinear"

    .line 334
    .line 335
    move/from16 v44, v1

    .line 336
    .line 337
    const-string v1, "EVENT_CLOSE_LINEAR"

    .line 338
    .line 339
    move-object/from16 v45, v2

    .line 340
    .line 341
    const/16 v2, 0x15

    .line 342
    .line 343
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sput-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_CLOSE_LINEAR:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 347
    .line 348
    new-instance v1, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 349
    .line 350
    const/16 v15, 0x16

    .line 351
    .line 352
    move/from16 v46, v2

    .line 353
    .line 354
    const-string/jumbo v2, "progress"

    .line 355
    .line 356
    .line 357
    move-object/from16 v47, v0

    .line 358
    .line 359
    const-string v0, "EVENT_PROGRESS"

    .line 360
    .line 361
    invoke-direct {v1, v0, v15, v2}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sput-object v1, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_PROGRESS:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 365
    .line 366
    new-instance v0, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 367
    .line 368
    const/16 v2, 0x17

    .line 369
    .line 370
    const-string/jumbo v15, "skip"

    .line 371
    .line 372
    .line 373
    move-object/from16 v48, v1

    .line 374
    .line 375
    const-string v1, "EVENT_SKIP"

    .line 376
    .line 377
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->EVENT_SKIP:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 381
    .line 382
    new-instance v1, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 383
    .line 384
    const/16 v2, 0x18

    .line 385
    .line 386
    const-string v15, "UnkownEvent"

    .line 387
    .line 388
    move-object/from16 v49, v0

    .line 389
    .line 390
    const-string v0, "UNKNOWN"

    .line 391
    .line 392
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/model/vast/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sput-object v1, Lcom/fyber/inneractive/sdk/model/vast/x;->UNKNOWN:Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 396
    .line 397
    const/16 v0, 0x19

    .line 398
    .line 399
    new-array v0, v0, [Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 400
    .line 401
    aput-object v29, v0, v16

    .line 402
    .line 403
    aput-object v31, v0, v17

    .line 404
    .line 405
    aput-object v33, v0, v19

    .line 406
    .line 407
    aput-object v4, v0, v21

    .line 408
    .line 409
    aput-object v6, v0, v23

    .line 410
    .line 411
    aput-object v8, v0, v25

    .line 412
    .line 413
    aput-object v10, v0, v27

    .line 414
    .line 415
    aput-object v12, v0, v18

    .line 416
    .line 417
    aput-object v3, v0, v20

    .line 418
    .line 419
    aput-object v5, v0, v22

    .line 420
    .line 421
    aput-object v7, v0, v24

    .line 422
    .line 423
    aput-object v9, v0, v26

    .line 424
    .line 425
    aput-object v11, v0, v28

    .line 426
    .line 427
    aput-object v13, v0, v30

    .line 428
    .line 429
    aput-object v14, v0, v32

    .line 430
    .line 431
    aput-object v35, v0, v34

    .line 432
    .line 433
    aput-object v37, v0, v36

    .line 434
    .line 435
    aput-object v39, v0, v38

    .line 436
    .line 437
    aput-object v41, v0, v40

    .line 438
    .line 439
    aput-object v43, v0, v42

    .line 440
    .line 441
    aput-object v45, v0, v44

    .line 442
    .line 443
    aput-object v47, v0, v46

    .line 444
    .line 445
    const/16 v2, 0x16

    .line 446
    .line 447
    aput-object v48, v0, v2

    .line 448
    .line 449
    const/16 v2, 0x17

    .line 450
    .line 451
    aput-object v49, v0, v2

    .line 452
    .line 453
    const/16 v2, 0x18

    .line 454
    .line 455
    aput-object v1, v0, v2

    .line 456
    .line 457
    sput-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->$VALUES:[Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 458
    .line 459
    new-instance v0, Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 462
    .line 463
    .line 464
    sput-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->sEventsMap:Ljava/util/Map;

    .line 465
    .line 466
    invoke-static {}, Lcom/fyber/inneractive/sdk/model/vast/x;->values()[Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    array-length v1, v0

    .line 471
    move/from16 v3, v16

    .line 472
    .line 473
    :goto_1
    if-ge v3, v1, :cond_1

    .line 474
    .line 475
    aget-object v2, v0, v3

    .line 476
    .line 477
    sget-object v4, Lcom/fyber/inneractive/sdk/model/vast/x;->sEventsMap:Ljava/util/Map;

    .line 478
    .line 479
    iget-object v5, v2, Lcom/fyber/inneractive/sdk/model/vast/x;->mKey:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    add-int/lit8 v3, v3, 0x1

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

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
    iput-object p3, p0, Lcom/fyber/inneractive/sdk/model/vast/x;->mKey:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/model/vast/x;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->sEventsMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fyber/inneractive/sdk/model/vast/x;

    return-object p0

    :cond_1
    sget-object p0, Lcom/fyber/inneractive/sdk/model/vast/x;->UNKNOWN:Lcom/fyber/inneractive/sdk/model/vast/x;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/model/vast/x;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/model/vast/x;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/fyber/inneractive/sdk/model/vast/x;->$VALUES:[Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/model/vast/x;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fyber/inneractive/sdk/model/vast/x;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/model/vast/x;->mKey:Ljava/lang/String;

    return-object v0
.end method
