.class public final Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/asap/domain/service/AsapServiceV2;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/api/GCashAsap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/asap/domain/service/AsapServiceV2;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/api/GCashAsap;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;->e:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;->f:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/asap/domain/service/AsapServiceV2;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/api/GCashAsap;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;",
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
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectAsapServiceV2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Lgcash/module/asap/domain/service/AsapServiceV2;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.dashboard.refactored.presentation.DashboardContainerActivity.asapServiceV2"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->asapServiceV2:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 2
    .line 3
    return-void
.end method

.method public static injectGcashAsap(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Lcom/globe/gcash/asap/api/GCashAsap;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.dashboard.refactored.presentation.DashboardContainerActivity.gcashAsap"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->gcashAsap:Lcom/globe/gcash/asap/api/GCashAsap;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/asap/domain/service/AsapServiceV2;

    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;->injectAsapServiceV2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Lgcash/module/asap/domain/service/AsapServiceV2;)V

    .line 3
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/globe/gcash/asap/api/GCashAsap;

    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;->injectGcashAsap(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Lcom/globe/gcash/asap/api/GCashAsap;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity_MembersInjector;->injectMembers(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    return-void
.end method
