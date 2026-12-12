.class public Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;
.super Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorBridgeExtension;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final ON_ACCELEROMETER_CHANGE:Ljava/lang/String; = "accelerometerChange"

.field private static final ON_COMPASS_CHANGE:Ljava/lang/String; = "compassChange"

.field public static final ON_GYROSCOPE_CHANGE:Ljava/lang/String; = "gyroscopeChange"


# instance fields
.field private mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

.field taShakeCompassOpen:Z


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
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorBridgeExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;)Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private registerAccelerometer(ZLjava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/App;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 5
    .line 6
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, p2, v1, p4}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->create(ILjava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$3;

    .line 19
    .line 20
    invoke-direct {p2, p0, p5, p3}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$3;-><init>(Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private registerCompass(ZLjava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/App;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 5
    .line 6
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, p2, v1, p4}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->create(ILjava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$4;

    .line 19
    .line 20
    invoke-direct {p2, p0, p5, p3}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$4;-><init>(Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private registerDefault(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;JLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "subType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 13
    .line 14
    const/16 v1, -0xa

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, p3, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->create(ILjava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$1;

    .line 21
    .line 22
    invoke-direct {p2, p0, p6}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$1;-><init>(Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    cmp-long p1, p4, p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p1, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$2;

    .line 36
    .line 37
    invoke-direct {p1, p0, p6}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$2;-><init>(Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p4, p5}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private registerGyroscope(ZLjava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/App;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 5
    .line 6
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, p2, v1, p4}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->create(ILjava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$5;

    .line 19
    .line 20
    invoke-direct {p2, p0, p5, p3}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension$5;-><init>(Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    .line 30
    .line 31
    .line 32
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
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->destroy()V

    .line 4
    .line 5
    .line 6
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
    iput-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->mSensorServiceManager:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;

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

.method public watchShake(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;JLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 4
    .param p1    # Lcom/alibaba/ariver/app/api/App;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/App;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation
    .end param
    .param p4    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "timeout"
            }
        .end annotation
    .end param
    .param p7    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/NativeActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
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
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getOriginalURI()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getOriginalURI()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string/jumbo v0, "unknown"

    .line 44
    .line 45
    .line 46
    :goto_1
    const-string/jumbo v1, "ta_shake_compass_Boolean"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v1, v2}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->taShakeCompassOpen:Z

    .line 55
    .line 56
    const-string v1, "monitorAccelerometer"

    .line 57
    .line 58
    invoke-virtual {p4, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    sget-object p2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 65
    .line 66
    invoke-interface {p7, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, v1}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    move-object p6, p1

    .line 78
    move-object p5, p4

    .line 79
    move-object p1, p0

    .line 80
    move-object p4, p3

    .line 81
    move-object p3, v0

    .line 82
    invoke-direct/range {p1 .. p6}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->registerAccelerometer(ZLjava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/App;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    move-object v3, p4

    .line 87
    move-object p4, p3

    .line 88
    move-object p3, v0

    .line 89
    move-wide v0, p5

    .line 90
    move-object p5, v3

    .line 91
    move-object p6, p1

    .line 92
    const-string p1, "monitorCompass"

    .line 93
    .line 94
    invoke-virtual {p5, p1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    sget-object p2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 101
    .line 102
    invoke-interface {p7, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5, p1}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    move-object p1, p0

    .line 114
    invoke-direct/range {p1 .. p6}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->registerCompass(ZLjava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/App;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    const-string p1, "monitorGyroscope"

    .line 119
    .line 120
    invoke-virtual {p5, p1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    sget-object p2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 127
    .line 128
    invoke-interface {p7, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5, p1}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    move-object p1, p0

    .line 140
    invoke-direct/range {p1 .. p6}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->registerGyroscope(ZLjava/lang/String;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/App;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    invoke-interface {p2}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getAppContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    move-object p1, p0

    .line 149
    move-object p2, p3

    .line 150
    move-object p3, p5

    .line 151
    move-wide p5, v0

    .line 152
    invoke-direct/range {p1 .. p7}, Lcom/alibaba/griver/device/jsapi/sensor/GriverSensorBridgeExtension;->registerDefault(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;JLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
