.class public Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private e:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

.field private f:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/zoloz/stack/lite/aplog/core/AbsLog;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;Ljava/util/concurrent/ArrayBlockingQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/zoloz/stack/lite/aplog/core/AbsLog;",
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
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->e:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/zoloz/stack/lite/aplog/core/AbsLog;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->e:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->getLayouts()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/zoloz/stack/lite/aplog/core/AbsLog;->getLogCategray()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/zoloz/stack/lite/aplog/core/layout/AbsLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->e:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/AbsLayout;->setLogContext(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lcom/zoloz/stack/lite/aplog/BehaviorLog;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/AbsLayout;->layout(Lcom/zoloz/stack/lite/aplog/core/AbsLog;)Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->e:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->getAllAppender()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/zoloz/stack/lite/aplog/core/AbsLog;->getLogCategray()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;->getContent()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->onAppend(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method b(Ljava/util/concurrent/ArrayBlockingQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/zoloz/stack/lite/aplog/core/AbsLog;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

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
    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/zoloz/stack/lite/aplog/core/AbsLog;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->a(Lcom/zoloz/stack/lite/aplog/core/AbsLog;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isStop()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 23
    .line 24
    .line 25
    :goto_1
    const/4 v0, 0x1

    .line 26
    :try_start_0
    iget-boolean v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->g:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->b(Ljava/util/concurrent/ArrayBlockingQueue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->g:Z

    .line 39
    .line 40
    return-void

    .line 41
    :goto_2
    :try_start_1
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->g:Z

    .line 45
    .line 46
    return-void

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->g:Z

    .line 49
    .line 50
    throw v1
.end method

.method public stopWorker()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/AppenderWorker;->g:Z

    .line 3
    .line 4
    return-void
.end method
