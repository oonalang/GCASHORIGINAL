.class public final Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/debit_pull/DebitPullRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\t2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0010J\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t2\u0006\u0010\u000e\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\t2\u0006\u0010\u000e\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\tH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\t2\u0006\u0010\u000e\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\tH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\t2\u0006\u0010\u000e\u001a\u00020\"H\u0096@\u00a2\u0006\u0002\u0010#R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "apiService",
        "Lgcash/common_data/service/DebitPullApiService;",
        "wcSignHelper",
        "Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;",
        "<init>",
        "(Lgcash/common_data/service/DebitPullApiService;Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;)V",
        "getBankList",
        "Lgcash/common_data/model/cashout/BaseResponse;",
        "Lgcash/common_data/model/debit_pull/DebitPullBankListResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validateUserBank",
        "Lgcash/common_data/model/debit_pull/ValidateUserBankResponse;",
        "request",
        "Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;",
        "(Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUniversalLink",
        "Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;",
        "Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;",
        "(Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestCashIn",
        "Lgcash/common_data/model/debit_pull/RequestCashInResponse;",
        "Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;",
        "(Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLinkedAccounts",
        "Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;",
        "unlinkDpAccount",
        "Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;",
        "(Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDpWhitelisting",
        "Lgcash/common_data/model/debit_pull/DebitPullWhitelistingResponse;",
        "getApplicationUrl",
        "Lgcash/common_data/model/debit_pull/GetApplicationUrlResponse;",
        "Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;",
        "(Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final apiService:Lgcash/common_data/service/DebitPullApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/service/DebitPullApiService;Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;)V
    .locals 1
    .param p1    # Lgcash/common_data/service/DebitPullApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "apiService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "wcSignHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->apiService:Lgcash/common_data/service/DebitPullApiService;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getApiService$p(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;)Lgcash/common_data/service/DebitPullApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->apiService:Lgcash/common_data/service/DebitPullApiService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getApplicationUrl(Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/GetApplicationUrlResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;->generateSignBody$default(Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getApplicationUrl$2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getApplicationUrl$2;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getBankList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/DebitPullBankListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 2
    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;->generateSignBody$default(Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getBankList$2;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v3}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getBankList$2;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getDpWhitelisting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/DebitPullWhitelistingResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 2
    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;->generateSignBody$default(Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getDpWhitelisting$2;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v3}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getDpWhitelisting$2;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getLinkedAccounts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 2
    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;->generateSignBody$default(Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getLinkedAccounts$2;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v3}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getLinkedAccounts$2;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getUniversalLink(Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;->generateSignBody$default(Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getUniversalLink$2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$getUniversalLink$2;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public requestCashIn(Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/RequestCashInResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;->generateSignBody$default(Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$requestCashIn$2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$requestCashIn$2;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public unlinkDpAccount(Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;->generateSignBody$default(Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$unlinkDpAccount$2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$unlinkDpAccount$2;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public validateUserBank(Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/ValidateUserBankResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;->wcSignHelper:Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "POST"

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;->generateSignBody$default(Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$validateUserBank$2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl$validateUserBank$2;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
