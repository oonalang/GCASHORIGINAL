.class Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension;->getSystemLocation(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$locationListener:Landroid/location/LocationListener;

.field final synthetic val$param:Lcom/alibaba/fastjson/JSONObject;

.field final synthetic val$sLocationManager:Landroid/location/LocationManager;


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/JSONObject;Landroid/location/LocationManager;Landroid/location/LocationListener;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;->val$param:Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;->val$sLocationManager:Landroid/location/LocationManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;->val$locationListener:Landroid/location/LocationListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;->val$param:Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v2, "isCallback"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;->val$sLocationManager:Landroid/location/LocationManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;->val$locationListener:Landroid/location/LocationListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension$3;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    const-string v2, "Get location failed"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/core/jsapi/device/location/LocationBridgeExtension;->access$500(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
