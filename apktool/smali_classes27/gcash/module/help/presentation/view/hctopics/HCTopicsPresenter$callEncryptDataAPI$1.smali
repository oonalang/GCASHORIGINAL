.class public final Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->callEncryptDataAPI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/helpcenter/encrypt/EncryptDataResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0016\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J#\u0010\r\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000e2\u0006\u0010\u000f\u001a\u0002H\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\u0010J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/helpcenter/encrypt/EncryptDataResponse;",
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
        "module-help_prodRelease"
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
.field final synthetic e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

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
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

    .line 24
    .line 25
    .line 26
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
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, ""

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, ""

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

    .line 24
    .line 25
    .line 26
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
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, ""

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

    .line 29
    .line 30
    .line 31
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->showProgressDialog()V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/helpcenter/encrypt/EncryptDataResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccess(Lretrofit2/Response;)V

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/helpcenter/encrypt/EncryptDataResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/encrypt/EncryptDataResponse;->getResponse()Lgcash/common_data/model/helpcenter/encrypt/Response;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/encrypt/Response;->getBody()Lgcash/common_data/model/helpcenter/encrypt/Body;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/encrypt/Body;->getResultCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SVSE000"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/encrypt/Body;->getResultDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    move-result-object v0

    invoke-virtual {p1}, Lgcash/common_data/model/helpcenter/encrypt/Body;->getReturnData()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "encode(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_2
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    .line 8
    :goto_2
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

    .line 19
    .line 20
    .line 21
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
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, ""

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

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
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, ""

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->openHCUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter$callEncryptDataAPI$1;->e:Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsPresenter;->getView()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;->dismissProgressDialog()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
