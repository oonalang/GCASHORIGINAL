.class public final Lgcash/common_presentation/di/hilt_module/DataModule_ProvidePaynamicsConfigSharedPrefFactory;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/di/hilt_module/DataModule_ProvidePaynamicsConfigSharedPrefFactory$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/common/android/application/cache/IPaynamicsConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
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
    return-void
.end method

.method public static create()Lgcash/common_presentation/di/hilt_module/DataModule_ProvidePaynamicsConfigSharedPrefFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/hilt_module/DataModule_ProvidePaynamicsConfigSharedPrefFactory$a;->a:Lgcash/common_presentation/di/hilt_module/DataModule_ProvidePaynamicsConfigSharedPrefFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static providePaynamicsConfigSharedPref()Lgcash/common/android/application/cache/IPaynamicsConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/hilt_module/DataModule;->INSTANCE:Lgcash/common_presentation/di/hilt_module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/hilt_module/DataModule;->providePaynamicsConfigSharedPref()Lgcash/common/android/application/cache/IPaynamicsConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/common/android/application/cache/IPaynamicsConfig;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/common/android/application/cache/IPaynamicsConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lgcash/common_presentation/di/hilt_module/DataModule_ProvidePaynamicsConfigSharedPrefFactory;->providePaynamicsConfigSharedPref()Lgcash/common/android/application/cache/IPaynamicsConfig;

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
    invoke-virtual {p0}, Lgcash/common_presentation/di/hilt_module/DataModule_ProvidePaynamicsConfigSharedPrefFactory;->get()Lgcash/common/android/application/cache/IPaynamicsConfig;

    move-result-object v0

    return-object v0
.end method
