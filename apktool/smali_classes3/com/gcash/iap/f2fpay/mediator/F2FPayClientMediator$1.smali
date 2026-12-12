.class public final Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/f2fpay/client/callback/IF2FPaymentCodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;-><init>(Lcom/alipay/iap/android/f2fpay/client/IF2FPayClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1",
        "Lcom/alipay/iap/android/f2fpay/client/callback/IF2FPaymentCodeCallback;",
        "onPaymentCodeUpdated",
        "",
        "paymentCode",
        "Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;",
        "onPaymentCodeGenerateFailed",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;


# direct methods
.method constructor <init>(Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1;->a:Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPaymentCodeGenerateFailed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1;->a:Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;->access$setMF2FPaymentCodeInfo$p(Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1;->a:Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;

    .line 8
    .line 9
    new-instance v1, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1$onPaymentCodeGenerateFailed$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1$onPaymentCodeGenerateFailed$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;->access$withAction(Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$PaymentAction;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPaymentCodeUpdated(Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "paymentCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1;->a:Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;->access$setMF2FPaymentCodeInfo$p(Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1;->a:Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;

    .line 13
    .line 14
    new-instance v1, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1$onPaymentCodeUpdated$1;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$1$onPaymentCodeUpdated$1;-><init>(Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;->access$withAction(Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator;Lcom/gcash/iap/f2fpay/mediator/F2FPayClientMediator$PaymentAction;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
