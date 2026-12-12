.class public final Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->k(Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0016\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J#\u0010\r\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000e2\u0006\u0010\u000f\u001a\u0002H\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0010J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;",
        "onStartLoading",
        "",
        "onSuccess",
        "it",
        "Lretrofit2/Response;",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onGenericResponse",
        "traceId",
        "",
        "strErrorody",
        "onServiceUnavailable",
        "onUnProcessableError",
        "onTooManyRequestsError",
        "onError",
        "",
        "onStopLoading",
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
.field final synthetic e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/io/IOException;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$setTokenFailedScenario$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getTransactionType$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "transactionType"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_3
    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callDecryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$setTokenFailedScenario$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getTransactionType$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "transactionType"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    :cond_1
    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callDecryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$setTokenFailedScenario$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getTransactionType$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p2, "transactionType"

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_1
    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callDecryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$setTokenFailedScenario$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getTransactionType$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "transactionType"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    :cond_1
    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callDecryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$showLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 7
    .line 8
    .line 9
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
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;->getResponse()Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenResponse;->getBody()Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenBody;->getResultCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "SVST000"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "transactionType"

    const-string v3, ""

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;->getResponse()Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenResponse;->getBody()Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenBody;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenBody;->getResultDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v4, "Success"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/generatetoken/GigiValidateTokenResponse;->getResponse()Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenResponse;->getBody()Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenBody;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/generatetoken/ValidateTokenBody;->getMsisdn()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p1

    :cond_4
    :goto_3
    invoke-static {v0, v3}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$setValidateMsisdn$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getTransactionType$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    invoke-static {p1, v1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callDecryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_6
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-static {p1, v3}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$setValidateMsisdn$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$setTokenFailedScenario$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Z)V

    .line 8
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getTransactionType$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    invoke-static {p1, v1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callDecryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$setTokenFailedScenario$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getTransactionType$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "transactionType"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    :cond_1
    invoke-static {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$callDecryptDataAPI(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt$validateGeneratedGigiToken$1;->e:Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
