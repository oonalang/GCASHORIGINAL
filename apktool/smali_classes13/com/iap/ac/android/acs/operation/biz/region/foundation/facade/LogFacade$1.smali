.class Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/log/IACMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->setLogProxy(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public flush()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->flushLogs()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public logEvent(Lcom/iap/ac/android/common/log/event/LogEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LogFacade"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-string p1, "sendBehavior log error, event is null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "logBehavior to lite log, bizCode:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->bizCode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string p1, "commonAnalyticsAgent is null"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$2;->$SwitchMap$com$iap$ac$android$common$log$event$LogEventType:[I

    .line 48
    .line 49
    iget-object v1, p1, Lcom/iap/ac/android/common/log/event/LogEvent;->eventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p1, Lcom/iap/ac/android/common/log/event/LogEvent;->eventName:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->bizCode:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->params:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, p1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendBehaviorLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p1, Lcom/iap/ac/android/common/log/event/LogEvent;->eventName:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->bizCode:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->params:Ljava/util/Map;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, p1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendPerformanceLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p1, Lcom/iap/ac/android/common/log/event/LogEvent;->eventName:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->bizCode:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->params:Ljava/util/Map;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, p1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendKeyBizExceptionLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public logPageEvent(Lcom/iap/ac/android/common/log/event/PageLogEvent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LogFacade"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-string p1, "LogFacade, logPageEvent null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string p1, "commonAnalyticsAgent is null"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    sget-object v0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$2;->$SwitchMap$com$iap$ac$android$common$log$event$PageLogEvent$PageEvent:[I

    .line 26
    .line 27
    iget-object v1, p1, Lcom/iap/ac/android/common/log/event/PageLogEvent;->event:Lcom/iap/ac/android/common/log/event/PageLogEvent$PageEvent;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p1, p1, Lcom/iap/ac/android/common/log/event/PageLogEvent;->page:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->onPageDestroy(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p1, Lcom/iap/ac/android/common/log/event/PageLogEvent;->page:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/iap/ac/android/common/log/event/PageLogEvent;->pageId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->bizCode:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/iap/ac/android/common/log/event/BaseLogEvent;->params:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->onPageEnd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p1, Lcom/iap/ac/android/common/log/event/PageLogEvent;->page:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/iap/ac/android/common/log/event/PageLogEvent;->pageId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, p1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->onPageStart(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public setGlobalParameters(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/foundation/facade/LogFacade;->access$100()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getInstance()Lcom/iap/ac/android/loglite/core/AnalyticsContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->setGlobalExtParam(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
