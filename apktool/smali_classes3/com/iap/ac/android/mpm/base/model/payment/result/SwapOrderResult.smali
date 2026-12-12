.class public Lcom/iap/ac/android/mpm/base/model/payment/result/SwapOrderResult;
.super Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/mpm/base/model/payment/result/SwapOrderResult$ActionForm;
    }
.end annotation


# instance fields
.field public actionForm:Lcom/iap/ac/android/mpm/base/model/payment/result/SwapOrderResult$ActionForm;

.field public cashierUrl:Ljava/lang/String;

.field public pspPaymentId:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
