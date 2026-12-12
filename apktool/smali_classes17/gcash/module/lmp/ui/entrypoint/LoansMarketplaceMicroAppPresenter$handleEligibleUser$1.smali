.class public final Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/loansmarketplace/CustomerInfoModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\r\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010\u000b2\u0006\u0010\u000c\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0019\u001a\u00020\u00068\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "gcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/loansmarketplace/CustomerInfoModel;",
        "body",
        "",
        "statusCode",
        "",
        "traceId",
        "",
        "onSuccessful",
        "(Lgcash/common_data/model/loansmarketplace/CustomerInfoModel;ILjava/lang/String;)V",
        "T",
        "rawRes",
        "onFail",
        "(Ljava/lang/Object;I)V",
        "",
        "it",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "handleError",
        "()V",
        "e",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "module-lmp_prodRelease"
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
.field private final e:Ljava/lang/String;

.field final synthetic f:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->f:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->g:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "CustomerInfoModel"

    .line 9
    .line 10
    iput-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Error transmitting customer info"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->f:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    .line 9
    .line 10
    invoke-static {v0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showLoansMarketplaceGenericDialog()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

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
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->handleError()V

    .line 10
    .line 11
    .line 12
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

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->handleError()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/loansmarketplace/CustomerInfoModel;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->f:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object p1

    iget-boolean p2, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->g:Z

    invoke-interface {p1, p2}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showUserEligibleToLoansMarketplace(Z)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->handleError()V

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
    check-cast p1, Lgcash/common_data/model/loansmarketplace/CustomerInfoModel;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$handleEligibleUser$1;->onSuccessful(Lgcash/common_data/model/loansmarketplace/CustomerInfoModel;ILjava/lang/String;)V

    return-void
.end method
