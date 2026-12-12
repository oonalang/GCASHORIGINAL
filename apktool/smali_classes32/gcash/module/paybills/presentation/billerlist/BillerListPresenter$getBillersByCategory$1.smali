.class public final Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Ljava/util/List<",
        "+",
        "Lgcash/common_data/model/billspay/Biller;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J(\u0010\u0007\u001a\u00020\u00052\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\nH\u0016J*\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000cH\u0016J \u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J#\u0010\u0013\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u00142\u0006\u0010\t\u001a\u00020\nH\u0016\u00a2\u0006\u0002\u0010\u0016J#\u0010\u0017\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u00142\u0006\u0010\t\u001a\u00020\nH\u0016\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010\u0018\u001a\u00020\u0005H\u0016J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "gcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "",
        "Lgcash/common_data/model/billspay/Biller;",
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
        "onGenericResponse",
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


# instance fields
.field final synthetic e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->g(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->f(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->h(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final f(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final g(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final h(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillersByCategory(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->onErrorResponse()V

    .line 9
    .line 10
    .line 11
    instance-of p1, p1, Ljava/io/IOException;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->navigateIOException()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->navigategenericError()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 2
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->showSearchContainer(Z)V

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 33
    .line 34
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 35
    .line 36
    const-string v0, "BBG8"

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 46
    .line 47
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->g:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Lgcash/module/paybills/presentation/billerlist/s0;

    .line 52
    .line 53
    invoke-direct {v1, p1, p2, v0}, Lgcash/module/paybills/presentation/billerlist/s0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 57
    .line 58
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 59
    .line 60
    invoke-direct {p2, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 64
    .line 65
    .line 66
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
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 20
    .line 21
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->onErrorResponse()V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 25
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
    invoke-virtual {p3, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->navigateOnGenericResponse(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->showSearchContainer(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 58
    .line 59
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->g:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p4, Lgcash/module/paybills/presentation/billerlist/r0;

    .line 64
    .line 65
    invoke-direct {p4, p1, p2, p3}, Lgcash/module/paybills/presentation/billerlist/r0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 69
    .line 70
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 71
    .line 72
    invoke-direct {p2, p4}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 76
    .line 77
    .line 78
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->g:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lgcash/module/paybills/presentation/billerlist/p0;

    .line 28
    .line 29
    invoke-direct {v2, p2, v0, v1}, Lgcash/module/paybills/presentation/billerlist/p0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->showSearchContainer(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 31
    .line 32
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->g:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lgcash/module/paybills/presentation/billerlist/q0;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/paybills/presentation/billerlist/q0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 42
    .line 43
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 49
    .line 50
    .line 51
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$getSilentListRefresh$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->showProgress()V

    .line 16
    .line 17
    .line 18
    :cond_1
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$setCatalogRequestInFlight$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)V

    .line 5
    .line 6
    .line 7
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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->onSuccessful(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccessful(Ljava/util/List;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$getPullToRefreshInFlight$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rows="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " trace="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 5
    const-string v1, "category_network"

    invoke-static {p2, v1, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$listPtrStep(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_2
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    const-string p3, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.billspay.Biller>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    const/4 p3, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->w(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;ZILjava/lang/Object;)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->showSearchContainer(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->showSearchContainer(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getBillersByCategory$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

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
