.class public final synthetic Lgcash/module/investment/investment_dashboard/dashboard/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

.field public final synthetic f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

.field public final synthetic g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/j;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/j;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

    iput-object p3, p0, Lgcash/module/investment/investment_dashboard/dashboard/j;->g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/j;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/j;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/j;->g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;

    check-cast p1, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getAutoInvestListWC$1;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getAutoInvestListWC$1;->a(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getAutoInvestListWC$1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
