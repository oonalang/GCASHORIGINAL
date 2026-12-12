.class public final Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->checkRiskSecurityConsult(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/gstocks/VerifyRiskResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ)\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J%\u0010\u0019\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u00028\u00002\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ1\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ1\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ1\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\'\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J%\u0010 \u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u00028\u00002\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0017\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "gcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/gstocks/VerifyRiskResponse;",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "",
        "b",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "onStartLoading",
        "()V",
        "onStopLoading",
        "riskResponse",
        "",
        "statusCode",
        "",
        "traceId",
        "onSuccessful",
        "(Lgcash/common_data/model/gstocks/VerifyRiskResponse;ILjava/lang/String;)V",
        "onReHandShake",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "onForbidden",
        "(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V",
        "onServiceUnavailable",
        "T",
        "rawRes",
        "onUnauthorized",
        "(Ljava/lang/Object;I)V",
        "strErrorody",
        "onUnProcessableError",
        "(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V",
        "onNoRepresentationError",
        "onGenericResponse",
        "onExceptionError",
        "",
        "it",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "module-local-stocks_prodRelease"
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
.field final synthetic e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;


# direct methods
.method constructor <init>(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->c(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$updateResponse(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$mapStatusCodes(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final c(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v0, v1, v0}, Lgcash/module/localstocks/ui/landingpage/eligible/k;->b(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$Presenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 8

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
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/localstocks/navigation/LStockNavigation$ToSSLErrorDialog;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/localstocks/navigation/LStockNavigation$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 28
    .line 29
    new-instance v0, Lgcash/module/localstocks/navigation/LStockNavigation$ToConnectionErrorDialog;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/localstocks/navigation/LStockNavigation$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 39
    .line 40
    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getErrorCodeHandler(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 45
    .line 46
    invoke-static {v1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getScenario$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 51
    .line 52
    invoke-static {v2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->getGenericMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 61
    .line 62
    invoke-virtual {v3}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->getResponseCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/16 v6, 0x10

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const-string v3, "3"

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->genericErrorPrompt(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 8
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
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 11
    .line 12
    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getErrorCodeHandler(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 17
    .line 18
    invoke-static {v1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getScenario$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 23
    .line 24
    invoke-static {v2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->getGenericMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v3, "2"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->genericErrorPrompt(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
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
    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->showPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 18
    .line 19
    .line 20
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
    invoke-direct {p0, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->b(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 12
    .line 13
    .line 14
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
    invoke-direct {p0, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->b(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 12
    .line 13
    .line 14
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
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/localstocks/ui/landingpage/eligible/o;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/o;-><init>(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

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
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 12
    .line 13
    new-instance p2, Lgcash/module/localstocks/navigation/LStockNavigation$ToServiceUnavailableErrorDialog;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p3, v0, p3}, Lgcash/module/localstocks/navigation/LStockNavigation$ToServiceUnavailableErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->showLoading()V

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
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/gstocks/VerifyRiskResponse;ILjava/lang/String;)V
    .locals 8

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
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gstocks/ValidateRiskBody;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/ValidateRiskBody;->getBody()Lgcash/common_data/model/gstocks/ValidateRiskResponse;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/ValidateRiskResponse;->getData()Lgcash/common_data/model/gstocks/RiskDataError;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/RiskDataError;->getRiskResult()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    const/4 v0, 0x1

    if-eqz p3, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gstocks/ValidateRiskBody;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/ValidateRiskBody;->getBody()Lgcash/common_data/model/gstocks/ValidateRiskResponse;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/ValidateRiskResponse;->getData()Lgcash/common_data/model/gstocks/RiskDataError;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/RiskDataError;->getRiskResult()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p2

    .line 3
    :goto_2
    const-string v1, "ACCEPT"

    .line 4
    invoke-static {p3, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_4

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gstocks/ValidateRiskBody;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/ValidateRiskBody;->getBody()Lgcash/common_data/model/gstocks/ValidateRiskResponse;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/ValidateRiskResponse;->getData()Lgcash/common_data/model/gstocks/RiskDataError;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/RiskDataError;->getRiskResult()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_3
    move-object p3, p2

    .line 6
    :goto_3
    const-string v1, "VERIFICATION"

    .line 7
    invoke-static {p3, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 8
    :cond_4
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    move-result-object p1

    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getRegistrationUrl(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->openH5RegistrationPage(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/gstocks/VerifyRiskResponse;->getResponse()Lgcash/common_data/model/gstocks/ValidateRiskBody;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/ValidateRiskBody;->getBody()Lgcash/common_data/model/gstocks/ValidateRiskResponse;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/ValidateRiskResponse;->getData()Lgcash/common_data/model/gstocks/RiskDataError;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lgcash/common_data/model/gstocks/RiskDataError;->getRiskResult()Ljava/lang/String;

    move-result-object p2

    .line 10
    :cond_6
    const-string p3, "REJECT"

    .line 11
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 12
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->onFinish()V

    return-void

    .line 13
    :cond_7
    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 14
    invoke-static {p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getErrorCodeHandler(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    .line 15
    iget-object p3, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {p3}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getScenario$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Ljava/lang/String;

    move-result-object v1

    .line 16
    iget-object p3, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {p3}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    move-result-object p3

    invoke-interface {p3}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->getGenericMessage()Ljava/lang/String;

    move-result-object v2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "?.response?.body?.data?.riskResult"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    .line 18
    const-string v3, "2"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->genericErrorPrompt(Ljava/lang/String;)V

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
    check-cast p1, Lgcash/common_data/model/gstocks/VerifyRiskResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->onSuccessful(Lgcash/common_data/model/gstocks/VerifyRiskResponse;ILjava/lang/String;)V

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
    iget-object p2, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->showPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 18
    .line 19
    .line 20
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

    .line 3
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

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
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {p1}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;->access$getView$p(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    return-void
.end method
