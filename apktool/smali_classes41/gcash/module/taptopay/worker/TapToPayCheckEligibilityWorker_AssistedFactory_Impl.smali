.class public final Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation


# instance fields
.field private final a:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory_Impl;->a:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory_Impl;

    invoke-direct {v0, p0}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory_Impl;-><init>(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method

.method public static createFactoryProvider(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;)Ldagger/internal/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;",
            ")",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory_Impl;-><init>(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory_Impl;->create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    move-result-object p1

    return-object p1
.end method

.method public create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_AssistedFactory_Impl;->a:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;

    invoke-virtual {v0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_Factory;->get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    move-result-object p1

    return-object p1
.end method
