.class Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScheduleThreadTask"
.end annotation


# instance fields
.field public apiName:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public executorType:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

.field public volatile isWaitTask:Z

.field public runnable:Ljava/lang/Runnable;

.field public startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V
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
    iput-object p1, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->executorType:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->runnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->startTime:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public createEventTraceTask()Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->executorType:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->startTime:J

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->startTime:J

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->isWaitTask:Z

    .line 19
    .line 20
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$800()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    instance-of v0, p1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    check-cast p1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->executorType:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->executorType:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->startTime:J

    .line 42
    .line 43
    iget-wide v4, p1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->startTime:J

    .line 44
    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public getWaitTime()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->startTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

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
    const-string v1, "{appId=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", apiName=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", executorType="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->executorType:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", waitTime="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->getWaitTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x7d

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
