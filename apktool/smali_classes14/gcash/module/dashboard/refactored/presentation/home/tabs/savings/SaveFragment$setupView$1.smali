.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/saveBalance/SaveBalanceView$BalanceViewOnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1",
        "Lgcash/module/dashboard/refactored/presentation/home/saveBalance/SaveBalanceView$BalanceViewOnClickListener;",
        "onCTABtnClick",
        "",
        "onWarningClick",
        "onBalDisclaimerClick",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBalDisclaimerClick()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->getPresenter()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getBalanceDisclaimerInfo()Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->handleBalanceDisclaimerDeeplink(Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onCTABtnClick()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->access$getMTvCTA(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lgcash/common_data/utility/spm/UserJourneyUtil;->INSTANCE:Lgcash/common_data/utility/spm/UserJourneyUtil;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common_data/utility/spm/UserJourneyUtil;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    .line 22
    .line 23
    sget v3, Lgcash/module/dashboard/R$string;->gsave_quick_save:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "getString(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->access$getSPM_GSAVE_SAVETAB_QUICKSAVE_CLICKED$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v0, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget v3, Lgcash/module/dashboard/R$string;->gsave_start_saving:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->access$getSPM_GSAVE_SAVETAB_SAVENOW_CLICKED$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v1, v0, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->access$getSPM_SAVETAB_SAVENOW_DRAWER_POPUP$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v0, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->handleSaveNowRedirection()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onWarningClick()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->openDisclaimerDialog()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
