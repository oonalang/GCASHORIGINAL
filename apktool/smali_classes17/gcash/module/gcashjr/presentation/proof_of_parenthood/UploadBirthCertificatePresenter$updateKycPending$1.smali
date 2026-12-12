.class public final Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->updateKycPending(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0016J\"\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J#\u0010\t\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u0002H\u00102\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "gcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lorg/json/JSONObject;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccess",
        "it",
        "Lretrofit2/Response;",
        "onFail",
        "body",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "traceId",
        "",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onReHandShake",
        "responseError",
        "module-gcashjr_prodRelease"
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
.field final synthetic e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

    .line 2
    .line 3
    iput p2, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

    invoke-virtual {p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->showGenericErrorDialog()V

    return-void
.end method

.method public onFail(Ljava/lang/Object;I)V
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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Ljava/lang/Object;I)V

    .line 4
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

    invoke-virtual {p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->showGenericErrorDialog()V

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
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

    .line 7
    .line 8
    iget p2, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->f:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->updateKycPending(I)V

    .line 11
    .line 12
    .line 13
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
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;)Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->showLoading()V

    .line 11
    .line 12
    .line 13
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
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;)Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->hideLoading()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccess(Lretrofit2/Response;)V

    .line 3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

    invoke-static {p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;)Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->onSuccessUpdateKycPending()V

    return-void
.end method
