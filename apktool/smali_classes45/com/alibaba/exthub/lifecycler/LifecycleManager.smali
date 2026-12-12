.class public Lcom/alibaba/exthub/lifecycler/LifecycleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_NOTIFY_ACTIVITY_DESTROY:Ljava/lang/String; = "notifyOnActivityDestroy"

.field public static final TYPE_NOTIFY_ACTIVITY_PAUSE:Ljava/lang/String; = "notifyOnActivityPause"

.field public static final TYPE_NOTIFY_ACTIVITY_RESUME:Ljava/lang/String; = "notifyOnActivityResume"

.field private static a:Lcom/alibaba/exthub/lifecycler/LifecycleManager;


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/ariver/app/api/Page;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/alibaba/fastjson/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 4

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
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->c:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->d:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->e:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a()V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 38
    .line 39
    new-instance v1, Lcom/alibaba/exthub/lifecycler/LifecycleManager$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/alibaba/exthub/lifecycler/LifecycleManager$1;-><init>(Lcom/alibaba/exthub/lifecycler/LifecycleManager;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "ta_exthub_nativeApi_activityLifecycle_blackList"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfig(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/common/service/RVConfigService$OnConfigChangeListener;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->f:Lcom/alibaba/fastjson/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string v1, "LifecycleManager"

    .line 66
    .line 67
    const-string v2, "config error"

    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    const-class v0, Lcom/alibaba/exthub/proxy/ProcessLifecycleProxy;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/exthub/proxy/ProcessLifecycleProxy;

    .line 18
    const-string v1, "LifecycleManager"

    if-nez v0, :cond_1

    .line 19
    const-string v0, "processLifecycleProxy is null"

    invoke-static {v1, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_1
    const-string v2, "registerProcessLifecycleListener"

    invoke-static {v1, v2}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lcom/alibaba/exthub/lifecycler/LifecycleManager$4;

    invoke-direct {v1, p0}, Lcom/alibaba/exthub/lifecycler/LifecycleManager$4;-><init>(Lcom/alibaba/exthub/lifecycler/LifecycleManager;)V

    invoke-interface {v0, v1}, Lcom/alibaba/exthub/proxy/ProcessLifecycleProxy;->registerProcessLifecycle(Lcom/alibaba/exthub/lifecycler/ProcessLifecycleExtension;)V

    return-void
.end method

.method private a(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->e:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    new-instance v0, Lcom/alibaba/exthub/lifecycler/LifecycleManager$2;

    invoke-direct {v0, p0}, Lcom/alibaba/exthub/lifecycler/LifecycleManager$2;-><init>(Lcom/alibaba/exthub/lifecycler/LifecycleManager;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    .line 3
    :goto_2
    const-string v0, "LifecycleManager"

    const-string v1, "initActivityLifecycleCallbacks error"

    invoke-static {v0, v1, p1}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->e:Z

    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Lcom/alibaba/ariver/kernel/api/extension/Extension;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    :try_start_0
    instance-of v0, p3, Lcom/alibaba/exthub/lifecycler/ActivityLifecycleExtension;

    if-eqz v0, :cond_3

    .line 10
    const-string v0, "notifyOnActivityResume"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    check-cast p3, Lcom/alibaba/exthub/lifecycler/ActivityLifecycleExtension;

    invoke-interface {p3, p1}, Lcom/alibaba/exthub/lifecycler/ActivityLifecycleExtension;->onActivityResume(Landroid/app/Activity;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_1
    const-string v0, "notifyOnActivityPause"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    check-cast p3, Lcom/alibaba/exthub/lifecycler/ActivityLifecycleExtension;

    invoke-interface {p3, p1}, Lcom/alibaba/exthub/lifecycler/ActivityLifecycleExtension;->onActivityPause(Landroid/app/Activity;)V

    return-void

    .line 14
    :cond_2
    const-string v0, "notifyOnActivityDestroy"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    check-cast p3, Lcom/alibaba/exthub/lifecycler/ActivityLifecycleExtension;

    invoke-interface {p3, p1}, Lcom/alibaba/exthub/lifecycler/ActivityLifecycleExtension;->onActivityDestroy(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    .line 16
    :goto_1
    const-string p2, "LifecycleManager"

    const-string p3, "notifyActivityLifecycle error"

    invoke-static {p2, p3, p1}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Lcom/alibaba/ariver/app/api/Page;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-class v0, Lcom/alibaba/exthub/proxy/TaskControlManagerProxy;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/exthub/proxy/TaskControlManagerProxy;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/alibaba/exthub/proxy/TaskControlManagerProxy;->start()V

    .line 7
    :cond_1
    sget-object v1, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->URGENT:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    new-instance v2, Lcom/alibaba/exthub/lifecycler/LifecycleManager$3;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/alibaba/exthub/lifecycler/LifecycleManager$3;-><init>(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Landroid/app/Activity;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->execute(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/alibaba/exthub/proxy/TaskControlManagerProxy;->end()V

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    const-class v0, Lcom/alibaba/exthub/proxy/TaskControlManagerProxy;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/exthub/proxy/TaskControlManagerProxy;

    if-eqz v0, :cond_1

    .line 23
    invoke-interface {v0}, Lcom/alibaba/exthub/proxy/TaskControlManagerProxy;->start()V

    .line 24
    :cond_1
    sget-object v1, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->URGENT:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    new-instance v2, Lcom/alibaba/exthub/lifecycler/LifecycleManager$5;

    invoke-direct {v2, p0, p1}, Lcom/alibaba/exthub/lifecycler/LifecycleManager$5;-><init>(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->execute(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    if-eqz v0, :cond_2

    .line 25
    invoke-interface {v0}, Lcom/alibaba/exthub/proxy/TaskControlManagerProxy;->end()V

    :cond_2
    return-void
.end method

.method static synthetic access$002(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Lcom/alibaba/fastjson/JSONArray;)Lcom/alibaba/fastjson/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->f:Lcom/alibaba/fastjson/JSONArray;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Landroid/app/Activity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->c(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/alibaba/exthub/lifecycler/LifecycleManager;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Lcom/alibaba/ariver/app/api/Page;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a(Lcom/alibaba/ariver/app/api/Page;Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alibaba/exthub/lifecycler/LifecycleManager;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Landroid/app/Activity;Ljava/lang/String;Lcom/alibaba/ariver/kernel/api/extension/Extension;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/alibaba/ariver/kernel/api/extension/Extension;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alibaba/exthub/lifecycler/LifecycleManager;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->getTopActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "@"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private c(Landroid/app/Activity;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->f:Lcom/alibaba/fastjson/JSONArray;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->f:Lcom/alibaba/fastjson/JSONArray;

    .line 24
    .line 25
    const-string v2, "all"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->f:Lcom/alibaba/fastjson/JSONArray;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :catch_0
    :cond_3
    return v0
.end method

.method public static getInstance()Lcom/alibaba/exthub/lifecycler/LifecycleManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a:Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a:Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a:Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a:Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public bindExtHubLifecycle(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/Class;Lcom/alibaba/ariver/kernel/api/extension/Extension;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/app/api/Page;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/node/Scope;",
            ">;",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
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
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p3, Lcom/alibaba/exthub/lifecycler/ActivityLifecycleExtension;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->c:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    instance-of p1, p3, Lcom/alibaba/exthub/lifecycler/ProcessLifecycleExtension;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    const-class p1, Lcom/alibaba/ariver/app/api/Page;

    .line 78
    .line 79
    if-eq p2, p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    iget-object p2, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->d:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method public bindViewNode(Ljava/lang/String;Landroid/app/Activity;)Lcom/alibaba/ariver/app/api/Page;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->getTopActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_1
    invoke-direct {p0, p2}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/alibaba/ariver/app/api/Page;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Lcom/alibaba/exthub/base/ExtHubPage;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/alibaba/exthub/base/ExtHubPage;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/alibaba/exthub/base/ExtHubPageContext;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/alibaba/exthub/base/ExtHubPageContext;-><init>(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/alibaba/ariver/app/api/Page;->bindContext(Lcom/alibaba/ariver/app/api/PageContext;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->b:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object v1
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "LifecycleManager"

    .line 13
    .line 14
    const-string v2, "RVEnvironmentService is null"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/Activity;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    return-object v1
.end method
