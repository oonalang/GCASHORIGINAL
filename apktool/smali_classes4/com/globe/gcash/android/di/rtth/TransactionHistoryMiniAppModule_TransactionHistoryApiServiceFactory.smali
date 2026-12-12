.class public final Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;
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
        "Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;",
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


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;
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
            ">;)",
            "Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static transactionHistoryApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;
    .locals 1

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
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;->transactionHistoryApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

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
    check-cast p0, Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/globe/gcash/vault/VaultManager;

    iget-object v3, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    invoke-static {v0, v1, v2, v3}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->transactionHistoryApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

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
    invoke-virtual {p0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_TransactionHistoryApiServiceFactory;->get()Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    move-result-object v0

    return-object v0
.end method
