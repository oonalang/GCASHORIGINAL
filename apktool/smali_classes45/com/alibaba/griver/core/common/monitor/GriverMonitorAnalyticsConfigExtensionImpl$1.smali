.class Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl;->syncMonitorConfig(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$appVersion:Ljava/lang/String;

.field final synthetic val$callback:Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl;Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->this$0:Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$appVersion:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$callback:Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/model/amcs/AMCSConfigByKeysRpcRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/core/model/amcs/AMCSConfigByKeysRpcRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "_ariver_event"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const-string v2, "eventConfig"

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_1
    const-string v2, "mdapControlConfig"

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/alibaba/griver/core/model/amcs/AMCSConfigByKeysRpcRequest;->keys:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/alibaba/griver/core/model/amcs/AMCSConfigRpcRequest;->appId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$appVersion:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl;->access$000(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/model/amcs/AMCSConfigRpcRequest;->addParameters(Lcom/alibaba/fastjson/JSONObject;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->this$0:Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl;->access$100(Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/alibaba/griver/core/rpc/AMCSConfigRpcFacade;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lcom/alibaba/griver/core/rpc/AMCSConfigRpcFacade;->fetchConfigListByKeys(Lcom/alibaba/griver/core/model/amcs/AMCSConfigByKeysRpcRequest;)Lcom/alibaba/griver/core/model/amcs/AMCSConfigRpcResult;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$callback:Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    const-string v2, "empty response"

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;->onFetchFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget-object v1, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$callback:Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/alibaba/griver/core/model/amcs/AMCSConfigRpcResult;->updateKeys:Lcom/alibaba/fastjson/JSONObject;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;->onFetchSuccess(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_0
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_2
    iget-object v1, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$callback:Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v1, v2, v0}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;->onFetchFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_3
    const-string v1, "GriverMonitorAnalyticsConfigExtensionImpl"

    .line 114
    .line 115
    const-string v2, "sync config failed"

    .line 116
    .line 117
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorAnalyticsConfigExtensionImpl$1;->val$callback:Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v1, v2, v0}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorAnalyticsConfigExtension$GriverMonitorConfigFetchCallback;->onFetchFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    return-void
.end method
