.class public Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$GriverDynamicFeatureManagerInner;
    }
.end annotation


# static fields
.field private static final CANCEL_ERROR_CODE:I = 0x3e8

.field private static final DYNAMIC_FEATURE_MODULE:Ljava/lang/String; = "com.alibaba.plus.dynamicfeature.proxy.DynamicFeatureManagerProxyImpl"

.field private static final FROM_GOOGLE_PLAY_STORE:Ljava/lang/String; = "com.android.vending"

.field public static final TAG:Ljava/lang/String; = "GriverDynamicFeatureManager"

.field private static final VIEW_ID_WEB_VIEW:I


# instance fields
.field private mEnable:Z

.field private mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

.field private mRunnable:Ljava/lang/Runnable;

.field private mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mSessionId:I

.field private mShouldShowDialog:Z

.field private mStartTime:J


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
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->VIEW_ID_WEB_VIEW:I

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mEnable:Z

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mStartTime:J

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mShouldShowDialog:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Landroid/content/Context;Ljava/util/List;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->getDynamicFeatureManagerProxy(Landroid/content/Context;)Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 10
    .line 11
    :cond_1
    :try_start_0
    const-string v0, "GriverDynamicFeatureManager"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "startInstall moduleNames="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mStartTime:J

    .line 39
    .line 40
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 41
    .line 42
    new-instance v1, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$2;-><init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, p2, v1}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;->startInstall(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    const-string/jumbo p2, "startInstall error "

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->UNKNOWN_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getCode()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p2, p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->monitorInstallError(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mSessionId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mSessionId:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Ljava/util/List;JLandroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->executeDynamicFeature(Ljava/util/List;JLandroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mShouldShowDialog:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mShouldShowDialog:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->monitorInstallError(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;Landroid/content/Context;ILcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "stateUpdate state="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const-string v0, "GriverDynamicFeatureManager"

    .line 23
    .line 24
    invoke-static {v0, p3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$3;->$SwitchMap$com$alibaba$plus$dynamicfeature$base$InstallSessionEnumStatus:[I

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget p3, p3, v0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p3, v0, :cond_5

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-eq p3, p2, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    if-eq p3, p2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, p4, p6}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;->onUpdate(Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/16 p1, 0x3e8

    .line 51
    .line 52
    const-string/jumbo p2, "startInstall onCanceled"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->monitorInstallError(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1, p4, p6}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;->onUpdate(Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {p5}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getCode()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p5}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->monitorInstallError(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-interface {p1, p4, p6}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;->onUpdate(Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->updateAppInfo(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iget-wide p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mStartTime:J

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->monitorInstallSuccess(J)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private executeDynamicFeature(Ljava/util/List;JLandroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/alibaba/griver/core/dynamicfeature/b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p4, p1}, Lcom/alibaba/griver/core/dynamicfeature/b;-><init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Landroid/content/Context;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mRunnable:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-static {}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p4, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mRunnable:Ljava/lang/Runnable;

    .line 21
    .line 22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {p1, p4, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p1, "GriverDynamicFeatureManager"

    .line 32
    .line 33
    const-string/jumbo p2, "startInstall moduleNames is empty"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private getDynamicFeatureManagerProxy(Landroid/content/Context;)Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;

    .line 14
    .line 15
    new-instance v2, Lcom/alibaba/griver/core/dynamicfeature/a;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1, p1}, Lcom/alibaba/griver/core/dynamicfeature/a;-><init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureExtension;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;->setInstallStateUpdateListener(Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static getInstance()Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$GriverDynamicFeatureManagerInner;->sInstance:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private monitorInstallError(ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "status"

    .line 7
    .line 8
    .line 9
    const-string v2, "error"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "errorCode"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "errorMessage"

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "mini_dynamic_feature_download"

    .line 36
    .line 37
    const-string v0, "GriverAppContainer"

    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private monitorInstallSuccess(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "status"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "success"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sub-long/2addr v1, p1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->cost(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "mini_dynamic_feature_download"

    .line 34
    .line 35
    const-string v0, "GriverAppContainer"

    .line 36
    .line 37
    invoke-static {p2, v0, p1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private shouldInstall(Landroid/content/Context;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.alibaba.plus.dynamicfeature.proxy.DynamicFeatureManagerProxyImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/base/common/utils/ReflectUtils;->classExist(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->getInstance()Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->canUserDynamicFeatureModules()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->getDynamicFeatureManagerProxy(Landroid/content/Context;)Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 28
    .line 29
    :cond_2
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    move v2, v1

    .line 38
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_4

    .line 43
    .line 44
    iget-object v3, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v3, p1, v4}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;->hasInstalledModulesByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mEnable:Z

    .line 60
    .line 61
    return p1

    .line 62
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    return v1
.end method


# virtual methods
.method public compatiblePreInstall(Landroid/app/Activity;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverDynamicFeatureManager"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mEnable:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->shouldInstall(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    sget v2, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->VIEW_ID_WEB_VIEW:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    new-instance v3, LrSTe01/cXkVN9/wavB62;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "about:blank"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/webkit/WebViewClient;

    .line 46
    .line 47
    invoke-direct {v4}, Landroid/webkit/WebViewClient;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v1, v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, " compatiblePreInstall add WebView "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    return-void

    .line 98
    :goto_1
    const-string v1, " compatiblePreInstall add WebView error "

    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public isUseDynamicFeature(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->getDynamicFeatureManagerProxy(Landroid/content/Context;)Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 22
    .line 23
    :cond_1
    const-string v1, "com.alibaba.plus.dynamicfeature.proxy.DynamicFeatureManagerProxyImpl"

    .line 24
    .line 25
    invoke-static {v1}, Lcom/alibaba/griver/base/common/utils/ReflectUtils;->classExist(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v1, "com.android.vending"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mProxy:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;->getInstalledModules(Landroid/content/Context;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public startInstall(Landroid/content/Context;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "installerPackageName="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "GriverDynamicFeatureManager"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "com.alibaba.plus.dynamicfeature.proxy.DynamicFeatureManagerProxyImpl"

    .line 36
    .line 37
    invoke-static {v1}, Lcom/alibaba/griver/base/common/utils/ReflectUtils;->classExist(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v1, "com.android.vending"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :try_start_0
    iput-boolean v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->mShouldShowDialog:Z

    .line 53
    .line 54
    invoke-static {}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->getInstance()Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, v0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;-><init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Landroid/content/Context;Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->setOnChangeListener(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig$OnChangeListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->canUserDynamicFeatureModules()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->getDelayTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-direct {p0, v1, v3, v4, p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->executeDynamicFeature(Ljava/util/List;JLandroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    const-string/jumbo v0, "startInstall, just print "

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
