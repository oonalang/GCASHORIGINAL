.class public final Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->getCreditLimitInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/ggives/CreditLimitInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/ggives/CreditLimitInfo;",
        "onSuccess",
        "",
        "it",
        "Lretrofit2/Response;",
        "onError",
        "",
        "onStartLoading",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGGivesMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GGivesMicroAppPresenter.kt\ngcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,454:1\n1#2:455\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;


# direct methods
.method constructor <init>(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;->e:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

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
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;->e:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$getApplicationConfigPref$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setCreditLimitApiResponse(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Network Failure: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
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
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;->e:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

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

    invoke-virtual {p0, p1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/ggives/CreditLimitInfo;",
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

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/ggives/CreditLimitInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/ggives/CreditLimitInfo;->getCreditLimits()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;->e:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v0, p1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->access$convertArrayListToJson(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;Ljava/util/ArrayList;)V

    :cond_1
    return-void

    .line 4
    :cond_2
    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
