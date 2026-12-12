.class public final Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/billspay/SchedulerBiller;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\"\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J*\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J#\u0010\u0010\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0013J#\u0010\u0014\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0018H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "gcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/billspay/SchedulerBiller;",
        "onStartLoading",
        "",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onGenericResponse",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "strErrorody",
        "onServiceUnavailable",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onExceptionError",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "module-paybills_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScheduleBillerListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScheduleBillerListPresenter.kt\ngcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,351:1\n1#2:352\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->f(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->d(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getAllScheduleBillers()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final e(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getAllScheduleBillers()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final f(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getAllScheduleBillers()V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->onErrorResponse()V

    .line 9
    .line 10
    .line 11
    instance-of p1, p1, Ljava/io/IOException;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->navigateIOException()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->navigategenericError()V

    .line 24
    .line 25
    .line 26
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->showSearchContainer(Z)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x198

    .line 21
    .line 22
    if-eq p2, p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x1f6

    .line 25
    .line 26
    if-eq p2, p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x1f7

    .line 29
    .line 30
    if-eq p2, p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 33
    .line 34
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 35
    .line 36
    const-string v0, "SBL9"

    .line 37
    .line 38
    invoke-direct {p2, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 46
    .line 47
    new-instance p2, Lgcash/module/paybills/presentation/schedulebillerlist/u;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/u;-><init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 53
    .line 54
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 60
    .line 61
    .line 62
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
    const/16 p3, 0x198

    .line 12
    .line 13
    if-eq p2, p3, :cond_1

    .line 14
    .line 15
    const/16 p3, 0x1f6

    .line 16
    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 20
    .line 21
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->onErrorResponse()V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p3, p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->navigateOnGenericResponse(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->hideProgress()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->showSearchContainer(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 72
    .line 73
    new-instance p2, Lgcash/module/paybills/presentation/schedulebillerlist/s;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/s;-><init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 79
    .line 80
    new-instance p3, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 81
    .line 82
    invoke-direct {p3, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 86
    .line 87
    .line 88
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->hideProgress()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->showSearchContainer(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 31
    .line 32
    new-instance p2, Lgcash/module/paybills/presentation/schedulebillerlist/t;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/t;-><init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 38
    .line 39
    new-instance p3, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 40
    .line 41
    invoke-direct {p3, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 45
    .line 46
    .line 47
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->access$getSilentRefresh$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->showProgress()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/billspay/SchedulerBiller;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/SchedulerBiller;->getResponse()Lgcash/common_data/model/billspay/Response;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Response;->getBody()Lgcash/common_data/model/billspay/Body;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Body;->getActualBody()Lgcash/common_data/model/billspay/Body;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Body;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    if-eqz p2, :cond_6

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    invoke-static {p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->access$writeScheduleBillersToStore(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    iget-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    invoke-static {p3, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->access$shouldRebindSchedule(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Lgcash/module/paybills/cache/WriteResult;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 7
    sget-object p2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "schedule_billers skip UI Unchanged rev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 9
    invoke-virtual {p2, p3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->access$setBoundRevision$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->hideProgress()V

    .line 12
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->access$setSilentRefresh$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Z)V

    .line 13
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    invoke-static {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->access$refreshDisableOverlayIfNeeded(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 14
    iget-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->access$setBoundRevision$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Ljava/lang/String;)V

    .line 15
    :cond_5
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    invoke-virtual {p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->setScheduledbillers(Ljava/util/List;)V

    .line 16
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    invoke-virtual {p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->onSuccessResposne(Ljava/util/ArrayList;)V

    :cond_6
    :goto_2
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
    check-cast p1, Lgcash/common_data/model/billspay/SchedulerBiller;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->onSuccessful(Lgcash/common_data/model/billspay/SchedulerBiller;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->showSearchContainer(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 27
    .line 28
    .line 29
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->showSearchContainer(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
