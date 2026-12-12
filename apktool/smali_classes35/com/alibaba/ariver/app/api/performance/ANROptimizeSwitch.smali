.class public Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch$OnANROptimizeSwitchCallback;
    }
.end annotation


# static fields
.field public static final LIFECYCLE_ANR_OPTIMIZE_CONFIG_KEY:Ljava/lang/String; = "h5_lifecycle_anr_optimize"

.field public static final LITE_PRELOAD_APP_ID:Ljava/lang/String; = "2021002128684774"

.field private static final NO:Ljava/lang/String; = "NO"

.field public static final OPTIMIZE_TAG:Ljava/lang/String; = "ANROptimize"

.field private static final TAG:Ljava/lang/String; = "ANROptimizeSwitch"

.field private static final YES:Ljava/lang/String; = "YES"

.field private static final mAnrOptimizeSwitchMapInt:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mAnrOptimizeSwitchMapString:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mOptimizeConfig:Lcom/alibaba/fastjson/JSONObject;

.field private static onANROptimizeSwitchCallback:Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch$OnANROptimizeSwitchCallback;

.field private static ucInitOpt:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mAnrOptimizeSwitchMapString:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mAnrOptimizeSwitchMapInt:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->ucInitOpt:Z

    .line 17
    .line 18
    return-void
.end method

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

.method public static enableActivityMonitorInitFloatOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activityMonitorInitFloatSwitch"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableActivityMonitorInitOtherFloatOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activityMonitorInitOtherFloatSwitch"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableAppModelOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "appModelSwitchNew"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableAudioDjangoExecutorOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "audioDjangoExecutorOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableCheckXriverHasInited()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "checkXriverHasInited"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableContextFromLogger()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "contextFromLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableEndSpmReportInIOThread()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "endSpmReportInIOThreadOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableEventTrackerAdd()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eventTrackerAdd"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableGetInstalledPackageInIOThread()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "enableGetInstalledPackageInIOThread"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableGetSortedAppVersionsOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "getSortedAppVersionsOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableGetTitleFromPageDataOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "getTitleFromPageData"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableInputHideOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "inputHideOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableIpcClientKernelUtilsOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ipcClientKernelUtilsOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableJSApiPermissionOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "jsApiPermission"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableLifeExtensionMonitorOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "lifeExtensionMonitorOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableLitePreloadOpt()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "enableLitePreloadOpt"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableLogStartupRunNotMain()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "logStartupRunNotMainOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableLoginReceiverExecuteInIOThread()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "enableLoginReceiverExecuteInIOThread"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableNebulaDestroyOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nebulaDestroyOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableNebulaServiceInitOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nebulaServiceInitOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableOrientationOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "orientationOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableOrientationOptNew()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "orientationNewOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableOverridePendingTransition()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "overridePendingTransitionOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enableOverridePendingTransitionNew()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "overridePendingTransitionNewOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enablePreTaskOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "enablePreTaskOpt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static enablePreloadClassOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "preloadClassOpt"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enablePreloadSwitchOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "preloadSwitchOpt"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableShowReminderOnAppPauseOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "showReminderOnAppPauseOpt"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableSnapshotIPCOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "snapshotIPC"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableStartClientBundleOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "startClientBundleSwitch"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableStartClientBundleToStringOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "startClientToString"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableTransferTinyOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "transferTiny"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableUcInitOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "ucInitOpt"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static enableVoiceRecordPluginRegisterInSession()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "voiceRecordPluginRegisterInSessionOpt"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getExtensionThresholdMaxValue()I
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "extensionMaxThreshold"

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->getThresholdValueFromConfig(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getExtensionThresholdValue()I
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "extensionThreshold"

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->getThresholdValueFromConfig(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getSortedAppVersionsThresholdValue()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "getSortedAppVersionsThreshold"

    .line 2
    .line 3
    const/16 v1, 0x1388

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->getThresholdValueFromConfig(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method public static getThresholdValueFromConfig(Ljava/lang/String;I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ANROptimizeSwitch"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mOptimizeConfig:Lcom/alibaba/fastjson/JSONObject;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "h5_lifecycle_anr_optimize"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->getOptimizeConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->setConfig(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mAnrOptimizeSwitchMapInt:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mOptimizeConfig:Lcom/alibaba/fastjson/JSONObject;

    .line 30
    .line 31
    invoke-static {v2, p0, p1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->onANROptimizeSwitchCallback:Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch$OnANROptimizeSwitchCallback;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, ""

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v1, p0, v3}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch$OnANROptimizeSwitchCallback;->enableSwitch(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, ":"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    return p0

    .line 94
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p0, "switchJudgment error:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v0, p0, v1}, Lcom/alibaba/ariver/app/api/performance/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return p1
.end method

.method public static getTransferTinyThresholdValue()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "transferTinyThresholdValue"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->getThresholdValueFromConfig(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    return-wide v0
.end method

.method public static h5ScreenShotObserverOnChangeOpt()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->h5ScreenShotOpt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isUcInitOpt()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->ucInitOpt:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setConfig(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mOptimizeConfig:Lcom/alibaba/fastjson/JSONObject;

    .line 13
    .line 14
    return-void
.end method

.method public static setSwitchJudgmentListener(Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch$OnANROptimizeSwitchCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->onANROptimizeSwitchCallback:Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch$OnANROptimizeSwitchCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static setUcInitOpt(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->ucInitOpt:Z

    .line 2
    .line 3
    return-void
.end method

.method public static switchJudgment(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->switchJudgment(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static switchJudgment(Ljava/lang/String;Z)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    sget-object v0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mOptimizeConfig:Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_1

    .line 3
    const-string v0, "h5_lifecycle_anr_optimize"

    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->getOptimizeConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->setConfig(Ljava/lang/String;)V

    .line 5
    :cond_1
    sget-object v0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mAnrOptimizeSwitchMapString:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "YES"

    if-eqz v2, :cond_3

    .line 7
    :try_start_1
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->mOptimizeConfig:Lcom/alibaba/fastjson/JSONObject;

    invoke-static {v1, p0, p1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    const-string p1, "NO"

    move-object v1, p1

    .line 8
    :goto_1
    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object p1, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->onANROptimizeSwitchCallback:Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch$OnANROptimizeSwitchCallback;

    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1, p0, v1}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch$OnANROptimizeSwitchCallback;->enableSwitch(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method
