.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$3;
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
        "gcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$3",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$3;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/utility/SingleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$3;->b(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$getCloseClick$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$3;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/e;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/e;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;->closeDialog(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
