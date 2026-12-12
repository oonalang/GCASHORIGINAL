.class public Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final mLock:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field private mApp:Lcom/alibaba/ariver/app/api/App;

.field private mAppxStartupBaseTime:J

.field private mChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

.field private mDefaultClientType:Ljava/lang/String;

.field private mHomePageUrl:Ljava/lang/String;

.field private mTinyAppStartupBaseTime:J

.field private mTraceDataCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    const-string v1, "AriverTraceDebug:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/app/api/App;)V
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
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTraceDataCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getStartUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mHomePageUrl:Ljava/lang/String;

    .line 18
    .line 19
    const-class p1, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;->getClientType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mDefaultClientType:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private packageTraceDebugProtocol(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "data"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private sendInstantData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {v0, p3, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string p4, "page"

    .line 18
    .line 19
    invoke-virtual {v0, p4, p5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p3

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendTraceData(Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getAppxStartupBaseTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mAppxStartupBaseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getClientType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mDefaultClientType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHomePageUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mHomePageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyAppStartupBaseTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTinyAppStartupBaseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected sendCpu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v2, "P"

    .line 2
    .line 3
    const-string v3, "CPU"

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendInstantData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected sendFPS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v2, "P"

    .line 2
    .line 3
    const-string v3, "FPS"

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendInstantData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected sendMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v2, "P"

    .line 2
    .line 3
    const-string v3, "MEMORY"

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendInstantData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendStartupTime(J)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mDefaultClientType:Ljava/lang/String;

    iget-wide v2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTinyAppStartupBaseTime:J

    add-long v4, v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendStartupTime(Ljava/lang/String;JJ)Z

    move-result p1

    return p1
.end method

.method public sendStartupTime(JJ)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mDefaultClientType:Ljava/lang/String;

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendStartupTime(Ljava/lang/String;JJ)Z

    move-result p1

    return p1
.end method

.method public sendStartupTime(Ljava/lang/String;J)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-wide v2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTinyAppStartupBaseTime:J

    add-long v4, v2, p2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendStartupTime(Ljava/lang/String;JJ)Z

    move-result p1

    return p1
.end method

.method public sendStartupTime(Ljava/lang/String;JJ)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    sub-long v1, p4, p2

    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "STARTUP"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v1, "page"

    iget-object v2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mHomePageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v5, "STARTUP"

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "P"

    move-object v3, p1

    move-wide v6, p2

    move-wide v8, p4

    invoke-static/range {v3 .. v10}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendTraceData(Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;)V

    .line 9
    sget-object p1, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NORMAL:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    new-instance p2, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter$1;

    invoke-direct {p2, p0}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter$1;-><init>(Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;)V

    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->execute(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public sendTraceData(Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendTraceData(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->recycle()V

    return-void
.end method

.method public sendTraceData(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;->traceData:Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;

    invoke-virtual {p0, v0, p1}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendTraceMessage(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)V

    return-void
.end method

.method protected sendTraceMessage(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;->getStatus()Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannelStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v3, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannelStatus;->CONNECTED:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannelStatus;

    .line 12
    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_1
    const-class v3, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;->isActive()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v4, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter$2;->$SwitchMap$com$alibaba$ariver$tracedebug$core$TraceProtocolType:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    aget v4, v4, v5

    .line 37
    .line 38
    if-eq v4, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v4, v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq v4, v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-eq v4, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    if-eq v4, v1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_2
    if-eqz v0, :cond_9

    .line 55
    .line 56
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->packageTraceDebugProtocol(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;->sendMessage(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTraceDataCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    :try_start_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTraceDataCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTraceDataCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 95
    .line 96
    invoke-direct {p0, p1, v4}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->packageTraceDebugProtocol(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;->sendMessage(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTraceDataCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_5

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :goto_4
    :try_start_1
    sget-object v3, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "innerSendTraceData error: "

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_5
    sget-object p2, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 163
    .line 164
    .line 165
    :cond_5
    throw p1

    .line 166
    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 167
    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    new-array v2, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p2, v2, v1

    .line 173
    .line 174
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    new-array p2, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :goto_7
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->packageTraceDebugProtocol(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;->sendMessage(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    if-eqz v3, :cond_9

    .line 194
    .line 195
    sget-object p1, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "cache data"

    .line 198
    .line 199
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTraceDataCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_8
    return-void
.end method

.method public setAppxStartupBaseTime(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mAppxStartupBaseTime:J

    .line 2
    .line 3
    return-void
.end method

.method protected setChannel(Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 2
    .line 3
    return-void
.end method

.method public setTinyAppStartupBaseTime(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->mTinyAppStartupBaseTime:J

    .line 2
    .line 3
    return-void
.end method
