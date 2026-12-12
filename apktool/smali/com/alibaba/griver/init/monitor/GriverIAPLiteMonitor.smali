.class public Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;


# static fields
.field private static final TAG:Ljava/lang/String; = "GriverIAPLiteMonitor"


# instance fields
.field private final mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 5
    .line 6
    const-string v1, "GriverAppContainer"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendAntEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string p2, "GriverIAPLiteMonitor"

    .line 9
    .line 10
    const-string p3, "send monitor failed"

    .line 11
    .line 12
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    :try_start_0
    const-string v0, "GriverAppContainer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendAntEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz p2, :cond_4

    .line 18
    .line 19
    const-string v0, "TinyAppBiz-"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const-string v0, "pageview"

    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    new-instance p3, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const-string v0, "isAutoLogEvent"

    .line 43
    .line 44
    const-string/jumbo v1, "true"

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendBehaviorLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendAntEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    const-string p2, "GriverIAPLiteMonitor"

    .line 63
    .line 64
    const-string p3, "send monitor failed"

    .line 65
    .line 66
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public pageDestroy(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->onPageDestroy(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string v0, "GriverIAPLiteMonitor"

    .line 9
    .line 10
    const-string v1, "send monitor failed"

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public pageExit(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    if-nez p4, :cond_1

    .line 2
    .line 3
    :try_start_0
    new-instance p4, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    :goto_1
    const-string v0, "isAutoLogEvent"

    .line 12
    .line 13
    const-string/jumbo v1, "true"

    .line 14
    .line 15
    .line 16
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getEnvironment()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "env"

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string v0, "prod"

    .line 32
    .line 33
    :cond_2
    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->onPageEnd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_2
    const-string p2, "GriverIAPLiteMonitor"

    .line 43
    .line 44
    const-string p3, "send monitor failed"

    .line 45
    .line 46
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public pageStart(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->onPageStart(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string p2, "GriverIAPLiteMonitor"

    .line 9
    .line 10
    const-string v0, "send monitor failed"

    .line 11
    .line 12
    invoke-static {p2, v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public performance(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendAntEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string p2, "GriverIAPLiteMonitor"

    .line 9
    .line 10
    const-string p3, "send monitor failed"

    .line 11
    .line 12
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public upload()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/init/monitor/GriverIAPLiteMonitor;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->flushLogs()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    const-string v1, "GriverIAPLiteMonitor"

    .line 9
    .line 10
    const-string/jumbo v2, "upload monitor exception"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
