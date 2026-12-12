.class public final synthetic Lgcash/module/paypal/presentation/cashin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/paypal/presentation/cashin/PayPalCashInActivity;

.field public final synthetic f:Lgcash/module/paypal/databinding/ActivityPaypalCashinNewBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paypal/presentation/cashin/PayPalCashInActivity;Lgcash/module/paypal/databinding/ActivityPaypalCashinNewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/a;->e:Lgcash/module/paypal/presentation/cashin/PayPalCashInActivity;

    iput-object p2, p0, Lgcash/module/paypal/presentation/cashin/a;->f:Lgcash/module/paypal/databinding/ActivityPaypalCashinNewBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/a;->e:Lgcash/module/paypal/presentation/cashin/PayPalCashInActivity;

    iget-object v1, p0, Lgcash/module/paypal/presentation/cashin/a;->f:Lgcash/module/paypal/databinding/ActivityPaypalCashinNewBinding;

    invoke-static {v0, v1, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashInActivity;->Q0(Lgcash/module/paypal/presentation/cashin/PayPalCashInActivity;Lgcash/module/paypal/databinding/ActivityPaypalCashinNewBinding;Landroid/view/View;)V

    return-void
.end method
