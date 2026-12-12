.class public final synthetic Lq5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 1
    .param p1    # Lcom/alipay/iap/android/common/errorcode/IAPError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorMessage:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    :cond_1
    const-string p1, "Unknown Error"

    .line 8
    .line 9
    :cond_2
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;->onFail(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lq5/r;->a(Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
