.class Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/commonability/core/adapter/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->registerShakeListener(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/exthub/base/ExtHubEventContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$eventContext:Lcom/alibaba/exthub/base/ExtHubEventContext;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/exthub/base/ExtHubEventContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->val$eventContext:Lcom/alibaba/exthub/base/ExtHubEventContext;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    const/16 v1, -0xa

    .line 3
    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->access$000(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;)Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 16
    .line 17
    const p2, 0xea60

    .line 18
    .line 19
    .line 20
    const-string v0, "device not support"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, -0x2

    .line 31
    if-ne p2, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->access$000(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;)Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 43
    .line 44
    const p2, 0xea61

    .line 45
    .line 46
    .line 47
    const-string v0, "not available"

    .line 48
    .line 49
    invoke-static {p2, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const-string v0, "data"

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 70
    .line 71
    instance-of v0, p1, Lcom/alibaba/exthub/base/ExtHubPage;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const-string v2, "deviceShake"

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;->val$eventContext:Lcom/alibaba/exthub/base/ExtHubEventContext;

    .line 79
    .line 80
    invoke-static {p1, v0, v2, p2, v1}, Lcom/alibaba/exthub/event/ExtHubEventUtil;->sendEvent(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/exthub/base/ExtHubEventContext;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v2, p2, v1}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
