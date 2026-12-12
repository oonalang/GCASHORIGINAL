.class public final synthetic Lgcash/module/investment/investment_dashboard/dashboard/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->h:Ljava/lang/Float;

    iput-object p5, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->i:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

    iput-object p6, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->k:Ljava/lang/String;

    iput-object p8, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->h:Ljava/lang/Float;

    iget-object v4, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->i:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

    iget-object v5, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->k:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/investment/investment_dashboard/dashboard/m;->l:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
