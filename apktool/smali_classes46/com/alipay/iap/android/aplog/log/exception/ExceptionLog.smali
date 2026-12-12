.class public Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;
.super Lcom/alipay/iap/android/aplog/log/BaseLogInfo;
.source "SourceFile"


# instance fields
.field private ex:Ljava/lang/Throwable;

.field private exceptionType:Ljava/lang/String;

.field private logCategory:Ljava/lang/String;

.field private stackTrace:Ljava/lang/String;

.field private threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/log/BaseLogInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "exception"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->logCategory:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/log/BaseLogInfo;->generateSequenceID()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getEx()Ljava/lang/Throwable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->ex:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExceptionType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->exceptionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogCategory()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->logCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStackTrace()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->stackTrace:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreadName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->threadName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEx(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->ex:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->stackTrace:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->stackTrace:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "\n"

    .line 18
    .line 19
    const-string v1, "###"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->stackTrace:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setExceptionType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->exceptionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLogCategory(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->logCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStackTrace(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->stackTrace:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/exception/ExceptionLog;->threadName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
