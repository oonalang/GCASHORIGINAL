.class public Lcom/iap/ac/android/common/task/TaskScheduleService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;,
        Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;,
        Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;
    }
.end annotation


# static fields
.field public static final CPU_IDLE_COUNT:I = 0x2

.field public static final CPU_IDLE_PERCENT:I = 0x32

.field public static final IDLE_CHECK_PERIOD:I = 0xa

.field public static final IDLE_TIMEOUT:I = 0xb4

.field public static final MAX_SIZE:I = 0x20

.field public static final MAX_TASK_WEIGHT:I = 0xa

.field public static final MIN_TASK_WEIGHT:I = -0xa

.field public static final NORMAL_TASK_WEIGHT:I = 0x0

.field public static final PIPELINE_NAME:Ljava/lang/String; = "com.iap.ac.android.common.task.TaskScheduleService"

.field public static final PIPELINE_TIMEOUT:J

.field public static final TAG:Ljava/lang/String; = "TaskScheduleService"


# instance fields
.field public allPipelineFinished:I

.field public cpuCoresNumber:I

.field public executorsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public idleCheckTaskFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public ioPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

.field public isExecuteIdleTasks:Z

.field public mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

.field public mmsDjangoPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

.field public mmsHttpPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

.field public normalPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

.field public orderedExecutor:Lcom/iap/ac/android/common/task/OrderedExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iap/ac/android/common/task/OrderedExecutor<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public orderedExecutorCore:Ljava/util/concurrent/ThreadPoolExecutor;

.field public orderedThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

.field public rpcPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

.field public scheduledExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public urgentDisplayThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

.field public urgentPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/iap/ac/android/common/task/TaskScheduleService;->PIPELINE_TIMEOUT:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TaskScheduleService"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/iap/ac/android/common/utils/DeviceUtils;->getNumberOfCPUCores()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    const-string v2, "in constructor"

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    :goto_1
    iget v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    const-string v1, "revise to dual core, cpuCoresNumber: "

    .line 32
    .line 33
    invoke-static {v1}, Lcom/iap/ac/android/common/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    iput v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->getInstance()Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->initializeThreadPools()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 13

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "createExecutor: "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "TaskScheduleService"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->taskType:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 28
    .line 29
    iget v4, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 30
    .line 31
    iget v5, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 32
    .line 33
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 34
    .line 35
    int-to-long v6, v0

    .line 36
    iget-object v8, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->timeunit:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    iget-boolean v9, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->allowCoreTimeout:Z

    .line 39
    .line 40
    iget-object v10, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 41
    .line 42
    iget-object v11, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->factory:Ljava/util/concurrent/ThreadFactory;

    .line 43
    .line 44
    iget-object v12, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->rejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 45
    .line 46
    invoke-direct/range {v2 .. v12}, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;IIJLjava/util/concurrent/TimeUnit;ZLjava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "cfg is null"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method private createIoPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_coreSize:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-gez v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 7
    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    iget v2, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 17
    .line 18
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 23
    .line 24
    :goto_1
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_maxSize:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-gez v0, :cond_4

    .line 28
    .line 29
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 30
    .line 31
    if-gt v0, v1, :cond_3

    .line 32
    .line 33
    iget v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget v3, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 44
    .line 45
    mul-int/2addr v0, v1

    .line 46
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 60
    .line 61
    :goto_2
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_keepAlive:I

    .line 62
    .line 63
    if-gez v0, :cond_5

    .line 64
    .line 65
    const/16 v0, 0x2d

    .line 66
    .line 67
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 71
    .line 72
    :goto_3
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_workQueue:I

    .line 73
    .line 74
    if-gez v0, :cond_6

    .line 75
    .line 76
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 90
    .line 91
    :goto_4
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->taskType:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->rejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 99
    .line 100
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;

    .line 101
    .line 102
    const-string v1, "IO_THREAD_"

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->factory:Ljava/util/concurrent/ThreadFactory;

    .line 108
    .line 109
    return-object p1
.end method

