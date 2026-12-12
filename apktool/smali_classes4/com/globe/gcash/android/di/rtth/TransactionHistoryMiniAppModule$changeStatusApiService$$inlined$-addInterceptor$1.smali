.class public final Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$changeStatusApiService$$inlined$-addInterceptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;->changeStatusApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addInterceptor$2\n+ 2 TransactionHistoryMiniAppModule.kt\ncom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule\n*L\n1#1,1388:1\n128#2,4:1389\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;


# direct methods
.method public constructor <init>(Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$changeStatusApiService$$inlined$-addInterceptor$1;->a:Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$changeStatusApiService$$inlined$-addInterceptor$1;->a:Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;->accessToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Authorization"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
