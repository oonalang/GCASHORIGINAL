.class public Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/stack/lite/aplog/core/ILogContext;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zoloz/stack/lite/aplog/core/appender/Appender;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zoloz/stack/lite/aplog/core/layout/AbsLayout<",
            "*>;>;"
        }
    .end annotation
.end field

.field private e:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

.field private f:Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;

.field private g:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/zoloz/stack/lite/aplog/core/AbsLog;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;

.field private i:Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;

.field private j:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->d:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->i:Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->a:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/zoloz/stack/lite/aplog/core/ContextInfo;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->b:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 31
    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 38
    .line 39
    const-string v0, "ZLOG_CREATER"

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/uploader/DefaultCreater;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/zoloz/stack/lite/aplog/core/uploader/DefaultCreater;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->h:Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->h:Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/uploader/DefaultCreater;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/zoloz/stack/lite/aplog/core/uploader/DefaultCreater;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->h:Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;

    .line 78
    .line 79
    :goto_1
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->b:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->e:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v3}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;-><init>(Landroid/content/Context;Lcom/zoloz/stack/lite/aplog/core/ContextInfo;Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->c:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->getLogCategory()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/layout/MasExtParams;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lcom/zoloz/stack/lite/aplog/core/layout/MasExtParams;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->d:Ljava/util/Map;

    .line 105
    .line 106
    new-instance v1, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;-><init>(Lcom/zoloz/stack/lite/aplog/core/layout/LayoutExtParams;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "behavior"

    .line 112
    .line 113
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/utils/LogThreadPool;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->j:Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->triggerUpload()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method static synthetic a(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;)Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->i:Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x80

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method


# virtual methods
.method public appendLog(Lcom/zoloz/stack/lite/aplog/core/AbsLog;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->f:Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->isStop()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->f:Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;

    .line 13
    .line 14
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;-><init>(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;Ljava/util/concurrent/ArrayBlockingQueue;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->f:Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->f:Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;

    .line 28
    .line 29
    const-string v1, "MonitorLogAppendWorker"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->f:Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "add log event to queue fail, current size: "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    invoke-static {p1}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->i:Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->h:Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->i:Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->h:Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->e:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;->create(Landroid/content/Context;Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;)Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->i:Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_2
    return-void
.end method

.method public getAllAppender()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zoloz/stack/lite/aplog/core/appender/Appender;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->b:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/ContextInfo;->getAppVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContextInfo()Lcom/zoloz/stack/lite/aplog/core/ContextInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->b:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLayouts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zoloz/stack/lite/aplog/core/layout/AbsLayout<",
            "*>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized triggerUpload()V
    .locals 3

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
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->c:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->j:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v1, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$1;-><init>(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "behavior-flush"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_1
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public upload(Ljava/io/File;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->j:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$2;-><init>(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "behavior-upload"

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    return-void
.end method
