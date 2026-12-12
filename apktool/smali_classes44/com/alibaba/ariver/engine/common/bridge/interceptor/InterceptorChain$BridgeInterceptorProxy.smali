.class Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BridgeInterceptorProxy"
.end annotation


# static fields
.field private static sMaxCost:D


# instance fields
.field private final alias:Ljava/lang/String;

.field private final target:Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const-string/jumbo v2, "ta_extHub_interceptor_cost_max"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->sMaxCost:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const-string v1, "InterceptorChain"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->alias:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->target:Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->alias:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->target:Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method private eventInterceptorCost(JLjava/lang/String;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)V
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
    sub-long/2addr v0, p1

    .line 6
    sget-wide p1, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->sMaxCost:D

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmpg-double v2, p1, v2

    .line 11
    .line 12
    if-lez v2, :cond_7

    .line 13
    .line 14
    long-to-double v2, v0

    .line 15
    cmpl-double p1, p1, v2

    .line 16
    .line 17
    if-ltz p1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const-class p1, Lcom/alibaba/exthub/proxy/LogEventProxy;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/alibaba/exthub/common/ExtHubProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/alibaba/exthub/proxy/LogEventProxy;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "cost_time"

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v0, "biz_name"

    .line 46
    .line 47
    iget-object v1, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->alias:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "type"

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-eqz p4, :cond_6

    .line 59
    .line 60
    invoke-virtual {p4}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;->getCaller()Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest$Caller;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string v0, ""

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;->getCaller()Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest$Caller;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest$Caller;->getAppId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p3, v0

    .line 80
    :goto_1
    const-string v1, "appId"

    .line 81
    .line 82
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p4}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p4}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_5
    const-string p3, "apiName"

    .line 96
    .line 97
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_6
    const-string p3, "1010909"

    .line 101
    .line 102
    invoke-interface {p1, p3, p2}, Lcom/alibaba/exthub/proxy/LogEventProxy;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public afterExecuted(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->target:Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;

    .line 6
    .line 7
    invoke-interface {v2, p1, p2}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;->afterExecuted(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v3, "after"

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-direct {p0, v0, v1, v3, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->eventInterceptorCost(JLjava/lang/String;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v2}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;->updateTimeStamp()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v3, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->eventInterceptorCost(JLjava/lang/String;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "interceptor:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->alias:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " afterExecuted error"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "InterceptorChain"

    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;->updateTimeStamp()V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public beforeExecute(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->target:Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;

    .line 6
    .line 7
    instance-of v3, v2, Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterrupter;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    check-cast v2, Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterrupter;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterrupter;->interruptJsApiDispatch(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "interrupt"

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, v3, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->eventInterceptorCost(JLjava/lang/String;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)V

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;->updateInterrupt(Z)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->target:Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;->beforeExecute(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const-string v3, "before"

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    :try_start_1
    invoke-direct {p0, v0, v1, v3, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->eventInterceptorCost(JLjava/lang/String;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;->timeStamp()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v2, v4, v5}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;->updateTimeStamp(J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v3, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->eventInterceptorCost(JLjava/lang/String;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "interceptor:"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->alias:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " beforeExecute error"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "InterceptorChain"

    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public intercepted(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->target:Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;

    .line 6
    .line 7
    invoke-interface {v2, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/api/BridgeInterceptor;->intercepted(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "intercept"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v3, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->eventInterceptorCost(JLjava/lang/String;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "interceptor:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain$BridgeInterceptorProxy;->alias:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " intercepted error"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "InterceptorChain"

    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1
.end method
