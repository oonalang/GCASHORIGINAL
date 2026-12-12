.class Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->registerDefault(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;JLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$2;->this$0:Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$2;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$2;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const-string v2, "operation timeout\uff01"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$2;->this$0:Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->access$000(Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;)Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, -0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
