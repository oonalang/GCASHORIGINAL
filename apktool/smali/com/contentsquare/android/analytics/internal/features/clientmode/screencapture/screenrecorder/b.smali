.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;


# instance fields
.field public final a:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/core/features/config/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "deviceInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screenCaptureProcessor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "stateManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 32
    .line 33
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 34
    .line 35
    const-string p2, "DefaultCsScreenGraphCallback"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "screenGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodedScreenshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v0

    if-lez v0, :cond_6

    .line 6
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;-><init>()V

    .line 7
    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 8
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v1

    .line 9
    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->d:I

    .line 10
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceType()Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;->getValue()I

    move-result v1

    .line 11
    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->c:I

    if-eqz p3, :cond_1

    .line 12
    sget-object p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;

    goto :goto_1

    .line 13
    :cond_1
    sget-object p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;

    .line 14
    :goto_1
    const-string v1, "<set-?>"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->p:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;

    .line 16
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceHeight()I

    move-result p3

    .line 17
    iput p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->b:I

    .line 18
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceWidth()I

    move-result p3

    .line 19
    iput p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->a:I

    .line 20
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceScale()F

    move-result p3

    float-to-double v2, p3

    .line 21
    iput-wide v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->e:D

    .line 22
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p3

    invoke-virtual {p3}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    move-result-object p3

    .line 23
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->h:Ljava/lang/String;

    .line 24
    const-string p3, "2"

    .line 25
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->i:Ljava/lang/String;

    .line 26
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object p3

    invoke-virtual {p3}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    move-result-object p3

    .line 27
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->j:Ljava/lang/String;

    .line 28
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOs()Ljava/lang/String;

    move-result-object p3

    .line 29
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->k:Ljava/lang/String;

    .line 30
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {p3, v2, v3, v4, v5}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p3

    invoke-virtual {p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->getInAppFeaturesUserID()Ljava/lang/String;

    move-result-object p3

    .line 31
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->l:Ljava/lang/String;

    .line 32
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object p3

    .line 33
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->f:Ljava/lang/String;

    .line 34
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceManufacturer()Ljava/lang/String;

    move-result-object p3

    .line 35
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->g:Ljava/lang/String;

    .line 36
    iget-object p3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 37
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->m:Ljava/lang/String;

    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->o:Ljava/lang/String;

    .line 40
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object p3, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {p2, p3}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 41
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getStatusBarHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 42
    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->q:Ljava/lang/Integer;

    .line 43
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p2, "[root]"

    .line 45
    iput-object p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->b:Ljava/lang/String;

    .line 46
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getClientMode()Lcom/contentsquare/proto/state/v1/RemoteConfig$ClientMode;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ClientMode;->getSnapshotEndpoint()Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-nez v5, :cond_5

    const-string v5, ""

    .line 47
    :cond_5
    sget-object p1, Lcom/contentsquare/android/core/utils/UriBuilder;->INSTANCE:Lcom/contentsquare/android/core/utils/UriBuilder;

    invoke-virtual {p1, v5}, Lcom/contentsquare/android/core/utils/UriBuilder;->buildScreengraphUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string p3, "screenCapture"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "servicePath"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;

    invoke-direct {p3, v0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;Ljava/lang/String;)V

    .line 51
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;

    iget-object v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->e:Lcom/contentsquare/core/network/HttpClient;

    iget-object v1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j$a;Lcom/contentsquare/core/network/HttpClient;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 52
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->a:Lcom/contentsquare/android/core/utils/ThreadExecutor;

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/utils/ThreadExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void

    .line 53
    :cond_6
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "The raw configuration living in configuration shouldn\'t be null"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "screenName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;

    sget-object v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;

    .line 2
    const-string v3, "reason"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    invoke-direct {v0, v2, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    .line 4
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/j;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method
