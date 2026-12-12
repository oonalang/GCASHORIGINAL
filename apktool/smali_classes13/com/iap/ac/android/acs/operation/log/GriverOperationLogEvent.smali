.class public Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mBizCode:Ljava/lang/String;

.field private mEventId:Ljava/lang/String;

.field private mLogEventType:Lcom/iap/ac/android/common/log/event/LogEventType;

.field private mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    sget-object v0, Lcom/iap/ac/android/common/log/event/LogEventType;->BEHAVIOR_LOG:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mLogEventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mEventId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mBizCode:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "resultMessage"

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "sdkVersion"

    .line 12
    .line 13
    const-string p2, "2.84.0"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcom/iap/ac/android/common/log/event/LogEventType;->CRUCIAL_LOG:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->setEventType(Lcom/iap/ac/android/common/log/event/LogEventType;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->event()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    move-result-object p1

    return-object p1
.end method

.method public addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mParams:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mParams:Ljava/util/Map;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mParams:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public event()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/common/log/event/LogEvent;

    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mEventId:Ljava/lang/String;

    iget-object v2, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mParams:Ljava/util/Map;

    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/common/log/event/LogEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mBizCode:Ljava/lang/String;

    iput-object v1, v0, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->bizCode:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mLogEventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    iput-object v1, v0, Lcom/iap/ac/android/common/log/event/LogEvent;->eventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 4
    const-string v1, "ac_biz"

    invoke-static {v1}, Lcom/iap/ac/android/common/log/ACMonitor;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/log/IACMonitor;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iap/ac/android/common/log/IACMonitor;->logEvent(Lcom/iap/ac/android/common/log/event/LogEvent;)V

    return-void
.end method

.method public event(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/iap/ac/android/common/log/event/LogEvent;

    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mEventId:Ljava/lang/String;

    iget-object v2, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mParams:Ljava/util/Map;

    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/common/log/event/LogEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mBizCode:Ljava/lang/String;

    iput-object v1, v0, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->bizCode:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mLogEventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    iput-object v1, v0, Lcom/iap/ac/android/common/log/event/LogEvent;->eventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 8
    invoke-static {p1}, Lcom/iap/ac/android/common/log/ACMonitor;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/log/IACMonitor;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/iap/ac/android/common/log/IACMonitor;->logEvent(Lcom/iap/ac/android/common/log/event/LogEvent;)V

    return-void
.end method

.method public setEventType(Lcom/iap/ac/android/common/log/event/LogEventType;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->mLogEventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 2
    .line 3
    return-object p0
.end method
