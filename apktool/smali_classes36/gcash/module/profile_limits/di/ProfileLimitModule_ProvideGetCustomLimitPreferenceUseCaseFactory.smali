.class public final Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;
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
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/profile_limits/di/ProfileLimitModule;

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lgcash/module/profile_limits/di/ProfileLimitModule;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/profile_limits/di/ProfileLimitModule;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;",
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
    iput-object p1, p0, Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;->a:Lgcash/module/profile_limits/di/ProfileLimitModule;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lgcash/module/profile_limits/di/ProfileLimitModule;Ldagger/internal/Provider;)Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/profile_limits/di/ProfileLimitModule;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;",
            ">;)",
            "Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;-><init>(Lgcash/module/profile_limits/di/ProfileLimitModule;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideGetCustomLimitPreferenceUseCase(Lgcash/module/profile_limits/di/ProfileLimitModule;Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;)Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/profile_limits/di/ProfileLimitModule;->provideGetCustomLimitPreferenceUseCase(Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;)Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public get()Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;->a:Lgcash/module/profile_limits/di/ProfileLimitModule;

    iget-object v1, p0, Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;

    invoke-static {v0, v1}, Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;->provideGetCustomLimitPreferenceUseCase(Lgcash/module/profile_limits/di/ProfileLimitModule;Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;)Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;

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
    invoke-virtual {p0}, Lgcash/module/profile_limits/di/ProfileLimitModule_ProvideGetCustomLimitPreferenceUseCaseFactory;->get()Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;

    move-result-object v0

    return-object v0
.end method
