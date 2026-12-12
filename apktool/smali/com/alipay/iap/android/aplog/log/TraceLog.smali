.class public Lcom/alipay/iap/android/aplog/log/TraceLog;
.super Lcom/alipay/iap/android/aplog/log/BaseLogInfo;
.source "SourceFile"


# instance fields
.field private level:Lcom/alipay/iap/android/aplog/api/Level;

.field private msg:Ljava/lang/String;

.field private tag:Ljava/lang/String;

.field private tr:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/alipay/iap/android/aplog/api/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/log/TraceLog;->tag:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/iap/android/aplog/log/TraceLog;->level:Lcom/alipay/iap/android/aplog/api/Level;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alipay/iap/android/aplog/log/TraceLog;->msg:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alipay/iap/android/aplog/log/TraceLog;->tr:Ljava/lang/Throwable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getLevel()Lcom/alipay/iap/android/aplog/api/Level;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/TraceLog;->level:Lcom/alipay/iap/android/aplog/api/Level;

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
    const-string v0, "applog"

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/TraceLog;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/TraceLog;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTr()Ljava/lang/Throwable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/log/TraceLog;->tr:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
