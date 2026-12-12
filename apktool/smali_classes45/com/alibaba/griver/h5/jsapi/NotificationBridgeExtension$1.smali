.class Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;->addNotifyListener(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$broadcastName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->this$0:Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$broadcastName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "NotificationBridgeExtension"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->this$0:Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;->access$000(Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->this$0:Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;->access$000(Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$broadcastName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->this$0:Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;->access$100(Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$broadcastName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p2

    .line 62
    const-string v1, "getExtras Exception"

    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->this$0:Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;->access$000(Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$broadcastName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->toJSONObject(Landroid/os/Bundle;)Lcom/alibaba/fastjson/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object p2, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->toJSONObject(Landroid/os/Bundle;)Lcom/alibaba/fastjson/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p2, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "unregister receiver keepalive false"

    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->this$0:Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;->access$100(Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, p0}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->this$0:Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;->access$000(Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lcom/alibaba/griver/h5/jsapi/NotificationBridgeExtension$1;->val$broadcastName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_2
    return-void
.end method
