.class public final Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B9\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J+\u0010,\u001a\u001e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020*0)j\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020*`+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120/0.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u00082\u0010\"J\u000f\u00103\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u00083\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;",
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/gcredit/domain/inquire/GCreditRepayment;",
        "confirmRepayment",
        "Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;",
        "getPaymentStatusUseCase",
        "Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;",
        "getApiErrorTypeUseCase",
        "Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;",
        "getApiErrorByCodeUseCase",
        "Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;",
        "isRepaymentMambuActiveUseCase",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/gcredit/domain/inquire/GCreditRepayment;Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;)V",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;",
        "respBody",
        "",
        "b",
        "(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;)Z",
        "",
        "paymentAmount",
        "Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;",
        "a",
        "(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;D)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;",
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;",
        "view",
        "",
        "attachedView",
        "(Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;)V",
        "submitPayment",
        "()V",
        "",
        "event",
        "eventLog",
        "(Ljava/lang/String;)V",
        "getCurrentDateTime",
        "()Ljava/lang/String;",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "generatePayload",
        "()Ljava/util/HashMap;",
        "Lio/reactivex/Observable;",
        "Lretrofit2/Response;",
        "postGCreditPayment",
        "()Lio/reactivex/Observable;",
        "onResume",
        "onDestroy",
        "e",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "f",
        "Lgcash/module/gcredit/domain/inquire/GCreditRepayment;",
        "g",
        "Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;",
        "h",
        "Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;",
        "i",
        "Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;",
        "j",
        "Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;",
        "k",
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "l",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "module-gcredit_prodRelease"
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
.field private final e:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gcredit/domain/inquire/GCreditRepayment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

.field private final l:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/gcredit/domain/inquire/GCreditRepayment;Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcredit/domain/inquire/GCreditRepayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "hashConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "confirmRepayment"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getPaymentStatusUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getApiErrorTypeUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getApiErrorByCodeUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "isRepaymentMambuActiveUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->f:Lgcash/module/gcredit/domain/inquire/GCreditRepayment;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->g:Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->h:Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->i:Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->j:Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;

    .line 45
    .line 46
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 47
    .line 48
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->l:Lio/reactivex/disposables/CompositeDisposable;

    .line 52
    .line 53
    return-void
.end method

.method private final a(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;D)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;->getResult()Lgcash/common/android/network/api/service/TripleGApiService$Response$ResultPayment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;->getHeader()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    move-object v2, v3

    .line 16
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    move-object p1, v3

    .line 23
    :cond_2
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$ResultPayment;->getReferenceNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move-object v5, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_4
    :goto_1
    move-object v5, v3

    .line 35
    :goto_2
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$ResultPayment;->getTimestamp()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_5
    :goto_3
    move-object v8, v0

    .line 45
    goto :goto_5

    .line 46
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->getCurrentDateTime()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_3

    .line 51
    :goto_5
    const/4 v9, 0x4

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v3, p1

    .line 55
    move-wide v6, p2

    .line 56
    invoke-direct/range {v1 .. v10}, Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus$SuccessPaymentStatus;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus$SuccessPaymentStatus;-><init>(Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public static final synthetic access$buildMambuPaymentStatus(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;D)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->a(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;D)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGetApiErrorByCodeUseCase$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->i:Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetApiErrorTypeUseCase$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->h:Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPaymentStatusUseCase$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->g:Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isMambuResponse(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->b(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;->getResult()Lgcash/common/android/network/api/service/TripleGApiService$Response$ResultPayment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method


# virtual methods
.method public attachedView(Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    return-void
.end method

.method public bridge synthetic attachedView(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->attachedView(Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;)V

    return-void
.end method

.method public eventLog(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 16
    .line 17
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "msisdn"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public generatePayload()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->j:Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/module/gcredit/domain/usecase/IsRepaymentMambuActiveUseCase;->invoke()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "view"

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    invoke-interface {v1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->getCreditLineId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v4, "creditLineId"

    .line 30
    .line 31
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 35
    .line 36
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v4, "msisdn"

    .line 41
    .line 42
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_3
    invoke-interface {v1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->getGCreditId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v4, "externalAccountId"

    .line 59
    .line 60
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v2, v1

    .line 72
    :goto_2
    invoke-interface {v2}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->getAmount()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "amount"

    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public getCurrentDateTime()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatCurrentTimestamp(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->l:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "view"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->isButtonEnable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public postGCreditPayment()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 7
    .line 8
    const-string v2, "view"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v3

    .line 17
    :cond_1
    invoke-interface {v1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->getGCreditId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v4, "creditLineId"

    .line 22
    .line 23
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->k:Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    :cond_2
    invoke-interface {v1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->getAmount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "amount"

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "version"

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lgcash/common/android/network/api/service/TripleGApiService;->Companion:Lgcash/common/android/network/api/service/TripleGApiService$Companion;

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-static {v1, v3, v3, v2, v3}, Lgcash/common/android/network/api/service/TripleGApiService$Companion;->create$default(Lgcash/common/android/network/api/service/TripleGApiService$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/network/api/service/TripleGApiService;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1, v0}, Lgcash/common/android/network/api/service/TripleGApiService;->gCreditManagePayment(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public submitPayment()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->generatePayload()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->f:Lgcash/module/gcredit/domain/inquire/GCreditRepayment;

    .line 11
    .line 12
    new-instance v2, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;-><init>(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void
.end method
