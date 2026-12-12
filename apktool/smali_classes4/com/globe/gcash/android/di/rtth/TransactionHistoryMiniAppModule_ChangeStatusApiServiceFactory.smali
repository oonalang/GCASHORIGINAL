.class public final Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "javax.inject.Named",
        "com.globe.gcash.android.di.annotation.OkHttpClientMTLS"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "dagger.hilt.android.scopes.ActivityRetainedScoped"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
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
    iput-object p1, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static changeStatusApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;->INSTANCE:Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;->changeStatusApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

    .line 17
    .line 18
    return-object p0
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
            ">;)",
            "Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/globe/gcash/vault/VaultManager;

    iget-object v3, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    iget-object v4, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->e:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->changeStatusApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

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
    invoke-virtual {p0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ChangeStatusApiServiceFactory;->get()Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

    move-result-object v0

    return-object v0
.end method
