.class public Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayProxyPlugin;
.super Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TradePayProxyPlugin"

.field private static final TRADE_PAY:Ljava/lang/String; = "tradePayAC"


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
    invoke-direct {p0}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public api(Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V
    .locals 3
    .annotation runtime Lcom/iap/ac/android/common/container/js/AlipayJSAPI;
        api = "tradePayAC"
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
    const-string v0, "TradePayProxyPlugin"

    .line 2
    .line 3
    const-string v1, "api tradePayAC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v0, "iapconnect_center"

    .line 9
    .line 10
    const-string v1, "ac_interceptor_jsapi"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "action"

    .line 17
    .line 18
    const-string/jumbo v2, "tradePayAC"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "params"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->api(Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 36
    .line 37
    .line 38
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
    const-class v0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayProxyPlugin;

    .line 2
    .line 3
    return-object v0
.end method
