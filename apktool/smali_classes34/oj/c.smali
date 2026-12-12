.class public final synthetic Loj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayBarcodeView;

.field public final synthetic f:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;

.field public final synthetic g:Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayBarcodeView;Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/c;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayBarcodeView;

    iput-object p2, p0, Loj/c;->f:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;

    iput-object p3, p0, Loj/c;->g:Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;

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
    iget-object v0, p0, Loj/c;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayBarcodeView;

    iget-object v1, p0, Loj/c;->f:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;

    iget-object v2, p0, Loj/c;->g:Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;->f(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayBarcodeView;Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;Landroid/view/View;)V

    return-void
.end method
