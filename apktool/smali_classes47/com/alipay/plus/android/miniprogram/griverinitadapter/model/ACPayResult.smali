.class public Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private resultCode:Ljava/lang/String;

.field private resultMessage:Ljava/lang/String;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getResultCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;->resultMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setResultCode(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResultMessage(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;->resultMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
