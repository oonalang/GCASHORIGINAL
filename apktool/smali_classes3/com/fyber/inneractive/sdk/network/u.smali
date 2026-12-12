.class public final enum Lcom/fyber/inneractive/sdk/network/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum BANNER_RESIZE_EXPAND:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum CAUGHT_EXCEPTION:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum EVENT_READY_ON_CLIENT:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum EXTERNAL_BROWSER_OPENED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum FAIL_SAFE_ACTIVATED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum FIRST_OPENED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum FMP_COMPANION_SUCCESSFULLY_SHOWN:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum FYBER_REPORT_AD:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum FYBER_SUCCESS_CLICK:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IA_AMAZON_ID:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IA_IAB_GDPR_TCF_PURPOSE_1_DISABLED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IA_IAB_NO_CMP_FOUND:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IA_PUBLISHER_REQUESTED_SHOW:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IA_UNCAUGHT_EXCEPTION:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IGNITE_FLOW_CANCEL_INSTALL_CLICKED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IGNITE_FLOW_INSTALL_CLICKED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IGNITE_FLOW_INSTALL_DONE:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum IGNITE_FLOW_STORE_PAGE_OPENED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum INTERSTITIAL_VIEW_TIME:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum INVALID_GDPR_APPLIES_FLAG:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum METRIC_MEASUREMENTS_EVENT:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum MRAID_CUSTOM_CLOSE_DETECTED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum MRAID_VIDEO_DETECTED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum NETWORK_REQUEST_PASSED_ALLOWED_TIME:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum NUMBER_OF_COMPANIONS:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum OMID_VAST_DETECTION:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum PUBLISHER_PRIVACY_API_USAGE:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum SDK_BIDDING_METRICS:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum TIME_SPENT_IN_PLAY_STORE:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum USER_CLOSE_ACTION_LATENCY:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_COMPANION_DISPLAYED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_COMPANION_LOADED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_COMPANION_LOAD_ATTEMPT:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_DEFAULT_COMPANION_DISPLAYED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_EVENT_COMPANION_CLICKED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_EVENT_COMPANION_FILTERED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_EVENT_DVC_DETECTED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_EVENT_DVC_IMPRESSION:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_EVENT_PLAYED_FOR_2_SECONDS:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_EVENT_SP_DETECTED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_EVENT_SP_IMPRESSION:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_EVENT_SP_LOADED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_MEDIA_LOAD_RETRY_ATTEMPTED:Lcom/fyber/inneractive/sdk/network/u;

.field public static final enum VAST_WATCHED_DURATION_AND_SKIP_ACTION:Lcom/fyber/inneractive/sdk/network/u;


# instance fields
.field val:I


