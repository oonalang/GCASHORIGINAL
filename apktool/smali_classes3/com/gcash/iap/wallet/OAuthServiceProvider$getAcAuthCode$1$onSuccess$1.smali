.class public final Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1;->onSuccess(Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner<",
        "Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1",
        "Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;",
        "Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;",
        "execute",
        "onFailure",
        "",
        "iapError",
        "Lcom/alipay/iap/android/common/errorcode/IAPError;",
        "onSuccess",
        "result",
        "iap-foundation_prodRelease"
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
.field final synthetic e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;

.field final synthetic h:Lcom/alipay/iap/android/wallet/acl/base/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alipay/iap/android/wallet/acl/base/Callback<",
            "Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/gcash/iap/wallet/OAuthServiceProvider;Ljava/lang/String;Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;Lcom/alipay/iap/android/wallet/acl/base/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/wallet/OAuthServiceProvider;",
            "Ljava/lang/String;",
            "Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;",
            "Lcom/alipay/iap/android/wallet/acl/base/Callback<",
            "Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;",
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
    iput-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->g:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->h:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public execute()Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    invoke-virtual {v0}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->getNetworkService()Lcom/gcash/iap/foundation/api/GNetworkService;

    move-result-object v0

    const-class v1, Lcom/gcash/iap/network/facade/common/ac/AcCommonFacade;

    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GNetworkService;->getFacade(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/network/facade/common/ac/AcCommonFacade;

    .line 3
    new-instance v1, Lcom/gcash/iap/network/facade/common/ac/request/ApplyAuthRequest;

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lcom/gcash/iap/network/facade/common/ac/request/ApplyAuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/common/ac/request/EnvInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1, v2}, Lcom/gcash/iap/network/facade/common/ac/request/ApplyAuthRequest;->setAuthClientId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/gcash/iap/network/facade/common/ac/request/ApplyAuthRequest;->setReferenceClientId(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/common/ac/request/ApplyAuthRequest;->getScopes()Ljava/util/List;

    move-result-object v2

    const-string v3, "BASE_USER_INFO"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    const-string v2, "AUTHORIZATION_CODE"

    invoke-virtual {v1, v2}, Lcom/gcash/iap/network/facade/common/ac/request/ApplyAuthRequest;->setGrantType(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/gcash/iap/network/facade/common/ac/request/ApplyAuthRequest;->setState(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    invoke-static {v2}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$getTAG$p(Lcom/gcash/iap/wallet/OAuthServiceProvider;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[AC.applyAuthCode] start"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/network/facade/common/ac/AcCommonFacade;->applyAuthCode(Lcom/gcash/iap/network/facade/common/ac/request/ApplyAuthRequest;)Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->execute()Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;

    move-result-object v0

    return-object v0
.end method

.method public onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$getTAG$p(Lcom/gcash/iap/wallet/OAuthServiceProvider;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorMessage:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "[AC.applyAuthCode] onFailure: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onSuccess(Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;->getResult()Lcom/gcash/iap/network/facade/common/ac/result/Result;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/common/ac/result/Result;->getResultCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-string v2, "SUCCESS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    invoke-static {v0}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$getTAG$p(Lcom/gcash/iap/wallet/OAuthServiceProvider;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[AC.applyAuthCode] onSuccess: Successfully applied auth code."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->g:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;

    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;->setAuthState(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->g:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;

    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;->getAuthCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;->setAuthCode(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->h:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->g:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/wallet/acl/base/Callback;->result(Lcom/alipay/iap/android/wallet/acl/base/Result;)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->e:Lcom/gcash/iap/wallet/OAuthServiceProvider;

    invoke-static {v1}, Lcom/gcash/iap/wallet/OAuthServiceProvider;->access$getTAG$p(Lcom/gcash/iap/wallet/OAuthServiceProvider;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;->getResult()Lcom/gcash/iap/network/facade/common/ac/result/Result;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/common/ac/result/Result;->getResultMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[AC.applyAuthCode] onFailure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v1, Lcom/alipay/iap/android/wallet/acl/base/ResultError;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;->getResult()Lcom/gcash/iap/network/facade/common/ac/result/Result;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/ac/result/Result;->getResultMessage()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, Lcom/alipay/iap/android/wallet/acl/base/ResultError;-><init>(ILjava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->g:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;

    .line 10
    invoke-virtual {p1, v1}, Lcom/alipay/iap/android/wallet/acl/base/BaseResult;->setResultError(Lcom/alipay/iap/android/wallet/acl/base/ResultError;)V

    .line 11
    iget-object p1, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->h:Lcom/alipay/iap/android/wallet/acl/base/Callback;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->g:Lcom/alipay/iap/android/wallet/acl/oauth/OAuthResult;

    invoke-interface {p1, v0}, Lcom/alipay/iap/android/wallet/acl/base/Callback;->result(Lcom/alipay/iap/android/wallet/acl/base/Result;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/wallet/OAuthServiceProvider$getAcAuthCode$1$onSuccess$1;->onSuccess(Lcom/gcash/iap/network/facade/common/ac/result/ApplyAuthResult;)V

    return-void
.end method
