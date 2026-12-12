.class public final Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onFail(Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 1
    .param p0    # Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/alipay/iap/android/common/errorcode/IAPError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lq5/r;->b(Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
