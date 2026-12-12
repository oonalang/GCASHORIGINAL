.class public final synthetic Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/a;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/a;->g:Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/a;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/a;->g:Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleFragment;

    invoke-static {v0, v1, v2}, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleFragment;->t(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleFragment;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
