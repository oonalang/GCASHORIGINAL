.class public final synthetic Lgcash/module/payqr/qr/rqr/payment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/qr/rqr/payment/PaymentMethodAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/common/android/application/KeyPairString;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/qr/rqr/payment/PaymentMethodAdapter;ILgcash/common/android/application/KeyPairString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/a;->e:Lgcash/module/payqr/qr/rqr/payment/PaymentMethodAdapter;

    iput p2, p0, Lgcash/module/payqr/qr/rqr/payment/a;->f:I

    iput-object p3, p0, Lgcash/module/payqr/qr/rqr/payment/a;->g:Lgcash/common/android/application/KeyPairString;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/payment/a;->e:Lgcash/module/payqr/qr/rqr/payment/PaymentMethodAdapter;

    iget v1, p0, Lgcash/module/payqr/qr/rqr/payment/a;->f:I

    iget-object v2, p0, Lgcash/module/payqr/qr/rqr/payment/a;->g:Lgcash/common/android/application/KeyPairString;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/payqr/qr/rqr/payment/PaymentMethodAdapter;->a(Lgcash/module/payqr/qr/rqr/payment/PaymentMethodAdapter;ILgcash/common/android/application/KeyPairString;Landroid/view/View;)V

    return-void
.end method
