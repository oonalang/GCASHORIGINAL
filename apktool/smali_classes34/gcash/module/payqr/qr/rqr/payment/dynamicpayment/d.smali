.class public final synthetic Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentActivity;

.field public final synthetic f:Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentAdapter;

.field public final synthetic g:Lgcash/common/android/network/api/service/rqr/RqrApiService$Response$DynamicField;

.field public final synthetic h:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentActivity;Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentAdapter;Lgcash/common/android/network/api/service/rqr/RqrApiService$Response$DynamicField;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;->e:Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentActivity;

    iput-object p2, p0, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;->f:Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentAdapter;

    iput-object p3, p0, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;->g:Lgcash/common/android/network/api/service/rqr/RqrApiService$Response$DynamicField;

    iput-object p4, p0, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;->h:Lgcash/common/android/application/util/CommandSetter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;->e:Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentActivity;

    iget-object v1, p0, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;->f:Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentAdapter;

    iget-object v2, p0, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;->g:Lgcash/common/android/network/api/service/rqr/RqrApiService$Response$DynamicField;

    iget-object v3, p0, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/d;->h:Lgcash/common/android/application/util/CommandSetter;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentActivity;->h0(Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentActivity;Lgcash/module/payqr/qr/rqr/payment/dynamicpayment/DynamicPaymentAdapter;Lgcash/common/android/network/api/service/rqr/RqrApiService$Response$DynamicField;Lgcash/common/android/application/util/CommandSetter;Landroid/view/View;)V

    return-void
.end method
