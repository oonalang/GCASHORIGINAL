.class public Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;
.super Lcom/alipay/iap/android/aplog/log/BaseLogInfo;
.source "SourceFile"


# instance fields
.field private bizType:Ljava/lang/String;

.field private logCategory:Ljava/lang/String;

.field private loggerLevel:I

.field private pageId:Ljava/lang/String;

.field private param1:Ljava/lang/String;

.field private param2:Ljava/lang/String;

.field private param3:Ljava/lang/String;

.field private performanceID:Lcom/alipay/iap/android/aplog/log/performance/PerformanceID;

.field private performanceIdDesc:Ljava/lang/String;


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
    const-string v0, "performance"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->logCategory:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceID;->MONITORPOINT_PERFORMANCE:Lcom/alipay/iap/android/aplog/log/performance/PerformanceID;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->performanceID:Lcom/alipay/iap/android/aplog/log/performance/PerformanceID;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->loggerLevel:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/log/BaseLogInfo;->generateSequenceID()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getBizType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->bizType:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->logCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoggerLevel()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->loggerLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->pageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParam1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->param1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParam2()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->param2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParam3()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->param3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPerformanceID()Lcom/alipay/iap/android/aplog/log/performance/PerformanceID;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->performanceID:Lcom/alipay/iap/android/aplog/log/performance/PerformanceID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPerformanceIdDesc()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->performanceIdDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->bizType:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->logCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoggerLevel(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->loggerLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->pageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParam1(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->param1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParam2(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->param2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParam3(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->param3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPerformanceID(Lcom/alipay/iap/android/aplog/log/performance/PerformanceID;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->performanceID:Lcom/alipay/iap/android/aplog/log/performance/PerformanceID;

    .line 2
    .line 3
    return-void
.end method

.method public setPerformanceIdDesc(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/performance/PerformanceLog;->performanceIdDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
