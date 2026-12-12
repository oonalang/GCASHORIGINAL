.class public final Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cH\u0016J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J6\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001bH\u0002J\u001e\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u0016J(\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0002J\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001d2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170!2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\"\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u0017H\u0016J\u0010\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0006H\u0016J\u0010\u0010\'\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u0008H\u0016J(\u0010)\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;",
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;",
        "()V",
        "isSessionDownloading",
        "",
        "mInstallProgressChangeListener",
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;",
        "mInstallStateUpdateListener",
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;",
        "mManager",
        "Lcom/google/android/play/core/splitinstall/SplitInstallManager;",
        "tryAgainCount",
        "",
        "cancelInstall",
        "",
        "context",
        "Landroid/content/Context;",
        "sessionId",
        "checkDownloadingSessions",
        "Ljava/util/concurrent/CountDownLatch;",
        "checkModuleNames",
        "moduleNames",
        "",
        "",
        "listener",
        "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;",
        "run",
        "Lkotlin/Function0;",
        "deferredUnInstall",
        "",
        "executeInstall",
        "getDownloadingSessionIds",
        "getInstalledModules",
        "",
        "getManager",
        "hasInstalledModulesByName",
        "moduleName",
        "setInstallProgressChangeListener",
        "installProgressChangeListener",
        "setInstallStateUpdateListener",
        "installStateUpdateListener",
        "startInstall",
        "dynamicfeature_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDynamicFeatureManagerProxyImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicFeatureManagerProxyImpl.kt\ncom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,241:1\n1#2:242\n*E\n"
    }
.end annotation


# instance fields
.field private volatile isSessionDownloading:Z

.field private mInstallProgressChangeListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mInstallStateUpdateListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mManager:Lcom/google/android/play/core/splitinstall/SplitInstallManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tryAgainCount:I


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
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getDownloadingSessionIds$lambda$6(Ljava/util/List;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static final synthetic access$executeInstall(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->executeInstall(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setTryAgainCount$p(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->tryAgainCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->executeInstall$lambda$5(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->executeInstall$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final checkDownloadingSessions(Landroid/content/Context;)Ljava/util/concurrent/CountDownLatch;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getManager(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->getSessionStates()Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lcom/alibaba/plus/dynamicfeature/proxy/c;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/alibaba/plus/dynamicfeature/proxy/c;-><init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Ljava/util/concurrent/CountDownLatch;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private static final checkDownloadingSessions$lambda$1(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$latch"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "task"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x4

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    :cond_2
    const/4 p2, 0x1

    .line 61
    iput-boolean p2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->isSessionDownloading:Z

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final checkModuleNames(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getInstalledModules(Landroid/content/Context;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;->convert(Ljava/lang/String;)Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    invoke-interface {p3, v0}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;->onAlreadyInstalled(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    :goto_2
    return-void

    .line 72
    :cond_5
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic d(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->executeInstall$lambda$4(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->checkDownloadingSessions$lambda$1(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private final executeInstall(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;",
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
    invoke-static {}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->newBuilder()Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "newBuilder(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;->addModule(Ljava/lang/String;)Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-direct {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getManager(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;->build()Lcom/google/android/play/core/splitinstall/SplitInstallRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->startInstall(Lcom/google/android/play/core/splitinstall/SplitInstallRequest;)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$1;

    .line 50
    .line 51
    invoke-direct {v1, p0, p3}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$1;-><init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/alibaba/plus/dynamicfeature/proxy/d;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/alibaba/plus/dynamicfeature/proxy/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/alibaba/plus/dynamicfeature/proxy/e;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/alibaba/plus/dynamicfeature/proxy/e;-><init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/alibaba/plus/dynamicfeature/proxy/f;

    .line 73
    .line 74
    invoke-direct {p2, p0, p3}, Lcom/alibaba/plus/dynamicfeature/proxy/f;-><init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final executeInstall$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final executeInstall$lambda$4(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$moduleNames"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "e"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p4, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p4, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p4, v1

    .line 31
    :goto_1
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/google/android/play/core/splitinstall/SplitInstallException;->getErrorCode()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    invoke-virtual {v0, v1}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;->fromCode(Ljava/lang/Integer;)Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SERVICE_DIED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INTERNAL_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    :goto_2
    iget v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->tryAgainCount:I

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    if-ge v0, v1, :cond_4

    .line 73
    .line 74
    new-instance p4, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;

    .line 75
    .line 76
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$executeInstall$2$1;-><init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->checkModuleNames(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->tryAgainCount:I

    .line 83
    .line 84
    add-int/2addr p1, v1

    .line 85
    iput p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->tryAgainCount:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iput v2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->tryAgainCount:I

    .line 89
    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    invoke-interface {p3, p4}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;->onFailure(Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iput v2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->tryAgainCount:I

    .line 97
    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    invoke-interface {p3, p4}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;->onFailure(Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method private static final executeInstall$lambda$5(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->tryAgainCount:I

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;->onCanceled()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getManager$lambda$0(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    return-void
.end method

.method private static final getDownloadingSessionIds$lambda$6(Ljava/util/List;Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$sessionIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "task"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->sessionId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void
.end method

.method private final getManager(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->mManager:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->mManager:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/proxy/a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/alibaba/plus/dynamicfeature/proxy/a;-><init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->registerListener(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->mManager:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 22
    .line 23
    const-string v0, "null cannot be cast to non-null type com.google.android.play.core.splitinstall.SplitInstallManager"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private static final getManager$lambda$0(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "splitInstallSessionState"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    const-string v2, "moduleNames(...)"

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->mInstallProgressChangeListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->sessionId()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->bytesDownloaded()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->totalBytesToDownload()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    sget-object p0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->moduleNames()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;->convert(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface/range {v3 .. v9}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;->onChange(IJJLjava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->mInstallStateUpdateListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->sessionId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus$Companion;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v3}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus$Companion;->fromCode(I)Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v3, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->errorCode()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;->fromCode(Ljava/lang/Integer;)Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->moduleNames()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p1}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;->convert(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, v0, v1, v3, p1}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;->onUpdate(ILcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method


# virtual methods
.method public cancelInstall(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getManager(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1, p2}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->cancelInstall(I)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public deferredUnInstall(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "moduleNames"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getManager(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p2}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->deferredUninstall(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getDownloadingSessionIds(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getManager(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->getSessionStates()Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/alibaba/plus/dynamicfeature/proxy/b;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/alibaba/plus/dynamicfeature/proxy/b;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getInstalledModules(Landroid/content/Context;)Ljava/util/Set;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getManager(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->getInstalledModules()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getInstalledModules(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public hasInstalledModulesByName(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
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

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "moduleName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->getManager(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->getInstalledModules()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public setInstallProgressChangeListener(Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;)V
    .locals 1
    .param p1    # Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;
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
    const-string v0, "installProgressChangeListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->mInstallProgressChangeListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallProgressChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method public setInstallStateUpdateListener(Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;)V
    .locals 1
    .param p1    # Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;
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
    const-string v0, "installStateUpdateListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->mInstallStateUpdateListener:Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$InstallStateUpdateListener;

    .line 7
    .line 8
    return-void
.end method

.method public startInstall(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;",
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "moduleNames"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->isSessionDownloading:Z

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->checkDownloadingSessions(Landroid/content/Context;)Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->isSessionDownloading:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$startInstall$1;

    .line 30
    .line 31
    invoke-direct {v0, p3, p2, p0, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl$startInstall$1;-><init>(Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->checkModuleNames(Landroid/content/Context;Ljava/util/List;Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy$DynamicFeatureInstallListener;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
