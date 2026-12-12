.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog$onViewCreated$1$2;
.super Lgcash/common_presentation/utility/SingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "gcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog$onViewCreated$1$2",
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
.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog$onViewCreated$1$2;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog$onViewCreated$1$2;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$TransitionType;->SLIDE_FROM_BOTTOM:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$TransitionType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p1, v1, v0, v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;->setTransitionTypes$default(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$TransitionType;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$TransitionType;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog$onViewCreated$1$2;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;

    .line 11
    .line 12
    invoke-static {p1, v1, v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;->closeDialog$default(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
