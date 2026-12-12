.class public final synthetic Lgcash/module/investment/investment_dashboard/dashboard/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/o0;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/o0;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;

    invoke-static {v0, p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;->i(Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;Landroid/view/View;)V

    return-void
.end method
