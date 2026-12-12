.class public final Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->loadLoanProperties(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/ggives/Property;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/ggives/Property;",
        "onSuccess",
        "",
        "it",
        "Lretrofit2/Response;",
        "onError",
        "",
        "onStopLoading",
        "module-ggives_prodRelease"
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
.field final synthetic e:Z

.field final synthetic f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;


# direct methods
.method constructor <init>(ZLgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    iget-boolean p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->e:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    .line 11
    .line 12
    invoke-static {p1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getView$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    .line 17
    .line 18
    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getParams$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showFirstTimeVisitShowcase(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    .line 27
    .line 28
    invoke-static {p1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getView$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    .line 33
    .line 34
    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getParams$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showDashboardPage(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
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
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getView$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->hideLoading()V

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

    invoke-virtual {p0, p1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/ggives/Property;",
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
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    iget-boolean v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->e:Z

    const-string v1, "property"

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getParams$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getView$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getParams$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showFirstTimeVisitShowcase(Ljava/util/Map;)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getParams$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_3
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getView$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getParams$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showDashboardPage(Ljava/util/Map;)V

    .line 8
    :goto_1
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getParams$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    .line 9
    :cond_5
    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
