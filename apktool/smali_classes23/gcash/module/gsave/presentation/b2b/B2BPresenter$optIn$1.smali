.class public final Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/b2b/B2BPresenter;->optIn(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/savemoney/CifOptInResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0019H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "gcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/savemoney/CifOptInResponse;",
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
        "onUnProcessableError",
        "strErrorody",
        "onNoRepresentationError",
        "onGenericResponse",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "module-gsave_prodRelease"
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
.field final synthetic e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

.field final synthetic f:Z

.field final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common_data/model/savemoney/CifOptInResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/gsave/presentation/b2b/B2BPresenter;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gsave/presentation/b2b/B2BPresenter;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/savemoney/CifOptInResponse;",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lgcash/module/gsave/presentation/b2b/B2BPresenter;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->b(Lgcash/module/gsave/presentation/b2b/B2BPresenter;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gsave/presentation/b2b/B2BPresenter;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->optIn(ZLkotlin/jvm/functions/Function1;)V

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
    iget-boolean p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, v0}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 24
    .line 25
    .line 26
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
    iget-boolean p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 29
    .line 30
    .line 31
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
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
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
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 3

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
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 13
    .line 14
    iget-boolean v0, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v2, Lwg/x;

    .line 19
    .line 20
    invoke-direct {v2, p2, v0, v1}, Lwg/x;-><init>(Lgcash/module/gsave/presentation/b2b/B2BPresenter;ZLkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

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
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;)V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/savemoney/CifOptInResponse;ILjava/lang/String;)V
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
    iget-boolean p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    if-eqz p2, :cond_1

    .line 3
    sget-object p2, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lgcash/common_data/utility/CIMBSessionManager;->setShowB2BCongratsPrompt(Z)V

    .line 4
    :cond_1
    sget-object p2, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    invoke-virtual {p2, p1}, Lgcash/common_data/utility/CIMBSessionManager;->setOptInResponse(Lgcash/common_data/model/savemoney/CifOptInResponse;)V

    .line 5
    iget-object p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lgcash/common_data/model/savemoney/CifOptInResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->onSuccessful(Lgcash/common_data/model/savemoney/CifOptInResponse;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->onTooManyRequestsError()V

    .line 8
    .line 9
    .line 10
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
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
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
    iget-boolean p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->f:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/b2b/B2BPresenter;->getView()Lgcash/module/gsave/presentation/b2b/B2BContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lgcash/module/gsave/presentation/b2b/B2BContract$View;->onUnauthorized()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
