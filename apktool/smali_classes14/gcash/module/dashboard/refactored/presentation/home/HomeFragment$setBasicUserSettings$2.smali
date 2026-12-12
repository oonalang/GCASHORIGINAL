.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;",
        "onItemClick",
        "",
        "service",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "position",
        "",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getDashboardContainerContractView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "dashboardContainerContractView"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->sendDashboardRevampServiceReport(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getBasicMessageHelper()Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;->isServiceWhiteListed(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$serviceClick(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    instance-of v0, p2, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v1, p2

    .line 57
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 58
    .line 59
    :cond_3
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 62
    .line 63
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getBasicMessageHelper()Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {v1, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->showBasicDialog(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "Transfer"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setBasicUserSettings$2;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 87
    .line 88
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getContentSquareService(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "Bank Transfer - Verify KYC popup"

    .line 93
    .line 94
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method
