.class public final synthetic Lgcash/module/investment/investment_dashboard/dashboard/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/ApiCallListener;

.field public final synthetic f:Lgcash/module/investment/investment_dashboard/dashboard/DashboardProvider;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/ApiCallListener;Lgcash/module/investment/investment_dashboard/dashboard/DashboardProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/p;->e:Lgcash/common/android/util/ApiCallListener;

    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/p;->f:Lgcash/module/investment/investment_dashboard/dashboard/DashboardProvider;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/p;->e:Lgcash/common/android/util/ApiCallListener;

    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/p;->f:Lgcash/module/investment/investment_dashboard/dashboard/DashboardProvider;

    check-cast p1, Lgcash/module/investment/investment_dashboard/dashboard/DashboardProvider;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardProvider;->f(Lgcash/common/android/util/ApiCallListener;Lgcash/module/investment/investment_dashboard/dashboard/DashboardProvider;Lgcash/module/investment/investment_dashboard/dashboard/DashboardProvider;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