.method private createMmsPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;Ljava/lang/String;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_coreSize:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    if-gez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget v3, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 26
    .line 27
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 32
    .line 33
    :goto_1
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_maxSize:I

    .line 34
    .line 35
    if-gez v0, :cond_4

    .line 36
    .line 37
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 38
    .line 39
    if-gt v0, v1, :cond_3

    .line 40
    .line 41
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 56
    .line 57
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 62
    .line 63
    :goto_2
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_keepAlive:I

    .line 64
    .line 65
    if-gez v0, :cond_5

    .line 66
    .line 67
    const/16 v0, 0x14

    .line 68
    .line 69
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 73
    .line 74
    :goto_3
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/LifoBlockingDeque;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/iap/ac/android/common/task/threadpool/LifoBlockingDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 80
    .line 81
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->taskType:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->rejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 89
    .line 90
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v2, "MMS_"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p2, "_THREAD_"

    .line 106
    .line 107
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v0, p2, v1}, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->factory:Ljava/util/concurrent/ThreadFactory;

    .line 119
    .line 120
    return-object p1
.end method

.method private createNormalPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_coreSize:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 22
    .line 23
    :goto_1
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_maxSize:I

    .line 24
    .line 25
    if-gez v0, :cond_2

    .line 26
    .line 27
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 40
    .line 41
    :goto_2
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_keepAlive:I

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 50
    .line 51
    :goto_3
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_workQueue:I

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 69
    .line 70
    :goto_4
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;

    .line 71
    .line 72
    iget-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->taskType:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->rejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 78
    .line 79
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;

    .line 80
    .line 81
    const-string v1, "NORMAL_THREAD_"

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->factory:Ljava/util/concurrent/ThreadFactory;

    .line 88
    .line 89
    return-object p1
.end method

.method private createOrderedThreadPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_coreSize:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    if-gez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 8
    .line 9
    if-gt v0, v2, :cond_1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget v3, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 26
    .line 27
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 32
    .line 33
    :goto_1
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_maxSize:I

    .line 34
    .line 35
    if-gez v0, :cond_4

    .line 36
    .line 37
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_3

    .line 40
    .line 41
    iput v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    mul-int/2addr v0, v2

    .line 45
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 55
    .line 56
    :goto_2
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_keepAlive:I

    .line 57
    .line 58
    if-gez v0, :cond_5

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 66
    .line 67
    :goto_3
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_workQueue:I

    .line 68
    .line 69
    if-gez v0, :cond_6

    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 72
    .line 73
    const/16 v1, 0x1e

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 87
    .line 88
    :goto_4
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->taskType:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->rejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 96
    .line 97
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;

    .line 98
    .line 99
    const-string v1, "ORDERED_THREAD_"

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->factory:Ljava/util/concurrent/ThreadFactory;

    .line 106
    .line 107
    return-object p1
.end method

.method private createRpcPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_coreSize:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 6
    .line 7
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-le v0, v1, :cond_2

    .line 12
    .line 13
    iput v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 23
    .line 24
    :cond_2
    :goto_1
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_maxSize:I

    .line 25
    .line 26
    if-gez v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 40
    .line 41
    :goto_2
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_keepAlive:I

    .line 42
    .line 43
    if-gez v0, :cond_4

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 51
    .line 52
    :goto_3
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_workQueue:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-gez v0, :cond_5

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 71
    .line 72
    :goto_4
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;

    .line 73
    .line 74
    iget-object v2, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->taskType:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->rejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 80
    .line 81
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;

    .line 82
    .line 83
    const-string v2, "RPC_INVOKER_THREAD_"

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->factory:Ljava/util/concurrent/ThreadFactory;

    .line 89
    .line 90
    return-object p1
.end method

.method private createUrgentDisplayPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_coreSize:I

    .line 2
    .line 3
    if-gez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    mul-int/2addr v0, v1

    .line 14
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 15
    .line 16
    :goto_1
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    if-le v0, v1, :cond_3

    .line 21
    .line 22
    iput v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    iget v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 32
    .line 33
    :cond_3
    :goto_2
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_maxSize:I

    .line 34
    .line 35
    if-gez v0, :cond_4

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    iget v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 49
    .line 50
    :goto_3
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_keepAlive:I

    .line 51
    .line 52
    if-gez v0, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 59
    .line 60
    :goto_4
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_workQueue:I

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-gez v0, :cond_6

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 79
    .line 80
    :goto_5
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->taskType:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->rejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 88
    .line 89
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;

    .line 90
    .line 91
    const-string v1, "URGENT_DISPLAY_THREAD_"

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->factory:Ljava/util/concurrent/ThreadFactory;

    .line 99
    .line 100
    return-object p1
