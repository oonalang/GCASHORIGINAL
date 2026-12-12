.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/services/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/l;->e:Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/l;->f:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/l;->e:Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/l;->f:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->f(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