# direct methods
.method static constructor <clinit>()V
    .locals 68

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 2
    .line 3
    const-string v1, "FIRST_OPENED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->FIRST_OPENED:Lcom/fyber/inneractive/sdk/network/u;

    .line 12
    .line 13
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 14
    .line 15
    const-string v4, "EVENT_READY_ON_CLIENT"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/16 v6, 0x29

    .line 19
    .line 20
    invoke-direct {v1, v4, v5, v6}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->EVENT_READY_ON_CLIENT:Lcom/fyber/inneractive/sdk/network/u;

    .line 24
    .line 25
    new-instance v4, Lcom/fyber/inneractive/sdk/network/u;

    .line 26
    .line 27
    const-string v7, "VAST_EVENT_PLAYED_FOR_2_SECONDS"

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    const/16 v9, 0x2a

    .line 31
    .line 32
    invoke-direct {v4, v7, v8, v9}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_PLAYED_FOR_2_SECONDS:Lcom/fyber/inneractive/sdk/network/u;

    .line 36
    .line 37
    new-instance v7, Lcom/fyber/inneractive/sdk/network/u;

    .line 38
    .line 39
    const-string v10, "VAST_EVENT_COMPANION_CLICKED"

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    const/16 v12, 0x2b

    .line 43
    .line 44
    invoke-direct {v7, v10, v11, v12}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_COMPANION_CLICKED:Lcom/fyber/inneractive/sdk/network/u;

    .line 48
    .line 49
    new-instance v10, Lcom/fyber/inneractive/sdk/network/u;

    .line 50
    .line 51
    const-string v13, "VAST_MEDIA_LOAD_RETRY_ATTEMPTED"

    .line 52
    .line 53
    const/4 v14, 0x4

    .line 54
    const/16 v15, 0x2c

    .line 55
    .line 56
    invoke-direct {v10, v13, v14, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v10, Lcom/fyber/inneractive/sdk/network/u;->VAST_MEDIA_LOAD_RETRY_ATTEMPTED:Lcom/fyber/inneractive/sdk/network/u;

    .line 60
    .line 61
    new-instance v13, Lcom/fyber/inneractive/sdk/network/u;

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    const/16 v2, 0x2f

    .line 66
    .line 67
    move/from16 v17, v5

    .line 68
    .line 69
    const-string v5, "VAST_EVENT_DVC_DETECTED"

    .line 70
    .line 71
    move/from16 v18, v8

    .line 72
    .line 73
    const/4 v8, 0x5

    .line 74
    invoke-direct {v13, v5, v8, v2}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v13, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_DVC_DETECTED:Lcom/fyber/inneractive/sdk/network/u;

    .line 78
    .line 79
    new-instance v2, Lcom/fyber/inneractive/sdk/network/u;

    .line 80
    .line 81
    const/16 v5, 0x30

    .line 82
    .line 83
    move/from16 v19, v8

    .line 84
    .line 85
    const-string v8, "VAST_EVENT_DVC_IMPRESSION"

    .line 86
    .line 87
    move/from16 v20, v11

    .line 88
    .line 89
    const/4 v11, 0x6

    .line 90
    invoke-direct {v2, v8, v11, v5}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v2, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_DVC_IMPRESSION:Lcom/fyber/inneractive/sdk/network/u;

    .line 94
    .line 95
    new-instance v5, Lcom/fyber/inneractive/sdk/network/u;

    .line 96
    .line 97
    const/16 v8, 0x32

    .line 98
    .line 99
    move/from16 v21, v11

    .line 100
    .line 101
    const-string v11, "OMID_VAST_DETECTION"

    .line 102
    .line 103
    move/from16 v22, v14

    .line 104
    .line 105
    const/4 v14, 0x7

    .line 106
    invoke-direct {v5, v11, v14, v8}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v5, Lcom/fyber/inneractive/sdk/network/u;->OMID_VAST_DETECTION:Lcom/fyber/inneractive/sdk/network/u;

    .line 110
    .line 111
    new-instance v8, Lcom/fyber/inneractive/sdk/network/u;

    .line 112
    .line 113
    const/16 v11, 0x3c

    .line 114
    .line 115
    move/from16 v23, v14

    .line 116
    .line 117
    const-string v14, "METRIC_MEASUREMENTS_EVENT"

    .line 118
    .line 119
    const/16 v15, 0x8

    .line 120
    .line 121
    invoke-direct {v8, v14, v15, v11}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v8, Lcom/fyber/inneractive/sdk/network/u;->METRIC_MEASUREMENTS_EVENT:Lcom/fyber/inneractive/sdk/network/u;

    .line 125
    .line 126
    new-instance v11, Lcom/fyber/inneractive/sdk/network/u;

    .line 127
    .line 128
    const/16 v14, 0x3d

    .line 129
    .line 130
    move/from16 v24, v15

    .line 131
    .line 132
    const-string v15, "MRAID_VIDEO_DETECTED"

    .line 133
    .line 134
    const/16 v12, 0x9

    .line 135
    .line 136
    invoke-direct {v11, v15, v12, v14}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    sput-object v11, Lcom/fyber/inneractive/sdk/network/u;->MRAID_VIDEO_DETECTED:Lcom/fyber/inneractive/sdk/network/u;

    .line 140
    .line 141
    new-instance v14, Lcom/fyber/inneractive/sdk/network/u;

    .line 142
    .line 143
    const-string v15, "VAST_COMPANION_LOADED"

    .line 144
    .line 145
    move/from16 v26, v12

    .line 146
    .line 147
    const/16 v12, 0x45

    .line 148
    .line 149
    invoke-direct {v14, v15, v3, v12}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    sput-object v14, Lcom/fyber/inneractive/sdk/network/u;->VAST_COMPANION_LOADED:Lcom/fyber/inneractive/sdk/network/u;

    .line 153
    .line 154
    new-instance v12, Lcom/fyber/inneractive/sdk/network/u;

    .line 155
    .line 156
    const/16 v15, 0x47

    .line 157
    .line 158
    move/from16 v27, v3

    .line 159
    .line 160
    const-string v3, "VAST_COMPANION_DISPLAYED"

    .line 161
    .line 162
    const/16 v9, 0xb

    .line 163
    .line 164
    invoke-direct {v12, v3, v9, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v12, Lcom/fyber/inneractive/sdk/network/u;->VAST_COMPANION_DISPLAYED:Lcom/fyber/inneractive/sdk/network/u;

    .line 168
    .line 169
    new-instance v3, Lcom/fyber/inneractive/sdk/network/u;

    .line 170
    .line 171
    const/16 v15, 0x48

    .line 172
    .line 173
    move/from16 v29, v9

    .line 174
    .line 175
    const-string v9, "VAST_EVENT_COMPANION_FILTERED"

    .line 176
    .line 177
    const/16 v6, 0xc

    .line 178
    .line 179
    invoke-direct {v3, v9, v6, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    sput-object v3, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_COMPANION_FILTERED:Lcom/fyber/inneractive/sdk/network/u;

    .line 183
    .line 184
    new-instance v9, Lcom/fyber/inneractive/sdk/network/u;

    .line 185
    .line 186
    const/16 v15, 0x49

    .line 187
    .line 188
    move/from16 v31, v6

    .line 189
    .line 190
    const-string v6, "NUMBER_OF_COMPANIONS"

    .line 191
    .line 192
    move-object/from16 v32, v0

    .line 193
    .line 194
    const/16 v0, 0xd

    .line 195
    .line 196
    invoke-direct {v9, v6, v0, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v9, Lcom/fyber/inneractive/sdk/network/u;->NUMBER_OF_COMPANIONS:Lcom/fyber/inneractive/sdk/network/u;

    .line 200
    .line 201
    new-instance v6, Lcom/fyber/inneractive/sdk/network/u;

    .line 202
    .line 203
    const/16 v15, 0x4a

    .line 204
    .line 205
    move/from16 v33, v0

    .line 206
    .line 207
    const-string v0, "VAST_COMPANION_LOAD_ATTEMPT"

    .line 208
    .line 209
    move-object/from16 v34, v1

    .line 210
    .line 211
    const/16 v1, 0xe

    .line 212
    .line 213
    invoke-direct {v6, v0, v1, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    sput-object v6, Lcom/fyber/inneractive/sdk/network/u;->VAST_COMPANION_LOAD_ATTEMPT:Lcom/fyber/inneractive/sdk/network/u;

    .line 217
    .line 218
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 219
    .line 220
    const/16 v15, 0x4c

    .line 221
    .line 222
    move/from16 v35, v1

    .line 223
    .line 224
    const-string v1, "VAST_DEFAULT_COMPANION_DISPLAYED"

    .line 225
    .line 226
    move-object/from16 v36, v2

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->VAST_DEFAULT_COMPANION_DISPLAYED:Lcom/fyber/inneractive/sdk/network/u;

    .line 234
    .line 235
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 236
    .line 237
    const/16 v15, 0x4d

    .line 238
    .line 239
    move/from16 v37, v2

    .line 240
    .line 241
    const-string v2, "FMP_COMPANION_SUCCESSFULLY_SHOWN"

    .line 242
    .line 243
    move-object/from16 v38, v0

    .line 244
    .line 245
    const/16 v0, 0x10

    .line 246
    .line 247
    invoke-direct {v1, v2, v0, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->FMP_COMPANION_SUCCESSFULLY_SHOWN:Lcom/fyber/inneractive/sdk/network/u;

    .line 251
    .line 252
    new-instance v2, Lcom/fyber/inneractive/sdk/network/u;

    .line 253
    .line 254
    const/16 v15, 0x61

    .line 255
    .line 256
    move/from16 v39, v0

    .line 257
    .line 258
    const-string v0, "VAST_EVENT_SP_DETECTED"

    .line 259
    .line 260
    move-object/from16 v40, v1

    .line 261
    .line 262
    const/16 v1, 0x11

    .line 263
    .line 264
    invoke-direct {v2, v0, v1, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    sput-object v2, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_SP_DETECTED:Lcom/fyber/inneractive/sdk/network/u;

    .line 268
    .line 269
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 270
    .line 271
    const/16 v15, 0x12

    .line 272
    .line 273
    move/from16 v41, v1

    .line 274
    .line 275
    const/16 v1, 0x62

    .line 276
    .line 277
    move-object/from16 v42, v2

    .line 278
    .line 279
    const-string v2, "VAST_EVENT_SP_IMPRESSION"

    .line 280
    .line 281
    invoke-direct {v0, v2, v15, v1}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 282
    .line 283
    .line 284
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_SP_IMPRESSION:Lcom/fyber/inneractive/sdk/network/u;

    .line 285
    .line 286
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 287
    .line 288
    const/16 v2, 0x13

    .line 289
    .line 290
    const/16 v15, 0x63

    .line 291
    .line 292
    move-object/from16 v43, v0

    .line 293
    .line 294
    const-string v0, "VAST_EVENT_SP_LOADED"

    .line 295
    .line 296
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_SP_LOADED:Lcom/fyber/inneractive/sdk/network/u;

    .line 300
    .line 301
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 302
    .line 303
    const/16 v2, 0x14

    .line 304
    .line 305
    const/16 v15, 0x15b

    .line 306
    .line 307
    move-object/from16 v44, v1

    .line 308
    .line 309
    const-string v1, "TIME_SPENT_IN_PLAY_STORE"

    .line 310
    .line 311
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 312
    .line 313
    .line 314
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->TIME_SPENT_IN_PLAY_STORE:Lcom/fyber/inneractive/sdk/network/u;

    .line 315
    .line 316
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 317
    .line 318
    const/16 v2, 0x15

    .line 319
    .line 320
    const/16 v15, 0x15d

    .line 321
    .line 322
    move-object/from16 v45, v0

    .line 323
    .line 324
    const-string v0, "VAST_WATCHED_DURATION_AND_SKIP_ACTION"

    .line 325
    .line 326
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->VAST_WATCHED_DURATION_AND_SKIP_ACTION:Lcom/fyber/inneractive/sdk/network/u;

    .line 330
    .line 331
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 332
    .line 333
    const/16 v2, 0x16

    .line 334
    .line 335
    const/16 v15, 0x187

    .line 336
    .line 337
    move-object/from16 v46, v1

    .line 338
    .line 339
    const-string v1, "MRAID_CUSTOM_CLOSE_DETECTED"

    .line 340
    .line 341
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 342
    .line 343
    .line 344
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->MRAID_CUSTOM_CLOSE_DETECTED:Lcom/fyber/inneractive/sdk/network/u;

    .line 345
    .line 346
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 347
    .line 348
    const/16 v2, 0x17

    .line 349
    .line 350
    const/16 v15, 0x188

    .line 351
    .line 352
    move-object/from16 v47, v0

    .line 353
    .line 354
    const-string v0, "INTERSTITIAL_VIEW_TIME"

    .line 355
    .line 356
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 357
    .line 358
    .line 359
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->INTERSTITIAL_VIEW_TIME:Lcom/fyber/inneractive/sdk/network/u;

    .line 360
    .line 361
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 362
    .line 363
    const/16 v2, 0x18

    .line 364
    .line 365
    const/16 v15, 0x189

    .line 366
    .line 367
    move-object/from16 v48, v1

    .line 368
    .line 369
    const-string v1, "FAIL_SAFE_ACTIVATED"

    .line 370
    .line 371
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 372
    .line 373
    .line 374
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->FAIL_SAFE_ACTIVATED:Lcom/fyber/inneractive/sdk/network/u;

    .line 375
    .line 376
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 377
    .line 378
    const/16 v2, 0x19

    .line 379
    .line 380
    const/16 v15, 0x18b

    .line 381
    .line 382
    move-object/from16 v49, v0

    .line 383
    .line 384
    const-string v0, "USER_CLOSE_ACTION_LATENCY"

    .line 385
    .line 386
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 387
    .line 388
    .line 389
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->USER_CLOSE_ACTION_LATENCY:Lcom/fyber/inneractive/sdk/network/u;

    .line 390
    .line 391
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 392
    .line 393
    const/16 v2, 0x1a

    .line 394
    .line 395
    const/16 v15, 0x25a

    .line 396
    .line 397
    move-object/from16 v50, v1

    .line 398
    .line 399
    const-string v1, "EXTERNAL_BROWSER_OPENED"

    .line 400
    .line 401
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 402
    .line 403
    .line 404
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->EXTERNAL_BROWSER_OPENED:Lcom/fyber/inneractive/sdk/network/u;

    .line 405
    .line 406
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 407
    .line 408
    const/16 v2, 0x1b

    .line 409
    .line 410
    const/16 v15, 0x260

    .line 411
    .line 412
    move-object/from16 v51, v0

    .line 413
    .line 414
    const-string v0, "IGNITE_FLOW_STORE_PAGE_OPENED"

    .line 415
    .line 416
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->IGNITE_FLOW_STORE_PAGE_OPENED:Lcom/fyber/inneractive/sdk/network/u;

    .line 420
    .line 421
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 422
    .line 423
    const/16 v2, 0x1c

    .line 424
    .line 425
    const/16 v15, 0x261

    .line 426
    .line 427
    move-object/from16 v52, v1

    .line 428
    .line 429
    const-string v1, "IGNITE_FLOW_INSTALL_CLICKED"

    .line 430
    .line 431
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 432
    .line 433
    .line 434
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->IGNITE_FLOW_INSTALL_CLICKED:Lcom/fyber/inneractive/sdk/network/u;

    .line 435
    .line 436
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 437
    .line 438
    const/16 v2, 0x1d

    .line 439
    .line 440
    const/16 v15, 0x262

    .line 441
    .line 442
    move-object/from16 v53, v0

    .line 443
    .line 444
    const-string v0, "IGNITE_FLOW_CANCEL_INSTALL_CLICKED"

    .line 445
    .line 446
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 447
    .line 448
    .line 449
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->IGNITE_FLOW_CANCEL_INSTALL_CLICKED:Lcom/fyber/inneractive/sdk/network/u;

    .line 450
    .line 451
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 452
    .line 453
    const/16 v2, 0x1e

    .line 454
    .line 455
    const/16 v15, 0x263

    .line 456
    .line 457
    move-object/from16 v54, v1

    .line 458
    .line 459
    const-string v1, "IGNITE_FLOW_INSTALL_DONE"

    .line 460
    .line 461
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 462
    .line 463
    .line 464
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->IGNITE_FLOW_INSTALL_DONE:Lcom/fyber/inneractive/sdk/network/u;

    .line 465
    .line 466
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 467
    .line 468
    const/16 v2, 0x1f

    .line 469
    .line 470
    const/16 v15, 0x29d

    .line 471
    .line 472
    move-object/from16 v55, v0

    .line 473
    .line 474
    const-string v0, "IA_AMAZON_ID"

    .line 475
    .line 476
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 477
    .line 478
    .line 479
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->IA_AMAZON_ID:Lcom/fyber/inneractive/sdk/network/u;

    .line 480
    .line 481
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 482
    .line 483
    const/16 v2, 0x20

    .line 484
    .line 485
    const/16 v15, 0x2bb

    .line 486
    .line 487
    move-object/from16 v56, v1

    .line 488
    .line 489
    const-string v1, "SDK_BIDDING_METRICS"

    .line 490
    .line 491
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->SDK_BIDDING_METRICS:Lcom/fyber/inneractive/sdk/network/u;

    .line 495
    .line 496
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 497
    .line 498
    const/16 v2, 0x21

    .line 499
    .line 500
    const/16 v15, 0x324

    .line 501
    .line 502
    move-object/from16 v57, v0

    .line 503
    .line 504
    const-string v0, "IA_PUBLISHER_REQUESTED_SHOW"

    .line 505
    .line 506
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 507
    .line 508
    .line 509
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->IA_PUBLISHER_REQUESTED_SHOW:Lcom/fyber/inneractive/sdk/network/u;

    .line 510
    .line 511
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 512
    .line 513
    const/16 v2, 0x22

    .line 514
    .line 515
    const/16 v15, 0x366

    .line 516
    .line 517
    move-object/from16 v58, v1

    .line 518
    .line 519
    const-string v1, "IA_IAB_GDPR_TCF_PURPOSE_1_DISABLED"

    .line 520
    .line 521
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 522
    .line 523
    .line 524
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->IA_IAB_GDPR_TCF_PURPOSE_1_DISABLED:Lcom/fyber/inneractive/sdk/network/u;

    .line 525
    .line 526
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 527
    .line 528
    const/16 v2, 0x23

    .line 529
    .line 530
    const/16 v15, 0x367

    .line 531
    .line 532
    move-object/from16 v59, v0

    .line 533
    .line 534
    const-string v0, "IA_IAB_NO_CMP_FOUND"

    .line 535
    .line 536
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 537
    .line 538
    .line 539
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->IA_IAB_NO_CMP_FOUND:Lcom/fyber/inneractive/sdk/network/u;

    .line 540
    .line 541
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 542
    .line 543
    const/16 v2, 0x24

    .line 544
    .line 545
    const/16 v15, 0x368

    .line 546
    .line 547
    move-object/from16 v60, v1

    .line 548
    .line 549
    const-string v1, "PUBLISHER_PRIVACY_API_USAGE"

    .line 550
    .line 551
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 552
    .line 553
    .line 554
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->PUBLISHER_PRIVACY_API_USAGE:Lcom/fyber/inneractive/sdk/network/u;

    .line 555
    .line 556
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 557
    .line 558
    const/16 v2, 0x25

    .line 559
    .line 560
    const/16 v15, 0x369

    .line 561
    .line 562
    move-object/from16 v61, v0

    .line 563
    .line 564
    const-string v0, "INVALID_GDPR_APPLIES_FLAG"

    .line 565
    .line 566
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 567
    .line 568
    .line 569
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->INVALID_GDPR_APPLIES_FLAG:Lcom/fyber/inneractive/sdk/network/u;

    .line 570
    .line 571
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 572
    .line 573
    const/16 v2, 0x26

    .line 574
    .line 575
    const/16 v15, 0x383

    .line 576
    .line 577
    move-object/from16 v62, v1

    .line 578
    .line 579
    const-string v1, "FYBER_REPORT_AD"

    .line 580
    .line 581
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 582
    .line 583
    .line 584
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->FYBER_REPORT_AD:Lcom/fyber/inneractive/sdk/network/u;

    .line 585
    .line 586
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 587
    .line 588
    const/16 v2, 0x27

    .line 589
    .line 590
    const/16 v15, 0x3de

    .line 591
    .line 592
    move-object/from16 v63, v0

    .line 593
    .line 594
    const-string v0, "FYBER_SUCCESS_CLICK"

    .line 595
    .line 596
    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 597
    .line 598
    .line 599
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->FYBER_SUCCESS_CLICK:Lcom/fyber/inneractive/sdk/network/u;

    .line 600
    .line 601
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 602
    .line 603
    const/16 v2, 0x28

    .line 604
    .line 605
    const/16 v15, 0x3e1

    .line 606
    .line 607
    move-object/from16 v64, v1

    .line 608
    .line 609
    const-string v1, "BANNER_RESIZE_EXPAND"

    .line 610
    .line 611
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 612
    .line 613
    .line 614
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->BANNER_RESIZE_EXPAND:Lcom/fyber/inneractive/sdk/network/u;

    .line 615
    .line 616
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 617
    .line 618
    const-string v2, "NETWORK_REQUEST_PASSED_ALLOWED_TIME"

    .line 619
    .line 620
    const/16 v15, 0x3e2

    .line 621
    .line 622
    move-object/from16 v65, v0

    .line 623
    .line 624
    const/16 v0, 0x29

    .line 625
    .line 626
    invoke-direct {v1, v2, v0, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 627
    .line 628
    .line 629
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->NETWORK_REQUEST_PASSED_ALLOWED_TIME:Lcom/fyber/inneractive/sdk/network/u;

    .line 630
    .line 631
    new-instance v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 632
    .line 633
    const-string v2, "CAUGHT_EXCEPTION"

    .line 634
    .line 635
    const/16 v15, 0x3e6

    .line 636
    .line 637
    move-object/from16 v66, v1

    .line 638
    .line 639
    const/16 v1, 0x2a

    .line 640
    .line 641
    invoke-direct {v0, v2, v1, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 642
    .line 643
    .line 644
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->CAUGHT_EXCEPTION:Lcom/fyber/inneractive/sdk/network/u;

    .line 645
    .line 646
    new-instance v1, Lcom/fyber/inneractive/sdk/network/u;

    .line 647
    .line 648
    const-string v2, "IA_UNCAUGHT_EXCEPTION"

    .line 649
    .line 650
    const/16 v15, 0x3e7

    .line 651
    .line 652
    move-object/from16 v67, v0

    .line 653
    .line 654
    const/16 v0, 0x2b

    .line 655
    .line 656
    invoke-direct {v1, v2, v0, v15}, Lcom/fyber/inneractive/sdk/network/u;-><init>(Ljava/lang/String;II)V

    .line 657
    .line 658
    .line 659
    sput-object v1, Lcom/fyber/inneractive/sdk/network/u;->IA_UNCAUGHT_EXCEPTION:Lcom/fyber/inneractive/sdk/network/u;

    .line 660
    .line 661
    const/16 v0, 0x2c

    .line 662
    .line 663
    new-array v0, v0, [Lcom/fyber/inneractive/sdk/network/u;

    .line 664
    .line 665
    aput-object v32, v0, v16

    .line 666
    .line 667
    aput-object v34, v0, v17

    .line 668
    .line 669
    aput-object v4, v0, v18

    .line 670
    .line 671
    aput-object v7, v0, v20

    .line 672
    .line 673
    aput-object v10, v0, v22

    .line 674
    .line 675
    aput-object v13, v0, v19

    .line 676
    .line 677
    aput-object v36, v0, v21

    .line 678
    .line 679
    aput-object v5, v0, v23

    .line 680
    .line 681
    aput-object v8, v0, v24

    .line 682
    .line 683
    aput-object v11, v0, v26

    .line 684
    .line 685
    aput-object v14, v0, v27

    .line 686
    .line 687
    aput-object v12, v0, v29

    .line 688
    .line 689
    aput-object v3, v0, v31

    .line 690
    .line 691
    aput-object v9, v0, v33

    .line 692
    .line 693
    aput-object v6, v0, v35

    .line 694
    .line 695
    aput-object v38, v0, v37

    .line 696
    .line 697
    aput-object v40, v0, v39

    .line 698
    .line 699
    aput-object v42, v0, v41

    .line 700
    .line 701
    const/16 v2, 0x12

    .line 702
    .line 703
    aput-object v43, v0, v2

    .line 704
    .line 705
    const/16 v2, 0x13

    .line 706
    .line 707
    aput-object v44, v0, v2

    .line 708
    .line 709
    const/16 v2, 0x14

    .line 710
    .line 711
    aput-object v45, v0, v2

    .line 712
    .line 713
    const/16 v2, 0x15

    .line 714
    .line 715
    aput-object v46, v0, v2

    .line 716
    .line 717
    const/16 v2, 0x16

    .line 718
    .line 719
    aput-object v47, v0, v2

    .line 720
    .line 721
    const/16 v2, 0x17

    .line 722
    .line 723
    aput-object v48, v0, v2

    .line 724
    .line 725
    const/16 v2, 0x18

    .line 726
    .line 727
    aput-object v49, v0, v2

    .line 728
    .line 729
    const/16 v2, 0x19

    .line 730
    .line 731
    aput-object v50, v0, v2

    .line 732
    .line 733
    const/16 v2, 0x1a

    .line 734
    .line 735
    aput-object v51, v0, v2

    .line 736
    .line 737
    const/16 v2, 0x1b

    .line 738
    .line 739
    aput-object v52, v0, v2

    .line 740
    .line 741
    const/16 v2, 0x1c

    .line 742
    .line 743
    aput-object v53, v0, v2

    .line 744
    .line 745
    const/16 v2, 0x1d

    .line 746
    .line 747
    aput-object v54, v0, v2

    .line 748
    .line 749
    const/16 v2, 0x1e

    .line 750
    .line 751
    aput-object v55, v0, v2

    .line 752
    .line 753
    const/16 v2, 0x1f

    .line 754
    .line 755
    aput-object v56, v0, v2

    .line 756
    .line 757
    const/16 v2, 0x20

    .line 758
    .line 759
    aput-object v57, v0, v2

    .line 760
    .line 761
    const/16 v2, 0x21

    .line 762
    .line 763
    aput-object v58, v0, v2

    .line 764
    .line 765
    const/16 v2, 0x22

    .line 766
    .line 767
    aput-object v59, v0, v2

    .line 768
    .line 769
    const/16 v2, 0x23

    .line 770
    .line 771
    aput-object v60, v0, v2

    .line 772
    .line 773
    const/16 v2, 0x24

    .line 774
    .line 775
    aput-object v61, v0, v2

    .line 776
    .line 777
    const/16 v2, 0x25

    .line 778
    .line 779
    aput-object v62, v0, v2

    .line 780
    .line 781
    const/16 v2, 0x26

    .line 782
    .line 783
    aput-object v63, v0, v2

    .line 784
    .line 785
    const/16 v2, 0x27

    .line 786
    .line 787
    aput-object v64, v0, v2

    .line 788
    .line 789
    const/16 v2, 0x28

    .line 790
    .line 791
    aput-object v65, v0, v2

    .line 792
    .line 793
    const/16 v30, 0x29

    .line 794
    .line 795
    aput-object v66, v0, v30

    .line 796
    .line 797
    const/16 v28, 0x2a

    .line 798
    .line 799
    aput-object v67, v0, v28

    .line 800
    .line 801
    const/16 v25, 0x2b

    .line 802
    .line 803
    aput-object v1, v0, v25

    .line 804
    .line 805
    sput-object v0, Lcom/fyber/inneractive/sdk/network/u;->$VALUES:[Lcom/fyber/inneractive/sdk/network/u;

    .line 806
    .line 807
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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
    iput p3, p0, Lcom/fyber/inneractive/sdk/network/u;->val:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/u;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/fyber/inneractive/sdk/network/u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fyber/inneractive/sdk/network/u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/network/u;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/fyber/inneractive/sdk/network/u;->$VALUES:[Lcom/fyber/inneractive/sdk/network/u;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/network/u;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fyber/inneractive/sdk/network/u;

    .line 8
    .line 9
    return-object v0
.end method
