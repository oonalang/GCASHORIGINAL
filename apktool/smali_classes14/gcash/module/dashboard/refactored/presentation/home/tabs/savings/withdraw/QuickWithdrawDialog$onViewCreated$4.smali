.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$4;
.super Lgcash/common_presentation/utility/SingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$4",
        "Lgcash/common_presentation/utility/SingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module-dashboard_prodRelease"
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
.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$4;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/utility/SingleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$4;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$getPresenter$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawContract$Presenter;->onConfirmWithdraw()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method
