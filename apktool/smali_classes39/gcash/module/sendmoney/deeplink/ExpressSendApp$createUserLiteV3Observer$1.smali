.class public final Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendmoney/deeplink/ExpressSendApp;->t(Ljava/util/Map;)Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u000f\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0012J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onGenericResponse",
        "strErrorody",
        "onServiceUnavailable",
        "onUnProcessableError",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "module-send-money_prodRelease"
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
.field final synthetic e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

.field final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/sendmoney/deeplink/ExpressSendApp;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/sendmoney/deeplink/ExpressSendApp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->f:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->hideProgress()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->access$handleNetworkError(Lgcash/module/sendmoney/deeplink/ExpressSendApp;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->hideProgress()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v5, 0xd

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v0 .. v6}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->V(Lgcash/module/sendmoney/deeplink/ExpressSendApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->hideProgress()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 12
    .line 13
    const/16 v5, 0xf

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->V(Lgcash/module/sendmoney/deeplink/ExpressSendApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->hideProgress()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 17
    .line 18
    const/16 v5, 0xf

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->V(Lgcash/module/sendmoney/deeplink/ExpressSendApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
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
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->showProgress()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;->getResponse()Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;->getBody()Lgcash/common_data/model/userinfo/BodyUserLiteDetails;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lgcash/common_data/model/userinfo/BodyUserLiteDetails;->getSuccess()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    .line 3
    iget-object p2, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;->getResponse()Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;->getBody()Lgcash/common_data/model/userinfo/BodyUserLiteDetails;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/BodyUserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    move-result-object p1

    iget-object p3, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->f:Ljava/util/Map;

    invoke-static {p2, p1, p3}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->access$handleUserLiteV3Success(Lgcash/module/sendmoney/deeplink/ExpressSendApp;Lgcash/common_data/model/userinfo/UserLite;Ljava/util/Map;)V

    return-void

    .line 4
    :cond_1
    iget-object p2, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;->getResponse()Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;->getBody()Lgcash/common_data/model/userinfo/BodyUserLiteDetails;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/BodyUserLiteDetails;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p2, p1}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->access$handleUserLiteError(Lgcash/module/sendmoney/deeplink/ExpressSendApp;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->onSuccessful(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->hideProgress()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 9
    .line 10
    invoke-static {v1}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->access$getMActivity$p(Lgcash/module/sendmoney/deeplink/ExpressSendApp;)Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->hideProgress()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v5, 0xd

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v0 .. v6}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->V(Lgcash/module/sendmoney/deeplink/ExpressSendApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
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
    iget-object p1, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->hideProgress()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 7
    .line 8
    iget-object p2, p0, Lgcash/module/sendmoney/deeplink/ExpressSendApp$createUserLiteV3Observer$1;->e:Lgcash/module/sendmoney/deeplink/ExpressSendApp;

    .line 9
    .line 10
    invoke-static {p2}, Lgcash/module/sendmoney/deeplink/ExpressSendApp;->access$getMActivity$p(Lgcash/module/sendmoney/deeplink/ExpressSendApp;)Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
