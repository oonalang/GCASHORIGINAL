.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView$BalanceViewOnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->setupView()V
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
        "gcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2",
        "Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView$BalanceViewOnClickListener;",
        "onCashInClick",
        "",
        "onForexClick",
        "onVerifyNowClick",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCashInClick()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->isUserGCashTourist()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$handleTouristCashInClick(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v1, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil;->Companion:Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;

    .line 20
    .line 21
    const-string v0, "cashIn"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;->hasPermission(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 30
    .line 31
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToCashInService;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToCashInService;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    const/16 v7, 0x10

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-string v3, "dashboard-cashin"

    .line 54
    .line 55
    const-string v4, "generic"

    .line 56
    .line 57
    const-string v5, ""

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v1 .. v8}, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;->showPrompt$default(Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onForexClick()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->isUserGCashTourist()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->onForexClicked()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onVerifyNowClick()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getDashboardContainerContractView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "dashboardContainerContractView"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    sget-object v1, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyDashboard;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyDashboard;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lgcash/common_data/utility/ServiceManager;

    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "requireActivity(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lgcash/common_data/utility/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common_data/utility/ServiceManager;->verifyEkycAvailabilityKyc()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lgcash/module/dashboard/refactored/NavigationRequest;->Companion:Lgcash/module/dashboard/refactored/NavigationRequest$Companion;

    .line 49
    .line 50
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/NavigationRequest$Companion;->getEkycNavigationRequest()Lgcash/module/dashboard/refactored/NavigationRequest;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 59
    .line 60
    sget v1, Lgcash/module/dashboard/R$string;->oops:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "getString(...)"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupView$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "ekyc_main_message"

    .line 81
    .line 82
    invoke-static {v3, v4, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getValueFromConfig(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->showGlobalMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
