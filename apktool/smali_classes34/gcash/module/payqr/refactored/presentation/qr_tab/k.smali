.class public final synthetic Lgcash/module/payqr/refactored/presentation/qr_tab/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;


# instance fields
.field public final synthetic a:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/k;->a:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    return-void
.end method


# virtual methods
.method public final onShowPaymentCodeFullscreen(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayFullscreenDisplayView$DisplayPattern;Ljava/lang/String;Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/k;->a:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    invoke-static {v0, p1, p2, p3}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->S(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayFullscreenDisplayView$DisplayPattern;Ljava/lang/String;Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;)V

    return-void
.end method
