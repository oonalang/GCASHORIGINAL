.class public Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;
.super Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;
.source "SourceFile"


# static fields
.field private static final ACQUIRE_SITE:Ljava/lang/String; = "acquireSite"

.field private static final AC_MERCHANT_ID:Ljava/lang/String; = "acMerchantId"

.field private static final APP_ID:Ljava/lang/String; = "appId"

.field private static final CROSS_PAY:Ljava/lang/String; = "crossPay"

.field private static final KEY_INTERCEPTED_BY_SDK:Ljava/lang/String; = "intercepted_by_sdk"

.field private static final NEW_SOURCE_SITE:Ljava/lang/String; = "newSourceSite"

.field private static final ORDER_STRING:Ljava/lang/String; = "orderStr"

.field private static final PAYMENT_URL:Ljava/lang/String; = "paymentUrl"

.field private static final SOURCE_SITE:Ljava/lang/String; = "sourceSite"

.field private static final TAG:Ljava/lang/String; = "TradePayPlugin"

.field private static final TRADE_NO:Ljava/lang/String; = "tradeNO"

.field private static final TRADE_PAY:Ljava/lang/String; = "tradePay"


# instance fields
.field private handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private apiInternal(Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iap/ac/android/common/container/IContainerPresenter;",
            "Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;",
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
    const-string v0, "api tradePay"

    .line 2
    .line 3
    const-string v1, "TradePayPlugin"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v0, "ac_interceptor_jsapi"

    .line 9
    .line 10
    const-string v2, "iapconnect_center"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "action"

    .line 17
    .line 18
    const-string/jumbo v4, "tradePay"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "params"

    .line 26
    .line 27
    invoke-virtual {v0, v3, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 32
    .line 33
    .line 34
    const-string v0, "appId"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "sourceSite"

    .line 43
    .line 44
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "acquireSite"

    .line 51
    .line 52
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v4}, Lcom/iap/ac/android/biz/common/utils/AcBizUtils;->isAcBizPay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    const-string v4, "intercepted_by_sdk"

    .line 69
    .line 70
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v4, 0x0

    .line 85
    :goto_1
    new-instance v7, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 86
    .line 87
    invoke-direct {v7}, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "tradeNO"

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v7, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->tradeNo:Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "orderStr"

    .line 102
    .line 103
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    iput-object v5, v7, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->orderStr:Ljava/lang/String;

    .line 110
    .line 111
    const-string v5, "paymentUrl"

    .line 112
    .line 113
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, v7, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->paymentUrl:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const-string v5, "ac_biz"

    .line 124
    .line 125
    invoke-static {v5}, Lcom/iap/ac/android/common/container/WebContainer;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/container/IContainer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v5, v0}, Lcom/iap/ac/android/common/container/IContainer;->isMiniProgram(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    if-nez v3, :cond_3

    .line 137
    .line 138
    const-string p1, "neither h5 nor ac mini program"

    .line 139
    .line 140
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    const-string p2, "ac_jsapi_tradepay_fail"

    .line 144
    .line 145
    invoke-static {v2, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string v0, "resultCode"

    .line 150
    .line 151
    const-string v1, "PARAM_ILLEGAL"

    .line 152
    .line 153
    invoke-virtual {p2, v0, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string v0, "resultMessage"

    .line 158
    .line 159
    invoke-virtual {p2, v0, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object p2, Lcom/iap/ac/android/common/log/event/LogEventType;->CRUCIAL_LOG:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->setEventType(Lcom/iap/ac/android/common/log/event/LogEventType;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p3}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->sendErrorResult(Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 177
    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    :cond_4
    move-object v5, p0

    .line 181
    move-object v6, p1

    .line 182
    move-object v10, p2

    .line 183
    move-object v9, p3

    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_5
    :try_start_0
    invoke-interface {p2}, Lcom/iap/ac/android/common/container/IContainerPresenter;->getActivity()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v3, "AcBizProcessorKey"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    invoke-static {v0}, Lcom/iap/ac/android/mpm/biz/BizProcessorManager;->getProcessor(Ljava/lang/String;)Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v8, :cond_6

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p2, "  biz processor is not exist"

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-static {v1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    const-string p2, "ac_mpm_biz_not_found_error"

    .line 242
    .line 243
    invoke-static {v2, p2, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p3}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->sendErrorResult(Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    new-instance v5, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;

    .line 251
    .line 252
    move-object v6, p0

    .line 253
    move-object v9, p1

    .line 254
    move-object v10, p2

    .line 255
    move-object v11, p3

    .line 256
    invoke-direct/range {v5 .. v11}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;-><init>(Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 257
    .line 258
    .line 259
    move-object p1, v5

    .line 260
    move-object v5, v6

    .line 261
    invoke-static {p1}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    move-object v5, p0

    .line 267
    move-object v9, p3

    .line 268
    move-object p1, v0

    .line 269
    new-instance p2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string p3, "get biz key error :"

    .line 275
    .line 276
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->exceptionLog(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, v9}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->sendErrorResult(Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :goto_3
    const-string p1, "acMerchantId"

    .line 297
    .line 298
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v0, p1}, Lcom/iap/ac/android/biz/common/spi/APIContextFactory;->createACMiniProgramAPIContext(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v10}, Lcom/iap/ac/android/common/container/IContainerPresenter;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-direct/range {v5 .. v10}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->handleAcMiniProgramBiz(Ljava/util/Map;Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method private handleAcMiniProgramBiz(Ljava/util/Map;Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;",
            "Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;",
            "Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;",
            "Landroid/content/Context;",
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
    new-instance v0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;

    .line 2
    .line 3
    new-instance v1, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p4}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$2;-><init>(Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;-><init>(Ljava/util/Map;Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V

    .line 9
    .line 10
    .line 11
    iput-object p5, v0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->context:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$3;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$3;-><init>(Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private sendErrorResult(Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/model/Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PARAM_ILLEGAL"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "Oops! System busy. Try again later!"

    .line 11
    .line 12
    iput-object v2, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/iap/ac/android/mpm/base/model/tradepay/TradePayResultUtils;->getTradePayResultJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;->sendBridgeResult(Lorg/json/JSONObject;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public api(Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V
    .locals 1
    .annotation runtime Lcom/iap/ac/android/common/container/js/AlipayJSAPI;
        api = "tradePay"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iap/ac/android/common/container/IContainerPresenter;",
            "Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;",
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
    invoke-direct {p0, p1, p2, p3}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->apiInternal(Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getJSPluginClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;",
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
    const-class v0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;

    .line 2
    .line 3
    return-object v0
.end method

.method public tradePayCrossApp(Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V
    .locals 1
    .annotation runtime Lcom/iap/ac/android/common/container/js/AlipayJSAPI;
        api = "crossPay"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iap/ac/android/common/container/IContainerPresenter;",
            "Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;",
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
    invoke-direct {p0, p1, p2, p3}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->apiInternal(Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
