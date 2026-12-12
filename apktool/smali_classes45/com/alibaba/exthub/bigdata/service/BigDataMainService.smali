.class public Lcom/alibaba/exthub/bigdata/service/BigDataMainService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private a:Lcom/alibaba/exthub/bigdata/BigDataAIDLMainService;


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
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "ExthubBigData, BigDataMainService.onBind"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/alibaba/exthub/bigdata/aidl/BigDataAidlMainServiceImpl;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/alibaba/exthub/bigdata/aidl/BigDataAidlMainServiceImpl;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/alibaba/exthub/bigdata/service/BigDataMainService;->a:Lcom/alibaba/exthub/bigdata/BigDataAIDLMainService;

    .line 12
    .line 13
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/alibaba/exthub/bigdata/model/BigDataMainPkgModel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/exthub/bigdata/service/BigDataMainService;->a:Lcom/alibaba/exthub/bigdata/BigDataAIDLMainService;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/alibaba/exthub/bigdata/model/BigDataMainPkgModel;-><init>(Lcom/alibaba/exthub/bigdata/BigDataAIDLMainService;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->setBigDataHandler(Lcom/alibaba/exthub/bigdata/model/BigDataHandler;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/alibaba/exthub/bigdata/service/BigDataMainService;->a:Lcom/alibaba/exthub/bigdata/BigDataAIDLMainService;

    .line 28
    .line 29
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ExthubBigData, BigDataMainService.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Service_onStartCommand(Landroid/app/Service;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "ExthubBigData, BigDataMainService.onStartCommand"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ExthubBigData, BigDataMainService.onUnbind"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->setBigDataHandler(Lcom/alibaba/exthub/bigdata/model/BigDataHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
