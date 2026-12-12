.class public final Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->inquireResponseObserver(Ljava/lang/String;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/response_error/ResponseError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0010\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0013J*\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0017\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/response_error/ResponseError;",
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
        "onForbidden",
        "onServiceUnavailable",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onNoRepresentationError",
        "strErrorody",
        "onGenericResponse",
        "onExceptionError",
        "onError",
        "it",
        "",
        "module-gcrypto_prodRelease"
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
.field final synthetic e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->b(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->loadGcryptoStatus(Ljava/lang/String;)V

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
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 16
    .line 17
    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p1, v0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 23
    .line 24
    .line 25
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
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 11
    .line 12
    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 20
    .line 21
    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 27
    .line 28
    .line 29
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
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 21
    .line 22
    invoke-static {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 27
    .line 28
    .line 29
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
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 21
    .line 22
    invoke-static {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 27
    .line 28
    invoke-static {p3, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$updateResponse(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 33
    .line 34
    .line 35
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
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$updateResponse(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p2, p3, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$mapStatusCodes(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 24
    .line 25
    .line 26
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
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lvf/t;

    .line 17
    .line 18
    invoke-direct {v1, p2, v0}, Lvf/t;-><init>(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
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
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 21
    .line 22
    invoke-static {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 27
    .line 28
    invoke-static {p3, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$updateResponse(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 33
    .line 34
    .line 35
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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showLoading()V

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
    iget-object v0, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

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
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    const-string p3, "INT_INQ101"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->checkUserAgreement(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    .line 5
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1, p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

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
    check-cast p1, Lgcash/common_data/model/response_error/ResponseError;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->onSuccessful(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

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

    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    invoke-static {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    .line 4
    iget-object p2, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    invoke-static {p2}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    move-result-object p2

    iget-object p3, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    invoke-static {p3, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$updateResponse(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    move-result-object p1

    invoke-interface {p2, p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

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
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 2
    iget-object p1, p0, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;->access$getView$p(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;->kycErrorPull()V

    return-void
.end method
