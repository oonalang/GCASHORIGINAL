.class public final synthetic Lgcash/module/investment/investment_dashboard/dashboard/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;

    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->f:Ljava/lang/String;

    iput p3, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->g:I

    iput-object p4, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->e:Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;

    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->f:Ljava/lang/String;

    iget v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->g:I

    iget-object v3, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/investment/investment_dashboard/dashboard/x;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;->b(Lgcash/module/investment/investment_dashboard/dashboard/DashboardView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
