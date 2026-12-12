.class public Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/deviceid/module/rpc/mrpc/core/Transport;


# static fields
.field private static final CORE_SIZE:I = 0xa

.field private static HTTP_MANAGER:Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager; = null

.field private static final KEEP_ALIVE_TIME:I = 0x3

.field private static final POOL_SIZE:I = 0xb

.field private static final QUEUE_SIZE:I = 0x14

.field public static final TAG:Ljava/lang/String; = "HttpManager"

.field private static final THREADFACTORY:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private mAllConnectTimes:J

.field private mAllDataSize:J

.field private mAllSocketTimes:J

.field mContext:Landroid/content/Context;

.field private mHttpClient:Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;

.field private mParallelExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mRequestTimes:I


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
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->THREADFACTORY:Ljava/util/concurrent/ThreadFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->init()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->HTTP_MANAGER:Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->syncCreateInstance(Landroid/content/Context;)Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private init()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "android"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;->newInstance(Ljava/lang/String;)Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mHttpClient:Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v8, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->THREADFACTORY:Ljava/util/concurrent/ThreadFactory;

    .line 21
    .line 22
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    const/16 v3, 0xb

    .line 30
    .line 31
    const-wide/16 v4, 0x3

    .line 32
    .line 33
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mParallelExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private makeTask(Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpWorker;)Ljava/util/concurrent/FutureTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpWorker;",
            ")",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/alipay/deviceid/module/rpc/mrpc/core/Response;",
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
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager$1;-><init>(Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;Ljava/util/concurrent/Callable;Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpWorker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final declared-synchronized syncCreateInstance(Landroid/content/Context;)Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->HTTP_MANAGER:Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_1
    :try_start_1
    new-instance v1, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->HTTP_MANAGER:Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public addConnectTime(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllConnectTimes:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllConnectTimes:J

    .line 5
    .line 6
    iget p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mRequestTimes:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mRequestTimes:I

    .line 11
    .line 12
    return-void
.end method

.method public addDataSize(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllDataSize:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllDataSize:J

    .line 5
    .line 6
    return-void
.end method

.method public addSocketTime(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllSocketTimes:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllSocketTimes:J

    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mParallelExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mParallelExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mHttpClient:Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;->close()V

    .line 16
    .line 17
    .line 18
    :cond_2
    iput-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mHttpClient:Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;

    .line 19
    .line 20
    return-void
.end method

.method public dumpPerf()Ljava/lang/String;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HttpManager"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ": Active Task = %d, Completed Task = %d, All Task = %d,Avarage Speed = %d KB/S, Connetct Time = %d ms, All data size = %d bytes, All enqueueConnect time = %d ms, All socket time = %d ms, All request times = %d times"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mParallelExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mParallelExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mParallelExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->getAverageSpeed()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->getAverageConnectTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-wide v6, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllDataSize:J

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-wide v7, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllConnectTimes:J

    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-wide v8, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllSocketTimes:J

    .line 86
    .line 87
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget v9, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mRequestTimes:I

    .line 92
    .line 93
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/16 v10, 0x9

    .line 98
    .line 99
    new-array v10, v10, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    aput-object v1, v10, v11

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    aput-object v2, v10, v1

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    aput-object v3, v10, v1

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    aput-object v4, v10, v1

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    aput-object v5, v10, v1

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    aput-object v6, v10, v1

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    aput-object v7, v10, v1

    .line 121
    .line 122
    const/4 v1, 0x7

    .line 123
    aput-object v8, v10, v1

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    aput-object v9, v10, v1

    .line 128
    .line 129
    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public execute(Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/alipay/deviceid/module/rpc/mrpc/core/Response;",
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
    instance-of v0, p1, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/MiscUtils;->isDebugger(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "HttpManager"

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->dumpPerf()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p1, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->generateWorker(Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;)Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpWorker;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->makeTask(Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpWorker;)Ljava/util/concurrent/FutureTask;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mParallelExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const-string v0, "request send error."

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method protected generateWorker(Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;)Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpWorker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpWorker;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpWorker;-><init>(Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getAverageConnectTime()J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mRequestTimes:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_1
    iget-wide v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllConnectTimes:J

    .line 9
    .line 10
    int-to-long v3, v0

    .line 11
    div-long/2addr v1, v3

    .line 12
    return-wide v1
.end method

.method public getAverageSpeed()J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllSocketTimes:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_1
    iget-wide v2, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mAllDataSize:J

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    div-long/2addr v2, v0

    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    shr-long v0, v2, v0

    .line 19
    .line 20
    return-wide v0
.end method

.method public getHttpClient()Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpManager;->mHttpClient:Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;

    .line 2
    .line 3
    return-object v0
.end method
