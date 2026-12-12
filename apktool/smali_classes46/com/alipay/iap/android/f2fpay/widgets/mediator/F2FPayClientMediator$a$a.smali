.class Lcom/alipay/iap/android/f2fpay/widgets/mediator/F2FPayClientMediator$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/f2fpay/widgets/mediator/F2FPayClientMediator$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/iap/android/f2fpay/widgets/mediator/F2FPayClientMediator$a;->onPaymentCodeUpdated(Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;


# direct methods
.method constructor <init>(Lcom/alipay/iap/android/f2fpay/widgets/mediator/F2FPayClientMediator$a;Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/alipay/iap/android/f2fpay/widgets/mediator/F2FPayClientMediator$a$a;->a:Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/mediator/F2FPayClientMediator$a$a;->a:Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;

    invoke-virtual {p1, v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->updatePaymentCode(Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V

    return-void
.end method
