.class public final Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->invokeUserInfoLite(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/userinfo/UserLiteDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\"\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J#\u0010\u000e\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0010\u001a\u0002H\u000f2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0011J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0016J \u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/userinfo/UserLiteDetails;",
        "onStartLoading",
        "",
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
.field final synthetic e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

.field final synthetic f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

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
    .locals 2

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/io/IOException;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)Landroid/app/Activity;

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
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v1, v0, v1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->f(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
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
    const-string/jumbo p2, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2, p1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$showDialogPrompt(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

    .line 29
    .line 30
    .line 31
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
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, p2, v0, p2}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->f(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

    .line 17
    .line 18
    .line 19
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
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-static {p1, p2, p3, p2}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->f(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

    .line 23
    .line 24
    .line 25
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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$showLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/userinfo/UserLiteDetails;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 3
    const-string p3, "gcashname"

    const-string v0, ""

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lgcash/common_data/model/userinfo/UserLite;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLite;->getKycLevel()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 6
    :goto_2
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string/jumbo p3, "kycLevel"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 8
    :cond_4
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_3
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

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
    check-cast p1, Lgcash/common_data/model/userinfo/UserLiteDetails;

    invoke-virtual {p0, p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->onSuccessful(Lgcash/common_data/model/userinfo/UserLiteDetails;ILjava/lang/String;)V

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
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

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
    const-string/jumbo p2, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2, p1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$showDialogPrompt(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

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
    sget-object p1, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)Landroid/app/Activity;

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
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt$invokeUserInfoLite$1;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
