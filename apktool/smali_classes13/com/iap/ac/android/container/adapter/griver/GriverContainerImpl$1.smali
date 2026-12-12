.class Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/bridge/BridgeInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;->registerJSAPIPlugin(Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;

.field final synthetic val$plugin:Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl$1;->this$0:Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl$1;->val$plugin:Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;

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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "tradePay"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string v2, "crossPay"

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl$1;->this$0:Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;

    .line 19
    .line 20
    iget-object v3, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->miniProgramAppID:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;->isMiniProgram(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl$1;->this$0:Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;

    .line 30
    .line 31
    invoke-static {v1, p1, p2}, Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;->access$000(Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl;Ljava/lang/String;Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    return v3

    .line 38
    :cond_2
    iget-object v1, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->page:Lcom/alibaba/ariver/app/api/Page;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v4, "bizScenario"

    .line 45
    .line 46
    invoke-static {v1, v4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v4, "ACCode"

    .line 51
    .line 52
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    return v3

    .line 59
    :cond_3
    new-instance v1, Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v1, Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;->func:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->jsParameters:Lcom/alibaba/fastjson/JSONObject;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/iap/ac/android/container/adapter/griver/Utils;->fastJsonToJson(Lcom/alibaba/fastjson/JSONObject;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v1, Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;->param:Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string v4, "GriverContainerImpl"

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    :try_start_0
    const-string v5, "appId"

    .line 79
    .line 80
    iget-object v6, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->miniProgramAppID:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;->param:Lorg/json/JSONObject;

    .line 86
    .line 87
    const-string v5, "sourceSite"

    .line 88
    .line 89
    iget-object v6, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->sourceSite:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget-object v3, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->acParams:Lcom/alibaba/fastjson/JSONObject;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-object v5, v1, Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;->param:Lorg/json/JSONObject;

    .line 99
    .line 100
    const-string v6, "acMerchantId"

    .line 101
    .line 102
    const-string v7, "merchantId"

    .line 103
    .line 104
    invoke-virtual {v3, v7}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v3

    .line 113
    const-string v5, "json parse error: "

    .line 114
    .line 115
    invoke-static {v4, v5, v3}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    iget-object v3, v1, Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;->param:Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v4, v3}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_5
    :try_start_1
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception p1

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :goto_2
    invoke-static {p2}, Lcom/iap/ac/android/container/adapter/griver/MonitorUtil;->monitorTradePayStart(Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v3, p0, Lcom/iap/ac/android/container/adapter/griver/GriverContainerImpl$1;->val$plugin:Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;

    .line 146
    .line 147
    new-instance v5, Lcom/iap/ac/android/container/adapter/griver/GriverContainerPresenter;

    .line 148
    .line 149
    iget-object v6, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->page:Lcom/alibaba/ariver/app/api/Page;

    .line 150
    .line 151
    invoke-direct {v5, v6}, Lcom/iap/ac/android/container/adapter/griver/GriverContainerPresenter;-><init>(Lcom/alibaba/ariver/app/api/Page;)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lcom/iap/ac/android/container/adapter/griver/GriverContainerBridgeContext;

    .line 155
    .line 156
    iget-object v7, p2, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;->page:Lcom/alibaba/ariver/app/api/Page;

    .line 157
    .line 158
    invoke-direct {v6, v7, p3}, Lcom/iap/ac/android/container/adapter/griver/GriverContainerBridgeContext;-><init>(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1, v5, v6}, Lcom/iap/ac/android/common/container/js/plugin/BaseJSPlugin;->onJSEvent(Lcom/iap/ac/android/common/container/js/model/JSBridgeMessageToNative;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    :cond_8
    invoke-static {p2, v1}, Lcom/iap/ac/android/container/adapter/griver/MonitorUtil;->monitorTradePay(Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;Lorg/json/JSONObject;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-static {v1}, Lcom/iap/ac/android/container/adapter/griver/Utils;->jsonObjectToFastJson(Lorg/json/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_3
    const-string p2, "onJSEvent error: "

    .line 191
    .line 192
    invoke-static {v4, p2, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->UNKNOWN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 196
    .line 197
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_4
    const/4 p1, 0x1

    .line 201
    return p1
.end method
