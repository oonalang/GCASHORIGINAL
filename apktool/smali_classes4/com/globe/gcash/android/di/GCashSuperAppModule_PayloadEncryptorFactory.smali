.class public final Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;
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
        "Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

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
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/globe/gcash/android/di/GCashSuperAppModule;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/di/GCashSuperAppModule;",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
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
    iput-object p1, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Lcom/globe/gcash/android/di/GCashSuperAppModule;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/di/GCashSuperAppModule;",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
            ">;)",
            "Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;-><init>(Lcom/globe/gcash/android/di/GCashSuperAppModule;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static payloadEncryptor(Lcom/globe/gcash/android/di/GCashSuperAppModule;Lcom/google/gson/Gson;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;Lcom/globe/gcash/vault/VaultManager;)Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/di/GCashSuperAppModule;->payloadEncryptor(Lcom/google/gson/Gson;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;Lcom/globe/gcash/vault/VaultManager;)Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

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
    check-cast p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    iget-object v1, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    iget-object v3, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/globe/gcash/vault/VaultManager;

    invoke-static {v0, v1, v2, v3}, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->payloadEncryptor(Lcom/globe/gcash/android/di/GCashSuperAppModule;Lcom/google/gson/Gson;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;Lcom/globe/gcash/vault/VaultManager;)Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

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
    invoke-virtual {p0}, Lcom/globe/gcash/android/di/GCashSuperAppModule_PayloadEncryptorFactory;->get()Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    move-result-object v0

    return-object v0
.end method
