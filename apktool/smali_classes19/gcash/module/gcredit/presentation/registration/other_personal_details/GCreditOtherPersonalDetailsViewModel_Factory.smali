.class public final Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/analytics/AnalyticsLogger;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/analytics/AnalyticsLogger;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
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
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/analytics/AnalyticsLogger;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
            ">;)",
            "Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lgcash/common_data/analytics/AnalyticsLogger;Lcom/google/gson/Gson;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;-><init>(Lgcash/common_data/analytics/AnalyticsLogger;Lcom/google/gson/Gson;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/analytics/AnalyticsLogger;

    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/SavedStateHandle;

    iget-object v3, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->newInstance(Lgcash/common_data/analytics/AnalyticsLogger;Lcom/google/gson/Gson;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel_Factory;->get()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    move-result-object v0

    return-object v0
.end method
