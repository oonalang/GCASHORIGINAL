.class public Lcom/iap/safemode/core/IAPSafeModeContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static volatile k:Lcom/iap/safemode/core/IAPSafeModeContext;

.field private static l:I

.field private static m:Ljava/lang/String;

.field private static n:Z

.field private static o:Z


# instance fields
.field private final e:Ljava/lang/String;

.field private f:Landroid/app/Application;

.field private g:Lcom/iap/safemode/handler/IAPSafeModeHandlerRegistrator;

.field private h:Lcom/iap/safemode/storage/IAPStorageManager;

.field private i:Lcom/iap/safemode/api/IAPSafeModeTraceListener;

.field private j:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
    const-class v0, Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/iap/safemode/core/IAPSafeModeContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/safemode/core/IAPSafeModeContext;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/iap/safemode/core/IAPSafeModeContext;->o:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    sget-object v0, Lcom/iap/safemode/core/IAPSafeModeContext;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->i:Lcom/iap/safemode/api/IAPSafeModeTraceListener;

    .line 19
    .line 20
    sget-object v1, Lcom/iap/safemode/core/IAPSafeModeContext;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/iap/safemode/api/IAPSafeModeTraceListener;->onlog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lcom/iap/safemode/core/IAPSafeModeContext;->o:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lcom/iap/safemode/core/IAPSafeModeContext;->l:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->h:Lcom/iap/safemode/storage/IAPStorageManager;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->f:Landroid/app/Application;

    .line 34
    .line 35
    const-string v3, "safemode_marker"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v2, v3, v0}, Lcom/iap/safemode/storage/IAPStorageManager;->sharedPrefSaveKeyValue(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->j:Ljava/util/Timer;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->f:Landroid/app/Application;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0
.end method

.method private c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/iap/safemode/core/IAPSafeModeContext;->n:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/iap/safemode/core/IAPSafeModeContext;->n:Z

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-direct {p0}, Lcom/iap/safemode/core/IAPSafeModeContext;->d()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/iap/safemode/core/IAPSafeModeContext;->l:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-le v0, v1, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    sput v0, Lcom/iap/safemode/core/IAPSafeModeContext;->l:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "This time marker is  "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget v2, Lcom/iap/safemode/core/IAPSafeModeContext;->l:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "!"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->h:Lcom/iap/safemode/storage/IAPStorageManager;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->f:Landroid/app/Application;

    .line 43
    .line 44
    sget v2, Lcom/iap/safemode/core/IAPSafeModeContext;->l:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "safemode_marker"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v3, v2}, Lcom/iap/safemode/storage/IAPStorageManager;->sharedPrefSaveKeyValue(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget v0, Lcom/iap/safemode/core/IAPSafeModeContext;->l:I

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-le v0, v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->g:Lcom/iap/safemode/handler/IAPSafeModeHandlerRegistrator;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/iap/safemode/handler/IAPSafeModeHandlerRegistrator;->allHandlerDoRecover()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "triggerSafeModeRecover"

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/iap/safemode/core/IAPSafeModeContext;->m:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    new-instance v0, Ljava/util/Timer;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->j:Ljava/util/Timer;

    .line 76
    .line 77
    new-instance v0, Lcom/iap/safemode/core/IAPSafeModeContext$1;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/iap/safemode/core/IAPSafeModeContext$1;-><init>(Lcom/iap/safemode/core/IAPSafeModeContext;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->j:Ljava/util/Timer;

    .line 83
    .line 84
    const-wide/16 v2, 0x2710

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->f:Landroid/app/Application;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static getInstance()Lcom/iap/safemode/core/IAPSafeModeContext;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/safemode/core/IAPSafeModeContext;->k:Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/iap/safemode/core/IAPSafeModeContext;->k:Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/iap/safemode/core/IAPSafeModeContext;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/iap/safemode/core/IAPSafeModeContext;->k:Lcom/iap/safemode/core/IAPSafeModeContext;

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
    sget-object v0, Lcom/iap/safemode/core/IAPSafeModeContext;->k:Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/iap/safemode/api/IAPSafeModeTraceListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "safemode_marker"

    .line 2
    .line 3
    iput-object p1, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->f:Landroid/app/Application;

    .line 4
    .line 5
    new-instance v1, Lcom/iap/safemode/handler/IAPSafeModeHandlerRegistrator;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/iap/safemode/handler/IAPSafeModeHandlerRegistrator;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->g:Lcom/iap/safemode/handler/IAPSafeModeHandlerRegistrator;

    .line 11
    .line 12
    new-instance v1, Lcom/iap/safemode/storage/IAPStorageManager;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/iap/safemode/storage/IAPStorageManager;-><init>(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->h:Lcom/iap/safemode/storage/IAPStorageManager;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->i:Lcom/iap/safemode/api/IAPSafeModeTraceListener;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1, p1, v0}, Lcom/iap/safemode/storage/IAPStorageManager;->sharedPrefGetKeyValue(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    sput p1, Lcom/iap/safemode/core/IAPSafeModeContext;->l:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/iap/safemode/core/IAPSafeModeContext;->h:Lcom/iap/safemode/storage/IAPStorageManager;

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Lcom/iap/safemode/storage/IAPStorageManager;->sharedPrefGetKeyValue(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sput p1, Lcom/iap/safemode/core/IAPSafeModeContext;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :goto_1
    invoke-direct {p0}, Lcom/iap/safemode/core/IAPSafeModeContext;->c()V

    .line 50
    .line 51
    .line 52
    :catch_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/safemode/core/IAPSafeModeContext;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/safemode/core/IAPSafeModeContext;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/safemode/core/IAPSafeModeContext;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
