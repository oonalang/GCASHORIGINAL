.class public final synthetic Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter$ViewHolder;

.field public final synthetic f:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter$ViewHolder;Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/a;->e:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter$ViewHolder;

    iput-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/a;->f:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/a;->e:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter$ViewHolder;

    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/a;->f:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter;->a(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter$ViewHolder;Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/AutoInvestAdapter;Landroid/view/View;)V

    return-void
.end method
