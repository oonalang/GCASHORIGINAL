.class public Lcom/iap/ac/android/biz/common/internal/oauth/holdlogin/HoldLoginProcessor;
.super Lcom/iap/ac/android/biz/common/base/BaseNetwork;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/biz/common/base/BaseNetwork<",
        "Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentHoldLoginRpcFacade;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFacadeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentHoldLoginRpcFacade;",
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
    const-class v0, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentHoldLoginRpcFacade;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized holdLoginInWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "holdLoginInWorker error: "

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_1
    new-instance v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->instanceId:Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->openId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/iap/ac/android/biz/common/utils/Utils;->getNonce()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->nonce:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->timestamp:J

    .line 33
    .line 34
    const-string v7, "%s||%s||%s"

    .line 35
    .line 36
    iget-object v8, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->nonce:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x3

    .line 43
    new-array v6, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p2, v6, v3

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    aput-object v8, v6, v9

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    aput-object v5, v6, v8

    .line 52
    .line 53
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lcom/iap/ac/android/biz/common/utils/Utils;->SHA256(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->clientKeyDigest:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->getFacade()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentHoldLoginRpcFacade;

    .line 68
    .line 69
    invoke-interface {v5, v4}, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentHoldLoginRpcFacade;->holdLogin(Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;)Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentHoldLoginResult;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-boolean v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    const-string v0, "IAPConnect"

    .line 80
    .line 81
    const-string v5, "holdLoginInWorker success"

    .line 82
    .line 83
    invoke-static {v0, v5}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->useV2Encrypt()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "useV2Encrypt"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "true"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v11, "ac_common_hold_login"

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    sub-long v15, v5, v1

    .line 117
    .line 118
    iget-object v4, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    move-object/from16 v10, p0

    .line 124
    .line 125
    move-object/from16 v18, v0

    .line 126
    .line 127
    move-object/from16 v17, v4

    .line 128
    .line 129
    invoke-virtual/range {v10 .. v18}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_1
    const-string v18, "ac_common_hold_login"

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    sub-long v22, v5, v1

    .line 143
    .line 144
    iget-object v0, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 145
    .line 146
    const/16 v19, 0x1

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    move-object/from16 v17, p0

    .line 153
    .line 154
    move-object/from16 v24, v0

    .line 155
    .line 156
    invoke-virtual/range {v17 .. v24}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-static {}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->getInstance()Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->updateSessionTime()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    return v9

    .line 168
    :cond_2
    :try_start_2
    const-string v5, "IAPConnect"

    .line 169
    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v5, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->useV2Encrypt()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    new-instance v0, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "useV2Encrypt"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "true"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string v18, "ac_common_hold_login"

    .line 212
    .line 213
    iget-object v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v6, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    sub-long v22, v7, v1

    .line 222
    .line 223
    iget-object v4, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    move-object/from16 v17, p0

    .line 228
    .line 229
    move-object/from16 v25, v0

    .line 230
    .line 231
    move-object/from16 v24, v4

    .line 232
    .line 233
    move-object/from16 v20, v5

    .line 234
    .line 235
    move-object/from16 v21, v6

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v25}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_3
    const-string v18, "ac_common_hold_login"

    .line 243
    .line 244
    iget-object v0, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    sub-long v22, v6, v1

    .line 253
    .line 254
    iget-object v4, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move-object/from16 v17, p0

    .line 259
    .line 260
    move-object/from16 v20, v0

    .line 261
    .line 262
    move-object/from16 v24, v4

    .line 263
    .line 264
    move-object/from16 v21, v5

    .line 265
    .line 266
    invoke-virtual/range {v17 .. v24}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->useV2Encrypt()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    new-instance v0, Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, "useV2Encrypt"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v5, "true"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const-string v18, "ac_common_hold_login"

    .line 295
    .line 296
    const-string v20, "INVALID_NETWORK"

    .line 297
    .line 298
    const-string v21, "Oops! System busy. Try again later!"

    .line 299
    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    sub-long v22, v4, v1

    .line 305
    .line 306
    const-string v24, ""

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object/from16 v17, p0

    .line 311
    .line 312
    move-object/from16 v25, v0

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v25}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    const-string v18, "ac_common_hold_login"

    .line 319
    .line 320
    const-string v20, "INVALID_NETWORK"

    .line 321
    .line 322
    const-string v21, "Oops! System busy. Try again later!"

    .line 323
    .line 324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    sub-long v22, v4, v1

    .line 329
    .line 330
    const-string v24, ""

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    move-object/from16 v17, p0

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v24}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :goto_2
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v5, "holdLoginInWorker exception: "

    .line 343
    .line 344
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const-string v5, "IAPConnect"

    .line 355
    .line 356
    invoke-static {v5, v4}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    sub-long v22, v4, v1

    .line 368
    .line 369
    const-string v18, "ac_common_hold_login"

    .line 370
    .line 371
    const-string v20, "INVALID_NETWORK"

    .line 372
    .line 373
    const-string v24, ""

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    move-object/from16 v17, p0

    .line 378
    .line 379
    invoke-virtual/range {v17 .. v24}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 380
    .line 381
    .line 382
    :goto_3
    monitor-exit p0

    .line 383
    return v3

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 386
    throw v0
