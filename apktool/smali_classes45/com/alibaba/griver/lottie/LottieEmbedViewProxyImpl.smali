.class public Lcom/alibaba/griver/lottie/LottieEmbedViewProxyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/embedview/proxy/LottieEmbedViewProxy;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createLottieEmbedViewProxy()Lcom/alibaba/ariver/engine/api/embedview/IEmbedView;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-class v1, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v2, "lottiedynamicfeature"

    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;->canUseDynamicFeature(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    new-instance v1, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v0, "1"

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const-string v0, "0"

    .line 37
    .line 38
    :goto_2
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->dynamicType(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "status"

    .line 43
    .line 44
    const-string v2, "success"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "lottie_view_create"

    .line 55
    .line 56
    const-string v2, "GriverAppContainer"

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    new-instance v0, Lcom/alibaba/griver/lottie/H5BeeLottieView;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/alibaba/griver/lottie/H5BeeLottieView;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
