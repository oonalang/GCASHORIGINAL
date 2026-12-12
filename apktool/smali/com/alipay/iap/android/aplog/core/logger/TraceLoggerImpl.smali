.class public Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->DEBUG:Lcom/alipay/iap/android/aplog/api/Level;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1, p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->DEBUG:Lcom/alipay/iap/android/aplog/api/Level;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->ERROR:Lcom/alipay/iap/android/aplog/api/Level;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 18
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->ERROR:Lcom/alipay/iap/android/aplog/api/Level;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 11
    :cond_3
    invoke-static {p2}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v2, Lcom/alipay/iap/android/aplog/api/Level;->ERROR:Lcom/alipay/iap/android/aplog/api/Level;

    invoke-direct {v1, p1, v2, v0, p2}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->INFO:Lcom/alipay/iap/android/aplog/api/Level;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->INFO:Lcom/alipay/iap/android/aplog/api/Level;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public isDebuggable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->isDebuggable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->VERBOSE:Lcom/alipay/iap/android/aplog/api/Level;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1, p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->VERBOSE:Lcom/alipay/iap/android/aplog/api/Level;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->WARN:Lcom/alipay/iap/android/aplog/api/Level;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 18
    :cond_3
    new-instance v0, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v1, Lcom/alipay/iap/android/aplog/api/Level;->WARN:Lcom/alipay/iap/android/aplog/api/Level;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLoggerImpl;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 11
    :cond_3
    invoke-static {p2}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/alipay/iap/android/aplog/log/TraceLog;

    sget-object v2, Lcom/alipay/iap/android/aplog/api/Level;->WARN:Lcom/alipay/iap/android/aplog/api/Level;

    invoke-direct {v1, p1, v2, v0, p2}, Lcom/alipay/iap/android/aplog/log/TraceLog;-><init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/alipay/iap/android/aplog/api/LogContext;->appendLog(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    return-void
.end method
