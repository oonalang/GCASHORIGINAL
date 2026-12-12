.class public Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;


# static fields
.field private static final DEVICE_SHAKE_HAPPENED:Ljava/lang/String; = "deviceShake"

.field private static final ERROR_60000:I = 0xea60

.field private static final ERROR_60001:I = 0xea61


# instance fields
.field private mHasMonitoring:Z

.field private mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;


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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mHasMonitoring:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;)Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private registerShakeListener(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/exthub/base/ExtHubEventContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, -0xa

    .line 12
    .line 13
    invoke-virtual {v0, v2, p1, v1, p4}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->create(ILjava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p4, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;

    .line 18
    .line 19
    invoke-direct {p4, p0, p5, p2, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension$1;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/exthub/base/ExtHubEventContext;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->destroy()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mHasMonitoring:Z

    .line 8
    .line 9
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 7
    .line 8
    return-void
.end method

.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public startDeviceShakeListener(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/exthub/base/ExtHubContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 6
    .param p1    # Lcom/alibaba/ariver/app/api/App;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/App;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;
        .end annotation
    .end param
    .param p4    # Lcom/alibaba/exthub/base/ExtHubContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindExtHubContext;
            required = false
        .end annotation
    .end param
    .param p5    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/NativeActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NORMAL:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "20000067"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    move-object v1, p1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getOriginalURI()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getOriginalURI()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string/jumbo p1, "unknown"

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    iget-boolean p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mHasMonitoring:Z

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 53
    .line 54
    invoke-interface {p5, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    const/4 p1, 0x2

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "subType"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    instance-of p1, p2, Lcom/alibaba/exthub/base/ExtHubPage;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    if-eqz p4, :cond_5

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/alibaba/exthub/base/ExtHubContext;->getEventContext()Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p4}, Lcom/alibaba/exthub/base/ExtHubContext;->getEventContext()Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v3, p1

    .line 90
    check-cast v3, Lcom/alibaba/exthub/base/ExtHubEventContext;

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    move-object v2, p2

    .line 94
    move-object v4, p3

    .line 95
    move-object v5, p5

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->registerShakeListener(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/exthub/base/ExtHubEventContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v2, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p5

    .line 103
    const/4 v3, 0x0

    .line 104
    move-object v0, p0

    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->registerShakeListener(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/exthub/base/ExtHubEventContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v2, p2

    .line 110
    move-object v4, p3

    .line 111
    move-object v5, p5

    .line 112
    const/4 v3, 0x0

    .line 113
    move-object v0, p0

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->registerShakeListener(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/exthub/base/ExtHubEventContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    const/4 p1, 0x1

    .line 118
    iput-boolean p1, v0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mHasMonitoring:Z

    .line 119
    .line 120
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 121
    .line 122
    invoke-interface {v5, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public stopDeviceShakeListener(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 2
    .param p1    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/NativeActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NORMAL:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mHasMonitoring:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 6
    .line 7
    const/16 v1, -0xa

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/ShakeMonitorBridgeExtension;->mHasMonitoring:Z

    .line 14
    .line 15
    :cond_1
    sget-object v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
