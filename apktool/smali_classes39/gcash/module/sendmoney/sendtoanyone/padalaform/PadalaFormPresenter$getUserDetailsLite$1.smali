.class public final Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getUserDetailsLite()V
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
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u000f\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0012J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/userinfo/UserLiteDetails;",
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
.field final synthetic e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;


# direct methods
.method constructor <init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->h(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->g(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getUserDetailsLite()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final f()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final g(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToReferFriendsActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToReferFriendsActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final h(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->finishActivity()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideLoading()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 38
    .line 39
    const-string v1, "CPC2"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 45
    .line 46
    .line 47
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
    iget-object p3, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideLoading()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 21
    .line 22
    new-instance p4, Lgcash/module/sendmoney/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p4, p1, p2}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideLoading()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 22
    .line 23
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/padalaform/c1;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/c1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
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
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideLoading()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 21
    .line 22
    new-instance p2, Lgcash/module/sendmoney/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p2, p3, v0, p3}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 30
    .line 31
    .line 32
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showLoading()V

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/userinfo/UserLiteDetails;ILjava/lang/String;)V
    .locals 12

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
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getSuccess()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    move-result-object p1

    const-string p2, "This is a GCash number. Use Express Send instead."

    invoke-interface {p1, p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->mobileNumberError(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    invoke-virtual {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->gCashPadalaEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->sendToAnyone()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const-string p2, "UI0028"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 8
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getBadResponseTitle()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    invoke-virtual {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getBlackListedReceiverBodyPrompt()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    new-instance v5, Lgcash/module/sendmoney/sendtoanyone/padalaform/d1;

    invoke-direct {v5}, Lgcash/module/sendmoney/sendtoanyone/padalaform/d1;-><init>()V

    const/16 v10, 0x1e8

    const/4 v11, 0x0

    const-string v3, "OKAY"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 11
    :cond_4
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 12
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getNonGCashTitlePrompt()Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    invoke-virtual {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getNonGCashBodyPrompt()Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    new-instance v5, Lgcash/module/sendmoney/sendtoanyone/padalaform/e1;

    invoke-direct {v5, p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/e1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    new-instance v6, Lgcash/module/sendmoney/sendtoanyone/padalaform/f1;

    invoke-direct {v6, p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/f1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const-string v3, "INVITE FRIENDS"

    const-string v4, "LATER"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->onSuccessful(Lgcash/common_data/model/userinfo/UserLiteDetails;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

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
    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideLoading()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p4, Lgcash/module/sendmoney/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 35
    .line 36
    invoke-direct {p4, p1, p3}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
