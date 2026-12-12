.class public abstract Lcom/alibaba/griver/device/sensor/SensorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/device/adapter/LifeCycle;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/alibaba/griver/device/adapter/LifeCycle;->onCreate(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/device/sensor/SensorService;->unregister()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/alibaba/griver/device/adapter/LifeCycle;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract register(Lcom/alibaba/griver/device/adapter/Callback;)V
.end method

.method public abstract unregister()V
.end method
