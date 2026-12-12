.class public final Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;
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
        "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/globe/gcash/android/di/GCashSuperAppModule;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/di/GCashSuperAppModule;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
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
    iput-object p1, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;->a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lcom/globe/gcash/android/di/GCashSuperAppModule;Ldagger/internal/Provider;)Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/di/GCashSuperAppModule;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;)",
            "Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;-><init>(Lcom/globe/gcash/android/di/GCashSuperAppModule;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideAppPreferenceDelegate(Lcom/globe/gcash/android/di/GCashSuperAppModule;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/di/GCashSuperAppModule;->provideAppPreferenceDelegate(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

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
    check-cast p0, Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;->a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    iget-object v1, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-static {v0, v1}, Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;->provideAppPreferenceDelegate(Lcom/globe/gcash/android/di/GCashSuperAppModule;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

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
    invoke-virtual {p0}, Lcom/globe/gcash/android/di/GCashSuperAppModule_ProvideAppPreferenceDelegateFactory;->get()Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    move-result-object v0

    return-object v0
.end method