.end method

.method private createUrgentPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_coreSize:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 6
    .line 7
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-le v0, v1, :cond_2

    .line 12
    .line 13
    iput v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 23
    .line 24
    :cond_2
    :goto_1
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_maxSize:I

    .line 25
    .line 26
    if-gez v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->coreSize:I

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->maxSize:I

    .line 40
    .line 41
    :goto_2
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_keepAlive:I

    .line 42
    .line 43
    if-gez v0, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->keepAlive:I

    .line 50
    .line 51
    :goto_3
    iget v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->pushed_workQueue:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-gez v0, :cond_5

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->workQueue:Ljava/util/concurrent/BlockingQueue;

    .line 70
    .line 71
    :goto_4
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->taskType:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$DiscardOldestPolicyWithStatics;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->rejectHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 79
    .line 80
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;

    .line 81
    .line 82
    const-string v1, "URGENT_THREAD_"

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;->factory:Ljava/util/concurrent/ThreadFactory;

    .line 89
    .line 90
    return-object p1
.end method

.method private initializeThreadPools()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 2
    .line 3
    sget-object v1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->IO:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->ioPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 9
    .line 10
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 11
    .line 12
    sget-object v1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->URGENT:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->urgentPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 18
    .line 19
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 20
    .line 21
    sget-object v1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->NORMAL:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->normalPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 27
    .line 28
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 29
    .line 30
    sget-object v1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->RPC:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->rpcPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 36
    .line 37
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 38
    .line 39
    sget-object v1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->MMS_HTTP:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mmsHttpPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 45
    .line 46
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 47
    .line 48
    sget-object v1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->MMS_DJANGO:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mmsDjangoPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 54
    .line 55
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 56
    .line 57
    sget-object v1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->ORDERED:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 63
    .line 64
    new-instance v0, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 65
    .line 66
    sget-object v1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->URGENT_DISPLAY:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->urgentDisplayThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->ioPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createIoPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->ioPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->urgentPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createUrgentPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->urgentPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->normalPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createNormalPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->normalPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->rpcPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createRpcPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->rpcPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mmsHttpPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 106
    .line 107
    const-string v1, "HTTP"

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createMmsPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;Ljava/lang/String;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mmsHttpPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mmsDjangoPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 116
    .line 117
    const-string v1, "DJANGO"

    .line 118
    .line 119
    invoke-direct {p0, v0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createMmsPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;Ljava/lang/String;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mmsDjangoPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createOrderedThreadPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->urgentDisplayThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createUrgentDisplayPoolCfg(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->urgentDisplayThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 140
    .line 141
    return-void
.end method

.method private shutdownExecutorCommonly(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TaskScheduleService"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    :try_start_0
    instance-of v1, p1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;->shutdownValidly()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    instance-of v1, p1, Lcom/iap/ac/android/common/task/threadpool/ScheduledPoolExecutor;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    check-cast p1, Lcom/iap/ac/android/common/task/threadpool/ScheduledPoolExecutor;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/iap/ac/android/common/task/threadpool/ScheduledPoolExecutor;->shutdownValidly()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    instance-of v1, p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    instance-of v1, p1, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    check-cast p1, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->shutdown()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "shutdownExecutorCommonly, no such type: "

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    const-string v1, ""

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public acquireExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;->URGENT_DISPLAY:Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const-string v0, "TaskScheduleService"

    .line 6
    .line 7
    const-string v1, "acquire URGENT_DISPLAY executor, pls ensure your usage!!"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const-string v0, "TaskScheduleService"

    .line 13
    .line 14
    const-string v1, "acquire URGENT_DISPLAY executor, pls ensure your usage!!"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_3
    const-string v2, "TaskScheduleService"

    .line 49
    .line 50
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "acquireExecutor: "

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    packed-switch v2, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mmsDjangoPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mmsHttpPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string v1, "The ThreadPool of type SYNC is not supported yet, please considering another type!"

    .line 95
    .line 96
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :pswitch_3
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->rpcPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->ioPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 108
    .line 109
    invoke-direct {p0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->normalPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->urgentPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 122
    .line 123
    invoke-direct {p0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :pswitch_7
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->urgentDisplayThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_1
    if-eqz v1, :cond_4

    .line 135
    .line 136
    iget-object v2, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    monitor-exit v0

    .line 142
    return-object v1

    .line 143
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "create executor of type: "

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, " failed!"

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p1

    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public acquireOrderedExecutor()Lcom/iap/ac/android/common/task/OrderedExecutor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/iap/ac/android/common/task/OrderedExecutor<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedExecutor:Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedExecutor:Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedThreadPoolCfg:Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->createExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$PoolCfg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedExecutorCore:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    new-instance v1, Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/iap/ac/android/common/task/OrderedExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedExecutor:Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    monitor-exit p0

    .line 29
    goto :goto_3

    .line 30
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedExecutor:Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 33
    .line 34
    return-object v0
.end method

.method public acquireScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->scheduledExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->scheduledExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;

    .line 11
    .line 12
    const-string v1, "SCHEDULED_THREAD_"

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/common/task/threadpool/TaskFactory;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->cpuCoresNumber:I

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_1
    new-instance v3, Lcom/iap/ac/android/common/task/threadpool/ScheduledPoolExecutor;

    .line 31
    .line 32
    sget-object v4, Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;->SCHEDULED:Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;

    .line 33
    .line 34
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/iap/ac/android/common/task/threadpool/ScheduledPoolExecutor;-><init>(Lcom/iap/ac/android/common/task/threadpool/TaskPoolRunnable$TaskType;ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->scheduledExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    monitor-exit p0

    .line 43
    goto :goto_3

    .line 44
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->scheduledExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 47
    .line 48
    return-object v0
.end method

.method public addTransaction(Lcom/iap/ac/android/common/task/transaction/Transaction;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->addTransaction(Lcom/iap/ac/android/common/task/transaction/Transaction;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public dump()Landroid/os/Bundle;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-string v1, "SCHEDULED_EXECUTOR"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->scheduledExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "NULL"

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "GLOBAL_HANDLER_THREAD"

    .line 71
    .line 72
    iget-object v2, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedExecutor:Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    const-string v2, "NULL"

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_3
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method public getOrderedExecutorCore()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->acquireOrderedExecutor()Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedExecutorCore:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    return-object v0
.end method

.method public onDestroy(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->shutdownExecutorCommonly(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->scheduledExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->shutdownExecutorCommonly(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->orderedExecutorCore:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->shutdownExecutorCommonly(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->executorsMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->shutdownExecutorCommonly(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0
.end method

.method public parallelExecute(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    invoke-virtual {v0, p1}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public parallelExecute(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    invoke-virtual {v0, p1, p2}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->execute(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public pause(Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->acquireExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v1, Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;->ORDERED:Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "pause executor:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " failed."

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "TaskScheduleService"

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    sget-object v0, Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;->ORDERED:Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->acquireOrderedExecutor()Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/iap/ac/android/common/task/OrderedExecutor;->getExecutor()Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v0, p1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;->pause()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public removeTransaction(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->removeTransaction(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resume(Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/common/task/TaskScheduleService;->acquireExecutor(Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;->resume()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v1, Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;->ORDERED:Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "resume executor:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " failed."

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "TaskScheduleService"

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    sget-object v0, Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;->ORDERED:Lcom/iap/ac/android/common/task/TaskScheduleService$ScheduleType;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/iap/ac/android/common/task/TaskScheduleService;->acquireOrderedExecutor()Lcom/iap/ac/android/common/task/OrderedExecutor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/iap/ac/android/common/task/OrderedExecutor;->getExecutor()Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v0, p1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p1, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/iap/ac/android/common/task/threadpool/TaskPoolExecutor;->resume()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public schedule(Ljava/lang/Runnable;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->schedule(Ljava/lang/Runnable;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;Ljava/lang/String;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p7}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;Ljava/lang/String;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p7}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public serialExecute(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    invoke-virtual {v0, p1}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->executeSerially(Ljava/lang/Runnable;)V

    return-void
.end method

.method public serialExecute(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/common/task/TaskScheduleService;->mAsyncTaskExecutor:Lcom/iap/ac/android/common/task/AsyncTaskExecutor;

    invoke-virtual {v0, p1, p2}, Lcom/iap/ac/android/common/task/AsyncTaskExecutor;->executeSerially(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
