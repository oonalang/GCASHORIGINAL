.class public final synthetic Lgcash/module/investment/investment_dashboard/dashboard/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/s0;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/s0;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;

    check-cast p1, Landroid/content/DialogInterface;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;->y(Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
