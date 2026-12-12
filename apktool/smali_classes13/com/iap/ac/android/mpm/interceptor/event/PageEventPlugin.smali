.class public Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;
.super Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;
.source "SourceFile"


# static fields
.field private static final AUTH_URL:Ljava/lang/String; = "AUTH_URL"

.field private static final CONTAIN:Ljava/lang/String; = "CONTAIN"

.field private static final DECODE_URL:Ljava/lang/String; = "DECODE_URL"

.field private static final DOWNGRADE_URL:Ljava/lang/String; = "DOWNGRADE_URL"

.field private static final OPEN_CASHIER_URL:Ljava/lang/String; = "OPEN_CASHIER_URL"

.field private static final PRE_CREATE_ORDER_DECODE_URL:Ljava/lang/String; = "PRE_CREATE_ORDER_DECODE_URL"

.field private static final REGEX:Ljava/lang/String; = "REGEX"

.field private static final TAG:Ljava/lang/String; = "PageEventPlugin"


# instance fields
.field private event:Lcom/iap/ac/android/common/container/event/ContainerEvent;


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
    invoke-direct {p0}, Lcom/iap/ac/android/common/container/plugin/BaseContainerPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleUrl(Ljava/lang/String;)Z
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-string v0, "http://"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "get biz key error :"

    .line 16
    .line 17
    const-string v4, "AcBizProcessorKey"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-string v6, "PageEventPlugin"

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v8, "before replacement:"

    .line 31
    .line 32
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v6, v2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v2, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/iap/ac/android/common/container/IContainerPresenter;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v2

    .line 63
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v6, v2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-object v2, v5

    .line 82
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    invoke-static {v2}, Lcom/iap/ac/android/mpm/biz/BizProcessorManager;->getProcessor(Ljava/lang/String;)Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, v2, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->acDecodeConfig:Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-boolean v2, v2, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->forceHttps:Z

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const-string v2, "https://"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lcom/iap/ac/android/common/container/IContainerPresenter;->loadUrl(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v1, "after replacement:"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v6, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    return v7

    .line 138
    :cond_2
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->getHookUrlConfig()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v8, "handleUrl url:"

    .line 152
    .line 153
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v6, v2}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    if-eqz v0, :cond_17

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_17

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;

    .line 191
    .line 192
    iget-object v8, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchRule:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_5

    .line 199
    .line 200
    invoke-virtual {v8, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move-object v8, v5

    .line 206
    :goto_3
    iget-object v9, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchType:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v10, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchRule:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v11, 0x2

    .line 211
    new-array v11, v11, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v9, v11, v1

    .line 214
    .line 215
    aput-object v10, v11, v7

    .line 216
    .line 217
    const-string v9, "handleUrl config.matchType = %s, config.matchRule = %s"

    .line 218
    .line 219
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v6, v9}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    const-string v9, "CONTAIN"

    .line 227
    .line 228
    iget-object v10, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchType:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_6

    .line 235
    .line 236
    iget-object v9, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchRule:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-nez v9, :cond_7

    .line 243
    .line 244
    :cond_6
    const-string v9, "REGEX"

    .line 245
    .line 246
    iget-object v10, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchType:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_4

    .line 253
    .line 254
    if-eqz v8, :cond_4

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_7

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    const-string v8, "ac_interceptor_url"

    .line 264
    .line 265
    const-string v9, "iapconnect_center"

    .line 266
    .line 267
    invoke-static {v9, v8}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const-string/jumbo v10, "url"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v10, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const-string v10, "hookType"

    .line 279
    .line 280
    iget-object v11, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v10, v11}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const-string v10, "matchType"

    .line 287
    .line 288
    iget-object v11, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchType:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v8, v10, v11}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const-string v10, "matchRule"

    .line 295
    .line 296
    iget-object v11, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchRule:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v8, v10, v11}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v8}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 303
    .line 304
    .line 305
    :try_start_1
    iget-object v8, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 306
    .line 307
    iget-object v8, v8, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 308
    .line 309
    invoke-interface {v8}, Lcom/iap/ac/android/common/container/IContainerPresenter;->getActivity()Landroid/app/Activity;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v8, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 321
    invoke-static {v8}, Lcom/iap/ac/android/mpm/biz/BizProcessorManager;->getProcessor(Ljava/lang/String;)Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-nez v10, :cond_8

    .line 326
    .line 327
    new-instance p1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v0, "  biz processor is not exist"

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v6, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    const-string v0, "ac_mpm_biz_not_found_error"

    .line 363
    .line 364
    invoke-static {v9, v0, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return v1

    .line 368
    :cond_8
    :try_start_2
    iget-object v8, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->mappingParams:Ljava/lang/String;

    .line 369
    .line 370
    const-class v11, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;

    .line 371
    .line 372
    invoke-static {v8, v11}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;

    .line 377
    .line 378
    const-string v11, "AUTH_URL"

    .line 379
    .line 380
    iget-object v12, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-eqz v11, :cond_a

    .line 387
    .line 388
    iget-object v0, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 391
    .line 392
    if-eqz v0, :cond_9

    .line 393
    .line 394
    const-string v2, "https://render.alipay.com/p/w/ac-loading-page/"

    .line 395
    .line 396
    invoke-interface {v0, v2}, Lcom/iap/ac/android/common/container/IContainerPresenter;->loadUrl(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :catch_0
    move-exception p1

    .line 401
    goto/16 :goto_7

    .line 402
    .line 403
    :cond_9
    :goto_4
    new-instance v2, Lcom/iap/ac/android/mpm/node/oauth/PrepareAuthNodeRequest;

    .line 404
    .line 405
    invoke-direct {v2, p1}, Lcom/iap/ac/android/mpm/node/oauth/PrepareAuthNodeRequest;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance p1, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 409
    .line 410
    sget-object v3, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 411
    .line 412
    invoke-direct {p1, v3, v0}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$1;

    .line 416
    .line 417
    invoke-direct {v0, p0, v10, v2, p1}, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$1;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/oauth/PrepareAuthNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    return v7

    .line 424
    :cond_a
    const-string v11, "DECODE_URL"

    .line 425
    .line 426
    iget-object v12, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_c

    .line 433
    .line 434
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v11, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->codeParamKey:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    iget-object v12, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->loadingUrl:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-nez v12, :cond_b

    .line 451
    .line 452
    iget-object v8, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->loadingUrl:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-string v8, "https://render.alipay.com/p/w/ac-fe-adaptor"

    .line 459
    .line 460
    invoke-virtual {p1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-eqz v8, :cond_b

    .line 465
    .line 466
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-nez v8, :cond_b

    .line 471
    .line 472
    iget-object v8, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 473
    .line 474
    iget-object v8, v8, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 475
    .line 476
    invoke-interface {v8, v2}, Lcom/iap/ac/android/common/container/IContainerPresenter;->loadUrl(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_b
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_4

    .line 484
    .line 485
    new-instance p1, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    .line 486
    .line 487
    invoke-direct {p1, v11, v1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;-><init>(Ljava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 491
    .line 492
    sget-object v2, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 493
    .line 494
    iget-object v3, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 495
    .line 496
    iget-object v3, v3, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 497
    .line 498
    invoke-direct {v0, v2, v3}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$2;

    .line 502
    .line 503
    invoke-direct {v2, p0, v10, p1, v0}, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$2;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v2}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 507
    .line 508
    .line 509
    return v7

    .line 510
    :cond_c
    const-string v11, "DOWNGRADE_URL"

    .line 511
    .line 512
    iget-object v12, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_f

    .line 519
    .line 520
    sget-object p1, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 521
    .line 522
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->isMPMClientHookEnable()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-nez p1, :cond_d

    .line 527
    .line 528
    return v1

    .line 529
    :cond_d
    iget-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 530
    .line 531
    iget-object p1, p1, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 532
    .line 533
    if-eqz p1, :cond_e

    .line 534
    .line 535
    iget-object v0, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->redirectUrl:Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {p1, v0}, Lcom/iap/ac/android/common/container/IContainerPresenter;->loadUrl(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_e
    return v7

    .line 541
    :cond_f
    const-string v11, "PRE_CREATE_ORDER_DECODE_URL"

    .line 542
    .line 543
    iget-object v12, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_13

    .line 550
    .line 551
    sget-object v0, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->isMPMClientHookEnable()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_10

    .line 558
    .line 559
    return v1

    .line 560
    :cond_10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    iget-object v0, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->queryParamKey:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_11

    .line 571
    .line 572
    iget-object v0, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->queryParamKey:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_11

    .line 583
    .line 584
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    iget-object v0, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->codeParamKey:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_11

    .line 595
    .line 596
    iget-object v0, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->codeParamKey:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    iget-object v0, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->codeParamRule:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_11

    .line 609
    .line 610
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_11

    .line 615
    .line 616
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_11

    .line 629
    .line 630
    new-instance v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    .line 631
    .line 632
    invoke-direct {v0, p1, v1}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;-><init>(Ljava/lang/String;Z)V

    .line 633
    .line 634
    .line 635
    new-instance p1, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 636
    .line 637
    sget-object v2, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 638
    .line 639
    iget-object v3, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 640
    .line 641
    iget-object v3, v3, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 642
    .line 643
    invoke-direct {p1, v2, v3}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$3;

    .line 647
    .line 648
    invoke-direct {v2, p0, v10, v0, p1}, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$3;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 652
    .line 653
    .line 654
    return v7

    .line 655
    :cond_11
    iget-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 656
    .line 657
    iget-object p1, p1, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 658
    .line 659
    if-eqz p1, :cond_12

    .line 660
    .line 661
    iget-object v0, v8, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->redirectUrl:Ljava/lang/String;

    .line 662
    .line 663
    invoke-interface {p1, v0}, Lcom/iap/ac/android/common/container/IContainerPresenter;->loadUrl(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_12
    return v7

    .line 667
    :cond_13
    const-string v8, "OPEN_CASHIER_URL"

    .line 668
    .line 669
    iget-object v2, v2, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_16

    .line 676
    .line 677
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const-string v8, "paymentId"

    .line 682
    .line 683
    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    const-string v11, "paymentUrl"

    .line 688
    .line 689
    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    const-string v12, "paymentRedirectUrl"

    .line 694
    .line 695
    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-eqz v11, :cond_14

    .line 700
    .line 701
    move v12, v7

    .line 702
    goto :goto_5

    .line 703
    :cond_14
    move v12, v1

    .line 704
    :goto_5
    if-eqz v8, :cond_15

    .line 705
    .line 706
    move v13, v7

    .line 707
    goto :goto_6

    .line 708
    :cond_15
    move v13, v1

    .line 709
    :goto_6
    and-int/2addr v12, v13

    .line 710
    if-eqz v12, :cond_4

    .line 711
    .line 712
    new-instance p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;

    .line 713
    .line 714
    invoke-direct {p1}, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v8, p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;->paymentId:Ljava/lang/String;

    .line 718
    .line 719
    iput-object v11, p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;->paymentUrl:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v2, p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;->paymentRedirectUrl:Ljava/lang/String;

    .line 722
    .line 723
    new-instance v0, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 724
    .line 725
    sget-object v2, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 726
    .line 727
    iget-object v3, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 728
    .line 729
    iget-object v3, v3, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 730
    .line 731
    invoke-direct {v0, v2, v3}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$4;

    .line 735
    .line 736
    invoke-direct {v2, p0, v10, p1, v0}, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$4;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v2}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 740
    .line 741
    .line 742
    return v7

    .line 743
    :cond_16
    new-instance v0, Lcom/iap/ac/android/mpm/node/hook/CommonHookNodeRequest;

    .line 744
    .line 745
    invoke-direct {v0, p1}, Lcom/iap/ac/android/mpm/node/hook/CommonHookNodeRequest;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance p1, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 749
    .line 750
    sget-object v2, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 751
    .line 752
    iget-object v3, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 753
    .line 754
    iget-object v3, v3, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 755
    .line 756
    invoke-direct {p1, v2, v3}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 757
    .line 758
    .line 759
    new-instance v2, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$5;

    .line 760
    .line 761
    invoke-direct {v2, p0, v10, v0, p1}, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin$5;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/hook/CommonHookNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v2}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 765
    .line 766
    .line 767
    return v7

    .line 768
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    const-string v2, "handleUrl error:"

    .line 774
    .line 775
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v6, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    const-string v0, "ac_interceptor_url_error"

    .line 789
    .line 790
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-static {v9, v0, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto :goto_8

    .line 798
    :catchall_1
    move-exception p1

    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    invoke-static {v6, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->exceptionLog(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :cond_17
    :goto_8
    return v1
.end method


# virtual methods
.method public interceptorEvent(Lcom/iap/ac/android/common/container/event/ContainerEvent;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "h5PageShouldLoadUrl"

    .line 2
    .line 3
    iget-object v1, p1, Lcom/iap/ac/android/common/container/event/ContainerEvent;->action:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->shouldIntercept(Lcom/iap/ac/android/common/container/event/ContainerEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v2, "PageEventPlugin"

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string p1, "PageEventPlugin, flag of bizScenario not match, should not intercept"

    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->event:Lcom/iap/ac/android/common/container/event/ContainerEvent;

    .line 27
    .line 28
    :try_start_0
    iget-object p1, p1, Lcom/iap/ac/android/common/container/event/ContainerEvent;->params:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v0, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/iap/ac/android/mpm/interceptor/event/PageEventPlugin;->handleUrl(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "interceptorEvent error:"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    const-string v0, "ac_interceptor_url_error"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v2, "iapconnect_center"

    .line 72
    .line 73
    invoke-static {v2, v0, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return v1
.end method

.method public onPrepare(Lcom/iap/ac/android/common/container/event/ContainerEventFilter;)Lcom/iap/ac/android/common/container/event/ContainerEventFilter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "h5PageShouldLoadUrl"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/common/container/event/ContainerEventFilter;->addAction(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method protected shouldIntercept(Lcom/iap/ac/android/common/container/event/ContainerEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "ACCode"

    .line 2
    .line 3
    iget-object p1, p1, Lcom/iap/ac/android/common/container/event/ContainerEvent;->containerPresenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/iap/ac/android/common/container/IContainerPresenter;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "bizScenario"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p1

    .line 24
    :catchall_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method
