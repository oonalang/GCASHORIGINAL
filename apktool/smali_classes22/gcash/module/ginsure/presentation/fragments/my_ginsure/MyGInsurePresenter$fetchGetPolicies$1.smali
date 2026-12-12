.class public final Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->fetchGetPolicies()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0018\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001cH\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "gcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;",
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
        "onForbidden",
        "onServiceUnavailable",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onUnProcessableError",
        "strErrorody",
        "onGenericResponse",
        "onExceptionError",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "module-ginsure_prodRelease"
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
.field final synthetic e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;


# direct methods
.method constructor <init>(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->b(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->fetchGetPolicies()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->onSSLExceptionError()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 30
    .line 31
    invoke-static {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->access$getErrorCodeConnection(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->onIOExceptionError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 40
    .line 41
    invoke-static {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->access$getErrorCodeHandler(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v0, v1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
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
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->access$getErrorCodeHandler(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0, p2}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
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
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 13
    .line 14
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/my_ginsure/u;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/u;-><init>(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, v1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStartLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->showHideSkeletonState(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStopLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->showHideSkeletonState(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->onRefreshComplete()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;->getResponse()Lgcash/common_data/model/insurance/_InsurancePoliciesResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_InsurancePoliciesResponse;->getBody()Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    move-object v0, p3

    :goto_1
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->access$setActiveProducts$p(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;->getResponse()Lgcash/common_data/model/insurance/_InsurancePoliciesResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_InsurancePoliciesResponse;->getBody()Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, p3

    :goto_2
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->access$setInActiveProducts$p(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;->getResponse()Lgcash/common_data/model/insurance/_InsurancePoliciesResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_InsurancePoliciesResponse;->getBody()Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getPendingActivation()Lgcash/common_data/model/insurance/PendingActivationResponse;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, p3

    :goto_3
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->access$setPendingActivationProducts$p(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;->getResponse()Lgcash/common_data/model/insurance/_InsurancePoliciesResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_InsurancePoliciesResponse;->getBody()Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    move-result-object p3

    :cond_4
    invoke-virtual {p2, p3}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->constructMyInsuranceData(Lgcash/common_data/model/insurance/InsurancePoliciesBody;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onSuccessful: error "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MyGInsurePresenter"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse$GetPoliciesResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->onTooManyRequestsError()V

    .line 17
    .line 18
    .line 19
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
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter$fetchGetPolicies$1;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsurePresenter;->getView()Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureContract$View;->onUnauthorized()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
