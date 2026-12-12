.class public final synthetic Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/g;->e:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/g;->e:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestFragment;

    invoke-static {v0}, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestFragment;->s(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestFragment;)Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter;

    move-result-object v0

    return-object v0
.end method
