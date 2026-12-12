.class public final synthetic Lgcash/module/dashboard/showmore/fragment/financialservices/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;ZLjava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/g;->e:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

    iput-boolean p2, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/g;->f:Z

    iput-object p3, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/g;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/g;->e:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

    iget-boolean v1, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/g;->f:Z

    iget-object v2, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/g;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;->f(Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;ZLjava/util/ArrayList;)V

    return-void
.end method
