.class public Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iapminiprogram/griverh5ng/api/log/GriverH5NGWebContainerEventListener;


# static fields
.field private static final AUTH_URL:Ljava/lang/String; = "AUTH_URL"

.field private static final CONTAIN:Ljava/lang/String; = "CONTAIN"

.field private static final DECODE_URL:Ljava/lang/String; = "DECODE_URL"

.field private static final DOWNGRADE_URL:Ljava/lang/String; = "DOWNGRADE_URL"

.field private static final OPEN_CASHIER_URL:Ljava/lang/String; = "OPEN_CASHIER_URL"

.field private static final PRE_CREATE_ORDER_DECODE_URL:Ljava/lang/String; = "PRE_CREATE_ORDER_DECODE_URL"

.field private static final REGEX:Ljava/lang/String; = "REGEX"

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public handleUrl(Ljava/lang/String;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionState;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_18

    .line 2
    .line 3
    if-eqz p3, :cond_18

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p2}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;->getCustomParameters()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    const-string v0, ""

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string v2, "AcBizProcessorKey"

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "get biz key error :"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :goto_2
    const-string v2, "http://"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    sget-object v3, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "before replacement:"

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v3, v5}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Lcom/iap/ac/android/mpm/biz/BizProcessorManager;->getProcessor(Ljava/lang/String;)Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget-object v3, v3, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->acDecodeConfig:Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-boolean v3, v3, Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;->forceHttps:Z

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    const-string p2, "https://"

    .line 109
    .line 110
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p3, p1, v4}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;->load(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;-><init>()V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_3
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/iap/ac/android/biz/common/ACManager;->getHookUrlConfig()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "handleUrl url:"

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v3, v5}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_17

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_16

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;

    .line 178
    .line 179
    iget-object v5, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchRule:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    invoke-virtual {v5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move-object v5, v1

    .line 193
    :goto_4
    sget-object v6, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchType:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v8, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchRule:Ljava/lang/String;

    .line 198
    .line 199
    const/4 v9, 0x2

    .line 200
    new-array v9, v9, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v7, v9, v4

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    aput-object v8, v9, v7

    .line 206
    .line 207
    const-string v8, "handleUrl config.matchType = %s, config.matchRule = %s"

    .line 208
    .line 209
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v6, v8}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    const-string v8, "CONTAIN"

    .line 217
    .line 218
    iget-object v9, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchType:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    iget-object v8, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchRule:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_8

    .line 233
    .line 234
    :cond_7
    const-string v8, "REGEX"

    .line 235
    .line 236
    iget-object v9, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchType:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_5

    .line 243
    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_8

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    const-string v5, "ac_interceptor_url"

    .line 254
    .line 255
    const-string v8, "iapconnect_center"

    .line 256
    .line 257
    invoke-static {v8, v5}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-string/jumbo v9, "url"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v9, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-string v9, "hookType"

    .line 269
    .line 270
    iget-object v10, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5, v9, v10}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string/jumbo v9, "matchType"

    .line 277
    .line 278
    .line 279
    iget-object v10, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchType:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5, v9, v10}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string/jumbo v9, "matchRule"

    .line 286
    .line 287
    .line 288
    iget-object v10, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->matchRule:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v5, v9, v10}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const-string v9, "container"

    .line 295
    .line 296
    const-string v10, "H5NG"

    .line 297
    .line 298
    invoke-virtual {v5, v9, v10}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_9

    .line 310
    .line 311
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;

    .line 312
    .line 313
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;-><init>()V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :cond_9
    invoke-static {v0}, Lcom/iap/ac/android/mpm/biz/BizProcessorManager;->getProcessor(Ljava/lang/String;)Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v5, :cond_a

    .line 322
    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string p2, "  biz processor is not exist"

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance p2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-static {v6, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    const-string p2, "ac_mpm_biz_not_found_error"

    .line 359
    .line 360
    invoke-static {v8, p2, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;

    .line 364
    .line 365
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;-><init>()V

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :cond_a
    :try_start_1
    iget-object v6, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->mappingParams:Ljava/lang/String;

    .line 370
    .line 371
    const-class v9, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;

    .line 372
    .line 373
    invoke-static {v6, v9}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;

    .line 378
    .line 379
    const-string v9, "AUTH_URL"

    .line 380
    .line 381
    iget-object v10, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_b

    .line 388
    .line 389
    new-instance v0, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;

    .line 390
    .line 391
    invoke-direct {v0, p2, p3}, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;-><init>(Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)V

    .line 392
    .line 393
    .line 394
    const-string p2, "https://render.alipay.com/p/w/ac-loading-page/"

    .line 395
    .line 396
    invoke-virtual {v0, p2}, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;->loadUrl(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance p2, Lcom/iap/ac/android/mpm/node/oauth/PrepareAuthNodeRequest;

    .line 400
    .line 401
    invoke-direct {p2, p1}, Lcom/iap/ac/android/mpm/node/oauth/PrepareAuthNodeRequest;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance p1, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 405
    .line 406
    sget-object p3, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 407
    .line 408
    invoke-direct {p1, p3, v0}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 409
    .line 410
    .line 411
    new-instance p3, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$1;

    .line 412
    .line 413
    invoke-direct {p3, p0, v5, p2, p1}, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$1;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/oauth/PrepareAuthNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 414
    .line 415
    .line 416
    invoke-static {p3}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;

    .line 420
    .line 421
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;-><init>()V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :catch_0
    move-exception p1

    .line 426
    goto/16 :goto_7

    .line 427
    .line 428
    :cond_b
    const-string v9, "DECODE_URL"

    .line 429
    .line 430
    iget-object v10, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-eqz v9, :cond_d

    .line 437
    .line 438
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v7, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->codeParamKey:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v3, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    new-instance v9, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;

    .line 449
    .line 450
    invoke-direct {v9, p2, p3}, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;-><init>(Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)V

    .line 451
    .line 452
    .line 453
    iget-object v10, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->loadingUrl:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-nez v10, :cond_c

    .line 460
    .line 461
    iget-object v6, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->loadingUrl:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const-string v6, "https://render.alipay.com/p/w/ac-fe-adaptor"

    .line 468
    .line 469
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_c

    .line 474
    .line 475
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-nez v6, :cond_c

    .line 480
    .line 481
    invoke-virtual {v9, v3}, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;->loadUrl(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_5

    .line 489
    .line 490
    new-instance p1, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    .line 491
    .line 492
    invoke-direct {p1, v7, v4}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;-><init>(Ljava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    new-instance p2, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 496
    .line 497
    sget-object p3, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 498
    .line 499
    invoke-direct {p2, p3, v9}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 500
    .line 501
    .line 502
    new-instance p3, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$2;

    .line 503
    .line 504
    invoke-direct {p3, p0, v5, p1, p2}, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$2;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 505
    .line 506
    .line 507
    invoke-static {p3}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;

    .line 511
    .line 512
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;-><init>()V

    .line 513
    .line 514
    .line 515
    return-object p1

    .line 516
    :cond_d
    const-string v9, "DOWNGRADE_URL"

    .line 517
    .line 518
    iget-object v10, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_f

    .line 525
    .line 526
    sget-object p1, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 527
    .line 528
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->isMPMClientHookEnable()Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-nez p1, :cond_e

    .line 533
    .line 534
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;

    .line 535
    .line 536
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;-><init>()V

    .line 537
    .line 538
    .line 539
    return-object p1

    .line 540
    :cond_e
    iget-object p1, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->redirectUrl:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {p3, p1, v4}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;->load(Ljava/lang/String;Z)V

    .line 543
    .line 544
    .line 545
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;

    .line 546
    .line 547
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;-><init>()V

    .line 548
    .line 549
    .line 550
    return-object p1

    .line 551
    :cond_f
    const-string v9, "PRE_CREATE_ORDER_DECODE_URL"

    .line 552
    .line 553
    iget-object v10, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_12

    .line 560
    .line 561
    sget-object v0, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->isMPMClientHookEnable()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_10

    .line 568
    .line 569
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;

    .line 570
    .line 571
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;-><init>()V

    .line 572
    .line 573
    .line 574
    return-object p1

    .line 575
    :cond_10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    iget-object v0, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->queryParamKey:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_11

    .line 586
    .line 587
    iget-object v0, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->queryParamKey:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_11

    .line 598
    .line 599
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    iget-object v0, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->codeParamKey:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_11

    .line 610
    .line 611
    iget-object v0, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->codeParamKey:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    iget-object v0, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->codeParamRule:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_11

    .line 624
    .line 625
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_11

    .line 630
    .line 631
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_11

    .line 644
    .line 645
    new-instance v0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    .line 646
    .line 647
    invoke-direct {v0, p1, v4}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;-><init>(Ljava/lang/String;Z)V

    .line 648
    .line 649
    .line 650
    new-instance p1, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;

    .line 651
    .line 652
    invoke-direct {p1, p2, p3}, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;-><init>(Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)V

    .line 653
    .line 654
    .line 655
    new-instance p2, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 656
    .line 657
    sget-object p3, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 658
    .line 659
    invoke-direct {p2, p3, p1}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 660
    .line 661
    .line 662
    new-instance p1, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;

    .line 663
    .line 664
    invoke-direct {p1, p0, v5, v0, p2}, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 665
    .line 666
    .line 667
    invoke-static {p1}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 668
    .line 669
    .line 670
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;

    .line 671
    .line 672
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;-><init>()V

    .line 673
    .line 674
    .line 675
    return-object p1

    .line 676
    :cond_11
    iget-object p1, v6, Lcom/iap/ac/android/mpm/base/model/interceptor/HookUrlMappingParams;->redirectUrl:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {p3, p1, v4}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;->load(Ljava/lang/String;Z)V

    .line 679
    .line 680
    .line 681
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;

    .line 682
    .line 683
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;-><init>()V

    .line 684
    .line 685
    .line 686
    return-object p1

    .line 687
    :cond_12
    const-string v6, "OPEN_CASHIER_URL"

    .line 688
    .line 689
    iget-object v3, v3, Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;->hookType:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_15

    .line 696
    .line 697
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    const-string/jumbo v6, "paymentId"

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    const-string/jumbo v9, "paymentUrl"

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    const-string/jumbo v10, "paymentRedirectUrl"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    if-eqz v9, :cond_13

    .line 723
    .line 724
    move v10, v7

    .line 725
    goto :goto_5

    .line 726
    :cond_13
    move v10, v4

    .line 727
    :goto_5
    if-eqz v6, :cond_14

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_14
    move v7, v4

    .line 731
    :goto_6
    and-int/2addr v7, v10

    .line 732
    if-eqz v7, :cond_5

    .line 733
    .line 734
    new-instance p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;

    .line 735
    .line 736
    invoke-direct {p1}, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;-><init>()V

    .line 737
    .line 738
    .line 739
    iput-object v6, p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;->paymentId:Ljava/lang/String;

    .line 740
    .line 741
    iput-object v9, p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;->paymentUrl:Ljava/lang/String;

    .line 742
    .line 743
    iput-object v3, p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;->paymentRedirectUrl:Ljava/lang/String;

    .line 744
    .line 745
    new-instance v0, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;

    .line 746
    .line 747
    invoke-direct {v0, p2, p3}, Lcom/iap/ac/android/mpm/base/adaptor/H5NGContainerPresenter;-><init>(Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)V

    .line 748
    .line 749
    .line 750
    new-instance p2, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 751
    .line 752
    sget-object p3, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->PageEventPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 753
    .line 754
    invoke-direct {p2, p3, v0}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;)V

    .line 755
    .line 756
    .line 757
    new-instance p3, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$4;

    .line 758
    .line 759
    invoke-direct {p3, p0, v5, p1, p2}, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$4;-><init>(Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 760
    .line 761
    .line 762
    invoke-static {p3}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 763
    .line 764
    .line 765
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;

    .line 766
    .line 767
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateCancel;-><init>()V

    .line 768
    .line 769
    .line 770
    return-object p1

    .line 771
    :cond_15
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;

    .line 772
    .line 773
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 774
    .line 775
    .line 776
    return-object p1

    .line 777
    :goto_7
    sget-object p2, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 778
    .line 779
    new-instance p3, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    const-string v0, "handleUrl error:"

    .line 785
    .line 786
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object p3

    .line 796
    invoke-static {p2, p3}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    const-string p2, "ac_interceptor_url_error"

    .line 800
    .line 801
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    invoke-static {v8, p2, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :cond_16
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;

    .line 809
    .line 810
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;-><init>()V

    .line 811
    .line 812
    .line 813
    return-object p1

    .line 814
    :cond_17
    :goto_8
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;

    .line 815
    .line 816
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;-><init>()V

    .line 817
    .line 818
    .line 819
    return-object p1

    .line 820
    :cond_18
    :goto_9
    new-instance p1, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;

    .line 821
    .line 822
    invoke-direct {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionStateSuccess;-><init>()V

    .line 823
    .line 824
    .line 825
    return-object p1
.end method

.method public onContainerClose(Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;->getCustomParameters()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    const-string p1, ""

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const-string v0, "AcBizProcessorKey"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "get biz key error :"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_2
    invoke-static {p1}, Lcom/iap/ac/android/mpm/biz/BizProcessorManager;->getProcessor(Ljava/lang/String;)Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lcom/iap/ac/android/mpm/biz/BizProcessorManager;->removeProcessor(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, v0, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->hasProcessFinished:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    invoke-static {p1}, Lcom/iap/ac/android/mpm/interceptor/provider/UAProvider;->enableUserAgent(Z)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/iap/ac/android/biz/common/model/Result;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "USER_CANCEL"

    .line 74
    .line 75
    iput-object v1, p1, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "The user has cancelled this business."

    .line 78
    .line 79
    iput-object v1, p1, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;->buildContainerDestroyedResp(Lcom/iap/ac/android/biz/common/model/Result;)Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->onProcessFinish(Lcom/iap/ac/android/mpm/node/base/NodeResponse;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_3
    return-void
.end method

.method public onContainerOpen(Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onJSAPIInvokeEnd(Ljava/lang/String;JLcom/alipay/iapminiprogram/griverh5ng/api/jsapi/GriverH5NGJSAPIError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p4, "jsapi:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNavigationEnd(Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onNavigationStart(Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "current:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;->getCurrentUrl()Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public shouldNavigate(Ljava/lang/String;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->handleUrl(Ljava/lang/String;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
