.class public final synthetic Lgcash/module/investment/investment_dashboard/dashboard/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

.field public final synthetic f:Z

.field public final synthetic g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

.field public final synthetic h:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/f;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iput-boolean p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/f;->f:Z

    iput-object p3, p0, Lgcash/module/investment/investment_dashboard/dashboard/f;->g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

    iput-object p4, p0, Lgcash/module/investment/investment_dashboard/dashboard/f;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/f;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iget-boolean v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/f;->f:Z

    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/f;->g:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

    iget-object v3, p0, Lgcash/module/investment/investment_dashboard/dashboard/f;->h:Ljava/lang/Boolean;

    check-cast p1, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->m(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
