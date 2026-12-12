.class public final synthetic Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/j;->e:Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;

    iput-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/j;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/j;->e:Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;

    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/j;->f:Ljava/lang/String;

    check-cast p1, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;->b(Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
