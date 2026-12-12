.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/services/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;

.field public final synthetic g:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

.field public final synthetic h:Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/e;->e:Z

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/e;->f:Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/services/e;->g:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/services/e;->h:Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/e;->e:Z

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/e;->f:Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/e;->g:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/services/e;->h:Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->e(ZLgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V

    return-void
.end method
