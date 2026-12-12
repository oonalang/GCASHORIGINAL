.class public final Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->loadLStockStatus(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/lstocks/EligibilityInquireResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0018\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0019\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001cH\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "gcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/lstocks/EligibilityInquireResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "inquireResponse",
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
        "onNoRepresentationError",
        "onGenericResponse",
        "onExceptionError",
        "onError",
        "it",
        "",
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
.field final synthetic e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->g:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->b(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->loadLStockStatus(Ljava/lang/String;ZZ)V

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
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 11
    .line 12
    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showSSLException()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 25
    .line 26
    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showIOException()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 35
    .line 36
    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getErrorCodeHandler(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 41
    .line 42
    invoke-static {v1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getScenario$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 47
    .line 48
    invoke-static {v2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->getGenericMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 57
    .line 58
    invoke-virtual {v3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->getResponseCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v6, 0x10

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const-string v3, "3"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->genericErrorPrompt(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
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
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getErrorCodeHandler(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x194

    .line 12
    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x1a6

    .line 16
    .line 17
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x1f4

    .line 20
    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x1f6

    .line 24
    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x1f7

    .line 28
    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    const-string v1, "97"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v1, "99"

    .line 35
    .line 36
    :goto_1
    iget-object v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 37
    .line 38
    invoke-static {v2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->getGenericMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const-string v3, "2"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->genericErrorPrompt(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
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
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$updateResponseEligibility(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 18
    .line 19
    invoke-static {p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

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
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$updateResponseEligibility(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 18
    .line 19
    invoke-static {p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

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
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$updateResponseEligibility(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x2

    .line 22
    const/4 p3, 0x0

    .line 23
    const-string p4, "INT_INQ299"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, p4, v0, p2, p3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->callPreloadWhitelisting(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 39
    .line 40
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v4, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->h:Z

    .line 47
    .line 48
    iget-boolean v5, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->g:Z

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$mapStatusCodes(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 4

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
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->g:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->h:Z

    .line 19
    .line 20
    new-instance v3, Lri/k0;

    .line 21
    .line 22
    invoke-direct {v3, p2, v0, v1, v2}, Lri/k0;-><init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v3}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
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
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showLoading()V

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
    iget-object v0, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/lstocks/EligibilityInquireResponse;ILjava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/EligibilityInquireResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "INT_INQ101"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    invoke-virtual {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->ifUseNewVersion()V

    return-void

    .line 5
    :cond_3
    :goto_2
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 6
    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getErrorCodeHandler(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    .line 7
    iget-object p3, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    invoke-static {p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getScenario$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object p3, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    invoke-static {p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    move-result-object p3

    invoke-interface {p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->getGenericMessage()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    .line 10
    const-string v3, "2"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->genericErrorPrompt(Ljava/lang/String;)V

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
    check-cast p1, Lgcash/common_data/model/lstocks/EligibilityInquireResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->onSuccessful(Lgcash/common_data/model/lstocks/EligibilityInquireResponse;ILjava/lang/String;)V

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
    iget-object p2, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;->showResponseErrorPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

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

    .line 2
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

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
    iget-object p1, p0, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$loadLStockStatus$1;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;->access$getView$p(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;)Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    return-void
.end method
