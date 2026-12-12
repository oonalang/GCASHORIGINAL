.class public final Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->callRegistrationApi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/savemoney/RegisterResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0018\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "gcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/savemoney/RegisterResponse;",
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
.field final synthetic e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->b(Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->callRegistrationApi()V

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
    .locals 3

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 22
    .line 23
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/gsave/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 37
    .line 38
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/gsave/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->genericErrorPrompt()V

    .line 50
    .line 51
    .line 52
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->genericErrorPrompt()V

    .line 4
    .line 5
    .line 6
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
    iget-object p3, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/gsave/presentation/registration/registration/review/l;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lgcash/module/gsave/presentation/registration/registration/review/l;-><init>(Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/savemoney/RegisterResponse;ILjava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {p2}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setToReloadBootsInquire(Z)V

    .line 3
    iget-object p2, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    const-string v0, "sm_regsuccess_done"

    invoke-virtual {p2, v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->fireEventLog(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {p2, p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->isB2BUpgraded(Lgcash/common_data/model/savemoney/RegisterResponse;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    sget-object p2, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    invoke-virtual {p2, p3}, Lgcash/common_data/utility/CIMBSessionManager;->setShowB2BCongratsPrompt(Z)V

    .line 6
    invoke-virtual {p2, p1}, Lgcash/common_data/utility/CIMBSessionManager;->setRegisterResponse(Lgcash/common_data/model/savemoney/RegisterResponse;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 8
    new-instance p2, Lgcash/module/gsave/navigation/NavigationRequest$ToSuccessAuthorizedV2Activity;

    .line 9
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    move-result-object v0

    invoke-interface {v0}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->getGSaveSuccessIc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "icon"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {v1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->getGSaveTitleSuccess()Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {v2}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    move-result-object v2

    invoke-interface {v2}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->getDescriptionSuccess()Ljava/lang/String;

    move-result-object v2

    const-string v3, "description"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {v3}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    move-result-object v3

    invoke-interface {v3}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->getBtnSuccessName()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "btn_name"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 13
    const-string v4, "client_spm_log_exposure"

    const-string v5, "gsave.registrationpage.success"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 14
    const-string v5, "from"

    const-string v6, "GSAVE"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 15
    sget-object v6, Lgcash/common_presentation/utility/H5URLUtils;->INSTANCE:Lgcash/common_presentation/utility/H5URLUtils;

    invoke-virtual {v6}, Lgcash/common_presentation/utility/H5URLUtils;->getCIMBDeeplink()Ljava/lang/String;

    move-result-object v6

    const-string v7, "deeplink"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x7

    new-array v7, v7, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    aput-object v1, v7, p3

    const/4 p3, 0x2

    aput-object v2, v7, p3

    const/4 p3, 0x3

    aput-object v3, v7, p3

    const/4 p3, 0x4

    aput-object v4, v7, p3

    const/4 p3, 0x5

    aput-object v5, v7, p3

    const/4 p3, 0x6

    aput-object v6, v7, p3

    .line 16
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    const/16 v0, 0x406

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 18
    invoke-direct {p2, p3, v0}, Lgcash/module/gsave/navigation/NavigationRequest$ToSuccessAuthorizedV2Activity;-><init>(Ljava/util/Map;Ljava/lang/Integer;)V

    .line 19
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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
    check-cast p1, Lgcash/common_data/model/savemoney/RegisterResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->onSuccessful(Lgcash/common_data/model/savemoney/RegisterResponse;ILjava/lang/String;)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->hideProgress()V

    .line 2
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->onUnauthorized()V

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

    .line 3
    :goto_0
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->hideProgress()V

    .line 4
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter$callRegistrationApi$1;->e:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewPresenter;->getView()Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewContract$View;->onUnauthorized()V

    return-void
.end method
