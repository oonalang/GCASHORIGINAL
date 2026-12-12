.class public final synthetic Lgcash/module/gsave/presentation/dashboard/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;

.field public final synthetic f:Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/k0;->e:Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;

    iput-object p2, p0, Lgcash/module/gsave/presentation/dashboard/k0;->f:Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/k0;->e:Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;

    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/k0;->f:Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    invoke-static {v0, v1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
