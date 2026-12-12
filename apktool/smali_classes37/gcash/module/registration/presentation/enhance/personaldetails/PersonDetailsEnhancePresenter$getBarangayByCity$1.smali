.class public final Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;
.super Lgcash/common_data/rx/EmptyRemoteObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->getBarangayByCity(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptyRemoteObserver<",
        "Lretrofit2/Response<",
        "Lgcash/common/android/model/registration/response/AddressServiceApiResponse<",
        "Lgcash/common/android/model/registration/response/BarangayMunicipalityResponse;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00020\u0001J\u001c\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u001c\u0010\n\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0016J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "gcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1",
        "Lgcash/common_data/rx/EmptyRemoteObserver;",
        "Lretrofit2/Response;",
        "Lgcash/common/android/model/registration/response/AddressServiceApiResponse;",
        "Lgcash/common/android/model/registration/response/BarangayMunicipalityResponse;",
        "onSuccessful",
        "",
        "it",
        "onStartLoading",
        "onStopLoading",
        "onRehandshake",
        "onResponseFailError",
        "traceId",
        "",
        "code",
        "",
        "errorResponse",
        "Lgcash/common/android/model/ResponseErrorBody;",
        "registration_prodRelease"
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
.field final synthetic n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

.field final synthetic o:Z

.field final synthetic p:I

.field final synthetic q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;ZILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->o:Z

    .line 4
    .line 5
    iput p3, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->p:I

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common_data/rx/EmptyRemoteObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;ILjava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->c(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;ILjava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;ILjava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->getBarangayByCity(ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public bridge synthetic onRehandshake(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->onRehandshake(Lretrofit2/Response;)V

    return-void
.end method

.method public onRehandshake(Lretrofit2/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/model/registration/response/AddressServiceApiResponse<",
            "Lgcash/common/android/model/registration/response/BarangayMunicipalityResponse;",
            ">;>;)V"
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
    iget-object p1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    invoke-static {p1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    move-result-object p1

    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    iget v1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->p:I

    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->q:Ljava/lang/String;

    iget-boolean v3, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->o:Z

    new-instance v4, Lgcash/module/registration/presentation/enhance/personaldetails/r2;

    invoke-direct {v4, v0, v1, v2, v3}, Lgcash/module/registration/presentation/enhance/personaldetails/r2;-><init>(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;ILjava/lang/String;Z)V

    invoke-interface {p1, v4}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onResponseFailError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "traceId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorResponse"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->o:Z

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;->hideBarangayProgress(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;->showGenericMessage()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onStartLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->o:Z

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;->showBarangayProgress(Z)V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->o:Z

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;->hideBarangayProgress(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->onSuccessful(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccessful(Lretrofit2/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/model/registration/response/AddressServiceApiResponse<",
            "Lgcash/common/android/model/registration/response/BarangayMunicipalityResponse;",
            ">;>;)V"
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
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    move-result-object v0

    invoke-interface {v0}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;->hideProgress()V

    .line 3
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    move-result-object v0

    iget-boolean v1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->o:Z

    invoke-interface {v0, v1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;->hideBarangayProgress(Z)V

    .line 4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common/android/model/registration/response/AddressServiceApiResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/AddressServiceApiResponse;->getResponse()Lgcash/common/android/model/registration/response/AddressServiceResponse;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/AddressServiceResponse;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common/android/model/registration/response/BarangayMunicipalityResponse;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->n:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    iget v1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->p:I

    iget-boolean v2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->o:Z

    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/BarangayMunicipalityResponse;->getTownData()Lgcash/common/android/model/registration/response/AddressDataResponse;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/AddressDataResponse;->getDataList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    move-result-object v0

    invoke-interface {v0, v1, p1, v2}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;->onGetBarangay(ILjava/util/List;Z)V

    return-void

    .line 7
    :cond_2
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;->access$getView$p(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;->showGenericMessage()V

    :cond_3
    return-void
.end method
