.class public final Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/requestmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/requestmoney/navigation/NavigationRequest;",
        "Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;",
        "view",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lgcash/module/requestmoney/domain/SendRequestMoney;",
        "sendRequestMoney",
        "Lgcash/module/requestmoney/domain/PayRequestMoney;",
        "payRequestMoney",
        "<init>",
        "(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;Lio/reactivex/disposables/CompositeDisposable;Lgcash/module/requestmoney/domain/SendRequestMoney;Lgcash/module/requestmoney/domain/PayRequestMoney;)V",
        "Lgcash/common_data/model/requestmoney/SendRequest;",
        "sendRequest",
        "",
        "(Lgcash/common_data/model/requestmoney/SendRequest;)V",
        "Lgcash/common_data/model/requestmoney/PaymentRequest;",
        "paymentRequest",
        "sendPayment",
        "(Lgcash/common_data/model/requestmoney/PaymentRequest;)V",
        "e",
        "Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;",
        "getView",
        "()Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;",
        "f",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "getCompositeDisposable",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "g",
        "Lgcash/module/requestmoney/domain/SendRequestMoney;",
        "h",
        "Lgcash/module/requestmoney/domain/PayRequestMoney;",
        "requestmoney_prodRelease"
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
.field private final e:Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/requestmoney/domain/SendRequestMoney;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/requestmoney/domain/PayRequestMoney;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;Lio/reactivex/disposables/CompositeDisposable;Lgcash/module/requestmoney/domain/SendRequestMoney;Lgcash/module/requestmoney/domain/PayRequestMoney;)V
    .locals 1
    .param p1    # Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/requestmoney/domain/SendRequestMoney;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/requestmoney/domain/PayRequestMoney;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "compositeDisposable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sendRequestMoney"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "payRequestMoney"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;->e:Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;->g:Lgcash/module/requestmoney/domain/SendRequestMoney;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;->h:Lgcash/module/requestmoney/domain/PayRequestMoney;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;->e:Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public sendPayment(Lgcash/common_data/model/requestmoney/PaymentRequest;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/requestmoney/PaymentRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "paymentRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;->h:Lgcash/module/requestmoney/domain/PayRequestMoney;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter$sendPayment$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter$sendPayment$1;-><init>(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;Lgcash/common_data/model/requestmoney/PaymentRequest;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public sendRequest(Lgcash/common_data/model/requestmoney/SendRequest;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/requestmoney/SendRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sendRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;->g:Lgcash/module/requestmoney/domain/SendRequestMoney;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter$sendRequest$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter$sendRequest$1;-><init>(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;Lgcash/common_data/model/requestmoney/SendRequest;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method
