.class public final Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->inquireResponseObserver()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/loansmarketplace/EligibilityResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J#\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\t\u001a\u0002H\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "gcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/loansmarketplace/EligibilityResponse;",
        "onSuccess",
        "",
        "it",
        "Lretrofit2/Response;",
        "onFail",
        "T",
        "rawRes",
        "statusCode",
        "",
        "(Ljava/lang/Object;I)V",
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
.field final synthetic e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Object;I)V
    .locals 3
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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onExceptionError(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->f:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Exception error: "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " with status code: "

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    .line 35
    .line 36
    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->hideLoading()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    .line 44
    .line 45
    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showLoansMarketplaceGenericDialog()V

    .line 50
    .line 51
    .line 52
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

    invoke-virtual {p0, p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/loansmarketplace/EligibilityResponse;",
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
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {v0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object v0

    invoke-interface {v0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->hideLoading()V

    .line 4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/loansmarketplace/EligibilityResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/loansmarketplace/EligibilityResponse;->getStatusCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0xdd19

    if-eq v2, v3, :cond_8

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    goto/16 :goto_2

    :pswitch_0
    const-string v2, "408"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_1
    const-string v2, "407"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_2
    const-string v2, "406"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_3
    const-string v2, "405"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_4
    const-string v2, "404"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_5
    const-string v2, "403"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_6
    const-string v2, "402"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_7
    const-string v2, "401"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_8
    const-string v2, "400"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :pswitch_9
    const-string v2, "301"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :pswitch_a
    const-string v2, "300"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :pswitch_b
    const-string v2, "201"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :pswitch_c
    const-string v2, "200"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :pswitch_d
    const-string v2, "107"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :pswitch_e
    const-string v2, "106"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 5
    :cond_2
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showUserIneligibleToLoansMarketplace()V

    return-void

    .line 6
    :pswitch_f
    const-string v2, "105"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    .line 7
    :cond_3
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showKycNotLevel3()V

    return-void

    .line 8
    :pswitch_10
    const-string v2, "104"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :pswitch_11
    const-string v2, "103"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showReKyc()V

    return-void

    .line 10
    :pswitch_12
    const-string v2, "102"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :pswitch_13
    const-string v2, "101"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 11
    :cond_5
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showUserBlacklisted()V

    return-void

    .line 12
    :pswitch_14
    const-string v2, "100"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :pswitch_15
    const-string v2, "002"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :pswitch_16
    const-string v2, "001"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    .line 13
    :cond_6
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$handleEligibleUser(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;Z)V

    return-void

    .line 14
    :pswitch_17
    const-string v2, "000"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    .line 15
    :cond_7
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$handleEligibleUser(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;Z)V

    return-void

    .line 16
    :cond_8
    const-string v2, "999"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 17
    :goto_2
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/loansmarketplace/EligibilityResponse;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lgcash/common_data/model/loansmarketplace/EligibilityResponse;->getStatusCode()Ljava/lang/String;

    move-result-object v1

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled status code: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showLoansMarketplaceGenericDialog()V

    return-void

    .line 19
    :cond_a
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showUserIneligibleToLoansMarketplace()V

    return-void

    .line 20
    :cond_b
    iget-object v0, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->f:Ljava/lang/String;

    const-string v1, "Response code is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-gt v0, p1, :cond_c

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_c

    .line 22
    iget-object p1, p0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter$inquireResponseObserver$1;->e:Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;->access$getView$p(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;->showLoansMarketplaceGenericDialog()V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba30
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xbdf1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc1b2
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xc573
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xc934
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
