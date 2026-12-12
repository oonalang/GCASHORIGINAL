.class public Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final e:Lcom/yheriatovych/reductor/Store;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yheriatovych/reductor/Store<",
            "Lgcash/module/payqr/qr/rqr/payment/State;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yheriatovych/reductor/Store<",
            "Lgcash/module/payqr/qr/rqr/payment/State;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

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
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->e:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->f:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 1
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->e:Lcom/yheriatovych/reductor/Store;

    invoke-virtual {p1}, Lcom/yheriatovych/reductor/Store;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/module/payqr/qr/rqr/payment/State;

    .line 2
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getValidity()Lgcash/common/android/application/util/EValidity;

    move-result-object v0

    sget-object v1, Lgcash/common/android/application/util/EValidity;->VALID:Lgcash/common/android/application/util/EValidity;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_5

    .line 3
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getPaymentMethods()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    .line 4
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getAmount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v2

    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gcash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->f:Landroid/app/Activity;

    const-string v0, "You do not have enough GCash balance. Please Cash-In via the App or any GCash Partner Outlet to proceed."

    invoke-static {p1, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastAlertDialog(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getAmount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodBal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gcredit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->f:Landroid/app/Activity;

    const-string v0, "Sorry, your transaction cannot push through due to an insufficient GCredit limit."

    invoke-static {p1, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastAlertDialog(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getAmount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodBal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    .line 11
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->f:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sorry, your transaction cannot push through due to an insufficient "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " amount."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastAlertDialog(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->f:Landroid/app/Activity;

    const-string v0, "Please select a payment source."

    invoke-static {p1, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastAlertDialog(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_4
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->f:Landroid/app/Activity;

    const-class v2, Lgcash/module/payqr/qr/rqr/confirmation/QrCodeConfirmationActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    const-string v1, "amount"

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    const-string v1, "merchantId"

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getMerchantId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    const-string v1, "merchantName"

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getMerchantName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    const-string v1, "available_balance"

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodBal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    const-string v1, "consumer_acct_id"

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getAccount_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    const-string v1, "payment_method"

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    const-string v1, "qr_id"

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getQrID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getPaymentMethods()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "payment_method_size"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    const-string v1, "payment_method_name"

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getSelectedPayMethodName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->f:Landroid/app/Activity;

    const/16 v1, 0x406

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 25
    :cond_5
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->e:Lcom/yheriatovych/reductor/Store;

    sget-object v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    invoke-virtual {p1}, Lgcash/module/payqr/qr/rqr/payment/State;->getValidityMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    iget-object v4, p0, Lgcash/module/payqr/qr/rqr/payment/ClickNextListener;->e:Lcom/yheriatovych/reductor/Store;

    invoke-direct {v3, v4}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Oops!"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object p1, v4, v2

    const-string p1, "Ok"

    const/4 v2, 0x2

    aput-object p1, v4, v2

    const/4 p1, 0x3

    aput-object v3, v4, p1

    const/4 p1, 0x4

    const/4 v2, 0x0

    aput-object v2, v4, p1

    const/4 p1, 0x5

    aput-object v2, v4, p1

    invoke-static {v1, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    return-void
.end method
