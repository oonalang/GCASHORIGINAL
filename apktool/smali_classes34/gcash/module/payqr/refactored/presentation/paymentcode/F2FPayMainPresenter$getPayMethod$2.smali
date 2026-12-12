.class public final Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "gcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2",
        "Lio/reactivex/Observer;",
        "Lorg/json/JSONArray;",
        "onSubscribe",
        "",
        "d",
        "Lio/reactivex/disposables/Disposable;",
        "onNext",
        "payments",
        "onError",
        "e",
        "",
        "onComplete",
        "module-pay-via-code_prodRelease"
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
.field final synthetic e:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;


# direct methods
.method constructor <init>(Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;->e:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;->e:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequest$NavigateToDynamicErrorDialog;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, v2, p1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequest$NavigateToDynamicErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;->onNext(Lorg/json/JSONArray;)V

    return-void
.end method

.method public onNext(Lorg/json/JSONArray;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "payments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;->e:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    invoke-static {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->access$isGGivesCurrentlySelectedFromH5$p(Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;->e:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    move-result-object p1

    sget-object v0, Lgcash/module/payqr/refactored/common/F2FPayConstant;->PAY_METHOD_GGIVES_KEY:Ljava/lang/String;

    invoke-interface {p1, v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->showPayMethod(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;->e:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->getView()Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;

    move-result-object v0

    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;->e:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    invoke-static {v1, p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->access$getSelectedPaymentMethod(Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainContract$View;->showPayMethod(Ljava/lang/String;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "d"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter$getPayMethod$2;->e:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->access$getDisposables$p(Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;)Lio/reactivex/disposables/CompositeDisposable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
