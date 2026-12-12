.class public final Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V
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
        "gcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBillerListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BillerListPresenter.kt\ngcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,908:1\n1#2:909\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->g(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->h(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->f(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final f(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final g(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final h(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getAllBillers(Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->navigateIOException()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->navigategenericError()V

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 33
    .line 34
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 35
    .line 36
    const-string v0, "BBG9"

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 46
    .line 47
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->f:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lgcash/module/paybills/presentation/billerlist/m0;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/m0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 55
    .line 56
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 57
    .line 58
    invoke-direct {p2, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 62
    .line 63
    .line 64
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
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 20
    .line 21
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->onErrorResponse()V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 58
    .line 59
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->f:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p3, Lgcash/module/paybills/presentation/billerlist/n0;

    .line 62
    .line 63
    invoke-direct {p3, p1, p2}, Lgcash/module/paybills/presentation/billerlist/n0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 67
    .line 68
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 69
    .line 70
    invoke-direct {p2, p3}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 74
    .line 75
    .line 76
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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/paybills/presentation/billerlist/o0;

    .line 26
    .line 27
    invoke-direct {v1, p2, v0}, Lgcash/module/paybills/presentation/billerlist/o0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 31
    .line 32
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->f:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p3, Lgcash/module/paybills/presentation/billerlist/l0;

    .line 35
    .line 36
    invoke-direct {p3, p1, p2}, Lgcash/module/paybills/presentation/billerlist/l0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 40
    .line 41
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 42
    .line 43
    invoke-direct {p2, p3}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 47
    .line 48
    .line 49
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->onSuccessful(Ljava/util/List;ILjava/lang/String;)V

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
    const-string p2, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.billspay.Biller>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    .line 3
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$getPullToRefreshInFlight$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apiRows="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 6
    const-string v0, "catalog_network"

    invoke-static {p2, v0, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$listPtrStep(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {p2, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$writeAllBillersToStore(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    .line 8
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {v0, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$shouldRebindCatalog(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Lgcash/module/paybills/cache/WriteResult;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 10
    invoke-virtual {p2}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "list skip UI rebind Unchanged rev="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-virtual {p2}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$setBoundRevision$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-virtual {p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getView()Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;->hideProgress()V

    .line 14
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$getPullToRefreshInFlight$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 15
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {p2, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$mergeForDisplay(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->setBillers(Ljava/util/List;)V

    .line 16
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getBillers()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$publishMergedBillersToList(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;)V

    .line 17
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    const-string p2, "unchanged"

    invoke-static {p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$stopPullToRefreshKeepUi(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {p1, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$setSilentListRefresh$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Z)V

    .line 19
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {p1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$refreshDisableOverlayIfNeeded(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 20
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-virtual {p2}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$setBoundRevision$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;)V

    .line 21
    :cond_4
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getLiteCacheConfigSource()Lgcash/module/paybills/cache/LiteCacheConfigSource;

    move-result-object v0

    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$getPullToRefreshInFlight$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$getListCategoryId$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 24
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getUseCatalogForCategory()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->getCatalogStore()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    invoke-static {v1}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$getListCategoryId$p(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->filterByCategory(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 26
    :cond_6
    :goto_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    if-eqz p2, :cond_7

    const/4 p3, 0x1

    :cond_7
    invoke-static {v0, p1, p3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->access$onListCatalogSuccess(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/util/List;Z)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter$getAllBillers$1;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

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
