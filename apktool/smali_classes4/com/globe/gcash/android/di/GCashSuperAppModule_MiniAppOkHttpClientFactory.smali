.class public final Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "com.globe.gcash.android.di.annotation.OkHttpClientMTLS",
        "dagger.hilt.android.qualifiers.ApplicationContext"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/chuckerteam/chucker/api/BodyDecoder;",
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
            "Landroid/content/Context;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/chuckerteam/chucker/api/BodyDecoder;",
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
    iput-object p1, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Lcom/globe/gcash/android/di/GCashSuperAppModule;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/di/GCashSuperAppModule;",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/chuckerteam/chucker/api/BodyDecoder;",
            ">;)",
            "Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;-><init>(Lcom/globe/gcash/android/di/GCashSuperAppModule;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static miniAppOkHttpClient(Lcom/globe/gcash/android/di/GCashSuperAppModule;Landroid/content/Context;Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/chuckerteam/chucker/api/BodyDecoder;)Lokhttp3/OkHttpClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/di/GCashSuperAppModule;->miniAppOkHttpClient(Landroid/content/Context;Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/chuckerteam/chucker/api/BodyDecoder;)Lokhttp3/OkHttpClient;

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
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->a:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    iget-object v1, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    iget-object v3, p0, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/chuckerteam/chucker/api/BodyDecoder;

    invoke-static {v0, v1, v2, v3}, Lcom/globe/gcash/android/di/GCashSuperAppModule_MiniAppOkHttpClientFactory;->miniAppOkHttpClient(Lcom/globe/gcash/android/di/GCashSuperAppModule;Landroid/content/Context;Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/chuckerteam/chucker/api/BodyDecoder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
