.class Lcom/alibaba/griver/core/adapter/GriverContainerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/bridge/BridgeInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->registerJSAPIInterceptor(Ljava/lang/String;Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;

.field final synthetic val$bridgeInterceptor:Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter$1;->this$0:Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter$1;->val$bridgeInterceptor:Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public willHandleJSAPI(Ljava/lang/String;Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->pluginId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->pluginId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->context:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->context:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->jsParameters:Lcom/alibaba/fastjson/JSONObject;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/alibaba/griver/core/adapter/Utils;->fastJsonToJson(Lcom/alibaba/fastjson/JSONObject;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->jsParameters:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->miniProgramAppID:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->miniProgramAppID:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->miniProgramPageURL:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->miniProgramPageURL:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->sourceSite:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->sourceSite:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->newSourceSite:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->newSourceSite:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->acquireSite:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->acquireSite:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->acParams:Lcom/alibaba/fastjson/JSONObject;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/alibaba/griver/core/adapter/Utils;->fastJsonToJson(Lcom/alibaba/fastjson/JSONObject;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->acParams:Lorg/json/JSONObject;

    .line 49
    .line 50
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->miniProgramName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->miniProgramName:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->startParams:Landroid/os/Bundle;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;->startParams:Landroid/os/Bundle;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "interceptor proxy called == "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "GriverContainerAdapter"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->page:Lcom/alibaba/ariver/app/api/Page;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "bizScenario"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "ACCode"

    .line 93
    .line 94
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter$1;->this$0:Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->miniProgramAppID:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->isMiniProgram(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_1

    .line 109
    .line 110
    iget-object p2, p0, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter$1;->this$0:Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->access$000(Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    iget-object p2, p0, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter$1;->this$0:Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->access$000(Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_1

    .line 129
    .line 130
    iget-object p2, p0, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter$1;->this$0:Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;->access$000(Lcom/alibaba/griver/core/adapter/GriverContainerAdapter;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor;

    .line 141
    .line 142
    invoke-static {p3}, Lcom/alibaba/griver/core/adapter/IAPBridgeCallbackAdapter;->from(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Lcom/alibaba/griver/core/adapter/IAPBridgeCallbackAdapter;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-interface {p2, p1, v0, p3}, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor;->willHandleJSAPI(Ljava/lang/String;Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :cond_1
    iget-object p2, p0, Lcom/alibaba/griver/core/adapter/GriverContainerAdapter$1;->val$bridgeInterceptor:Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor;

    .line 152
    .line 153
    invoke-static {p3}, Lcom/alibaba/griver/core/adapter/IAPBridgeCallbackAdapter;->from(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Lcom/alibaba/griver/core/adapter/IAPBridgeCallbackAdapter;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-interface {p2, p1, v0, p3}, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor;->willHandleJSAPI(Ljava/lang/String;Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    return p1
.end method
