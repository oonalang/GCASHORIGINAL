.class public Lcom/huawei/hms/feature/broadcast/d;
.super Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry<",
        "Lcom/huawei/hms/feature/model/InstallState;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String;

.field private static h:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;


# instance fields
.field private final i:Landroid/os/Handler;

.field private final j:Lcom/huawei/hms/feature/broadcast/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalApk-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/broadcast/d;->g:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/huawei/hms/feature/broadcast/h;->a()Lcom/huawei/hms/feature/broadcast/g;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/feature/broadcast/d;-><init>(Landroid/content/Context;Lcom/huawei/hms/feature/broadcast/g;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/huawei/hms/feature/broadcast/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/d;->i:Landroid/os/Handler;

    iput-object p2, p0, Lcom/huawei/hms/feature/broadcast/d;->j:Lcom/huawei/hms/feature/broadcast/g;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/huawei/hms/feature/broadcast/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/feature/broadcast/d;->h:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    if-nez v1, :cond_1

    new-instance v1, Lcom/huawei/hms/feature/broadcast/d;

    invoke-direct {v1, p0}, Lcom/huawei/hms/feature/broadcast/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/huawei/hms/feature/broadcast/d;->h:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lcom/huawei/hms/feature/broadcast/d;->h:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/feature/model/InstallState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d;->j:Lcom/huawei/hms/feature/broadcast/g;

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/huawei/hms/feature/model/InstallState;->mInternalIntents:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/huawei/hms/feature/broadcast/d$a;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/huawei/hms/feature/broadcast/d$a;-><init>(Lcom/huawei/hms/feature/broadcast/d;Lcom/huawei/hms/feature/model/InstallState;Landroid/content/Intent;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/broadcast/d;->j:Lcom/huawei/hms/feature/broadcast/g;

    iget-object p2, p3, Lcom/huawei/hms/feature/model/InstallState;->mInternalIntents:Ljava/util/List;

    invoke-interface {p1, p2, v0}, Lcom/huawei/hms/feature/broadcast/g;->a(Ljava/util/List;Lcom/huawei/hms/feature/broadcast/f;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/broadcast/d;Lcom/huawei/hms/feature/model/InstallState;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/feature/broadcast/d;->a(Lcom/huawei/hms/feature/model/InstallState;II)V

    return-void
.end method

.method private final a(Lcom/huawei/hms/feature/model/InstallState;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d;->i:Landroid/os/Handler;

    new-instance v1, Lcom/huawei/hms/feature/broadcast/d$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/feature/broadcast/d$b;-><init>(Lcom/huawei/hms/feature/broadcast/d;Lcom/huawei/hms/feature/model/InstallState;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/broadcast/d;->g:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final handleBroadcast(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/huawei/hms/feature/broadcast/d;->g:Ljava/lang/String;

    const-string v1, "begin handle broadcast ..."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->getBroadcastHandler(Landroid/content/Intent;)Lcom/huawei/hms/feature/broadcast/IHWMarketBroadcastHandler;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-interface {v1, p2}, Lcom/huawei/hms/feature/broadcast/IHWMarketBroadcastHandler;->makeSessionState(Landroid/content/Intent;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "featureInstallSessionState : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/huawei/hms/feature/model/InstallState;->status()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/d;->j:Lcom/huawei/hms/feature/broadcast/g;

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/huawei/hms/feature/model/InstallState;->mInternalIntents:Ljava/util/List;

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/huawei/hms/feature/utils/f;->a(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-ne v2, v3, :cond_3

    const-string p1, "Android 7.0 return apk list \uff0cbut it is System app  "

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->notifyListeners(Lcom/huawei/hms/feature/model/InstallState;)V

    return-void

    :cond_3
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hms/feature/broadcast/d;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/feature/model/InstallState;)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->notifyListeners(Lcom/huawei/hms/feature/model/InstallState;)V

    return-void

    :cond_5
    :goto_1
    sget-object p1, Lcom/huawei/hms/feature/broadcast/d;->g:Ljava/lang/String;

    const-string p2, "The context or intent is null."

    invoke-static {p1, p2}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
