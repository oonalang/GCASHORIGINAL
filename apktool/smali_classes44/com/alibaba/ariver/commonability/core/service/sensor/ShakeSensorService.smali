.class public Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;
.super Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ShakeSensorService"


# instance fields
.field private mAlias:Ljava/lang/String;

.field private mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

.field private mHasRegistered:Z

.field private mShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

.field private mSubType:I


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
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mHasRegistered:Z

    .line 6
    .line 7
    return-void
.end method

.method private analyse()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "appId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mAlias:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mSubType:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "subType"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->analyse(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onCreate(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "on create"

    .line 2
    .line 3
    .line 4
    const-string v1, "ShakeSensorService"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "on create context null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mAlias:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p1, "subType"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p3, p1, v0}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mSubType:I

    .line 29
    .line 30
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 31
    .line 32
    invoke-direct {p1, p2, p3}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;-><init>(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 36
    .line 37
    return-void
.end method

.method public onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ShakeSensorService"

    .line 2
    .line 3
    const-string/jumbo v1, "on destroy"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->onDestroy()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 18
    .line 19
    return-void
.end method

.method public register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "register"

    .line 2
    .line 3
    .line 4
    const-string v1, "ShakeSensorService"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->setCallback(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mHasRegistered:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mHasRegistered:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->register()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "register success:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->unregister()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "ta_sensor_return_register_value"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 71
    .line 72
    const/4 v1, -0x2

    .line 73
    invoke-interface {p1, v0, v1}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    invoke-interface {p1, v0, v1}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public unregister()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ShakeSensorService"

    .line 2
    .line 3
    const-string/jumbo v1, "unregister"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mHasRegistered:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mHasRegistered:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->mShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->unregister()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;->analyse()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