.end method

.method public declared-synchronized rewardsHoldLoginInWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "holdLoginInWorker error: "

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_1
    new-instance v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->instanceId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/iap/ac/android/biz/common/utils/Utils;->getNonce()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->nonce:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iput-wide v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->timestamp:J

    .line 29
    .line 30
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x1

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object/from16 v5, p3

    .line 49
    .line 50
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->openId:Ljava/lang/String;

    .line 51
    .line 52
    const-string v5, "%s||%s||%s"

    .line 53
    .line 54
    iget-object v9, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->nonce:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v10, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->timestamp:J

    .line 57
    .line 58
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-array v7, v7, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p2, v7, v3

    .line 65
    .line 66
    aput-object v9, v7, v8

    .line 67
    .line 68
    aput-object v10, v7, v6

    .line 69
    .line 70
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lcom/iap/ac/android/biz/common/utils/Utils;->SHA256(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->clientKeyDigest:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :goto_1
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->acPaymentUserId:Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "%s||%s||%s"

    .line 87
    .line 88
    iget-object v9, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->nonce:Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v10, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->timestamp:J

    .line 91
    .line 92
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    new-array v7, v7, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p4, v7, v3

    .line 99
    .line 100
    aput-object v9, v7, v8

    .line 101
    .line 102
    aput-object v10, v7, v6

    .line 103
    .line 104
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lcom/iap/ac/android/biz/common/utils/Utils;->SHA256(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v4, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;->acPaymentClientKeyDigest:Ljava/lang/String;

    .line 113
    .line 114
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->getFacade()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentHoldLoginRpcFacade;

    .line 119
    .line 120
    invoke-interface {v5, v4}, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentHoldLoginRpcFacade;->rewardsHoldLogin(Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentHoldLoginRequest;)Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentHoldLoginResult;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    iget-boolean v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    const-string v0, "IAPConnect"

    .line 131
    .line 132
    const-string v5, "rewardsHoldLoginInWorker success"

    .line 133
    .line 134
    invoke-static {v0, v5}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->useV2Encrypt()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "useV2Encrypt"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "true"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string v10, "ac_rewards_hold_login"

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    sub-long v14, v5, v1

    .line 168
    .line 169
    iget-object v4, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    move-object/from16 v9, p0

    .line 175
    .line 176
    move-object/from16 v17, v0

    .line 177
    .line 178
    move-object/from16 v16, v4

    .line 179
    .line 180
    invoke-virtual/range {v9 .. v17}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const-string v17, "ac_rewards_hold_login"

    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    sub-long v21, v5, v1

    .line 191
    .line 192
    iget-object v0, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    move-object/from16 v16, p0

    .line 201
    .line 202
    move-object/from16 v23, v0

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v23}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_3
    monitor-exit p0

    .line 208
    return v8

    .line 209
    :cond_4
    :try_start_2
    const-string v5, "IAPConnect"

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v5, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->useV2Encrypt()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    new-instance v0, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "useV2Encrypt"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "true"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string v17, "ac_rewards_hold_login"

    .line 253
    .line 254
    iget-object v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v6, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    sub-long v21, v7, v1

    .line 263
    .line 264
    iget-object v4, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    move-object/from16 v16, p0

    .line 269
    .line 270
    move-object/from16 v24, v0

    .line 271
    .line 272
    move-object/from16 v23, v4

    .line 273
    .line 274
    move-object/from16 v19, v5

    .line 275
    .line 276
    move-object/from16 v20, v6

    .line 277
    .line 278
    invoke-virtual/range {v16 .. v24}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_5
    const-string v17, "ac_rewards_hold_login"

    .line 284
    .line 285
    iget-object v0, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v5, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    sub-long v21, v6, v1

    .line 294
    .line 295
    iget-object v4, v4, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object/from16 v16, p0

    .line 300
    .line 301
    move-object/from16 v19, v0

    .line 302
    .line 303
    move-object/from16 v23, v4

    .line 304
    .line 305
    move-object/from16 v20, v5

    .line 306
    .line 307
    invoke-virtual/range {v16 .. v23}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_6
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->useV2Encrypt()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    new-instance v0, Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v4, "useV2Encrypt"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v5, "true"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string v17, "ac_rewards_hold_login"

    .line 337
    .line 338
    const-string v19, "INVALID_NETWORK"

    .line 339
    .line 340
    const-string v20, "Oops! System busy. Try again later!"

    .line 341
    .line 342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    sub-long v21, v4, v1

    .line 347
    .line 348
    const-string v23, ""

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move-object/from16 v16, p0

    .line 353
    .line 354
    move-object/from16 v24, v0

    .line 355
    .line 356
    invoke-virtual/range {v16 .. v24}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_7
    const-string v17, "ac_rewards_hold_login"

    .line 362
    .line 363
    const-string v19, "INVALID_NETWORK"

    .line 364
    .line 365
    const-string v20, "Oops! System busy. Try again later!"

    .line 366
    .line 367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    sub-long v21, v4, v1

    .line 372
    .line 373
    const-string v23, ""

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    move-object/from16 v16, p0

    .line 378
    .line 379
    invoke-virtual/range {v16 .. v23}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :goto_4
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v5, "rewardsHoldLoginInWorker exception: "

    .line 386
    .line 387
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    const-string v5, "IAPConnect"

    .line 398
    .line 399
    invoke-static {v5, v4}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Lcom/iap/ac/android/biz/common/ACManager;->useV2Encrypt()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_8

    .line 411
    .line 412
    new-instance v4, Ljava/util/HashMap;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v5, "useV2Encrypt"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v6, "true"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v20

    .line 430
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    sub-long v21, v5, v1

    .line 435
    .line 436
    const-string v17, "ac_rewards_hold_login"

    .line 437
    .line 438
    const-string v19, "INVALID_NETWORK"

    .line 439
    .line 440
    const-string v23, ""

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    move-object/from16 v16, p0

    .line 445
    .line 446
    move-object/from16 v24, v4

    .line 447
    .line 448
    invoke-virtual/range {v16 .. v24}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :catchall_1
    move-exception v0

    .line 453
    goto :goto_6

    .line 454
    :cond_8
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v20

    .line 458
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    sub-long v21, v4, v1

    .line 463
    .line 464
    const-string v17, "ac_rewards_hold_login"

    .line 465
    .line 466
    const-string v19, "INVALID_NETWORK"

    .line 467
    .line 468
    const-string v23, ""

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    move-object/from16 v16, p0

    .line 473
    .line 474
    invoke-virtual/range {v16 .. v23}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->reportRpcResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 475
    .line 476
    .line 477
    :goto_5
    monitor-exit p0

    .line 478
    return v3

    .line 479
    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 480
    throw v0
.end method
