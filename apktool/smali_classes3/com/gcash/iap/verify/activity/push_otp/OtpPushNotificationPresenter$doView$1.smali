.class public final Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->doView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner<",
        "Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1",
        "Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;",
        "Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;",
        "execute",
        "onSuccess",
        "",
        "result",
        "onFailure",
        "error",
        "Lcom/alipay/iap/android/common/errorcode/IAPError;",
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
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public execute()Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;

    invoke-direct {v0}, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;-><init>()V

    .line 3
    const-string v1, "VIEW"

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->action:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->module:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->verifyId:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->h:Ljava/lang/String;

    .line 7
    const-string/jumbo v3, "type"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->data:Ljava/lang/String;

    .line 10
    const-string v1, "1.0.0"

    iput-object v1, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;->version:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/RpcSettings;->retrieveRpcService()Lcom/alipay/fc/riskcloud/biz/mic/rpc/ICRpcService;

    move-result-object v1

    .line 12
    :try_start_0
    invoke-interface {v1, v0}, Lcom/alipay/fc/riskcloud/biz/mic/rpc/ICRpcService;->dispatch(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;)Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    move-result-object v1

    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getProvider()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    move-result-object v2

    invoke-interface {v2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (DVW1)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/gcash/iap/verify/activity/push_otp/c;->b(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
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
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->execute()Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    move-result-object v0

    return-object v0
.end method

.method public onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->otpFailed()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    move-result-object v0

    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->hideProgress()V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    move-result-object p1

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getProvider()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    move-result-object v1

    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " DVW2"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lcom/gcash/iap/verify/activity/push_otp/c;->b(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyCode:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, "SUCCESS"

    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyMessage:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->access$handleVerifyRequestError(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    move-result-object v1

    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->showKeyboard()V

    .line 7
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getOtpRequestCount()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_4

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getHasFirstResendBeenTriggered()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getOtpRequestCount()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    move-result-object v1

    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->disableResend()V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    const-wide/16 v2, 0x78

    invoke-static {v1, v2, v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->access$throttleResend(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;J)V

    .line 11
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->h:Ljava/lang/String;

    const-string v2, "SEND"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-static {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->access$getCoroutineScope$p(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-direct {v5, v1, p1, v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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
    check-cast p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->onSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V

    return-void
.end method
