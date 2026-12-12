.class public final Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;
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
        "Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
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
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;)",
            "Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideSsoMicroAppPresenter(Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;)Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule;->INSTANCE:Lgcash/common_presentation/sso_eligibility/SsoPresenterModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule;->provideSsoMicroAppPresenter(Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;)Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;

    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->provideSsoMicroAppPresenter(Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;)Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;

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
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->get()Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;

    move-result-object v0

    return-object v0
.end method
