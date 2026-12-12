.class public final synthetic Lgcash/module/gcredit/presentation/dashboard/tutorial/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

.field public final synthetic f:Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/g;->e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/g;->f:Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/g;->e:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/g;->f:Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;

    invoke-static {v0, v1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$setupObservers$1$1$1$a;->a(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V

    return-void
.end method
