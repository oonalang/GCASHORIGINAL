.class public final Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\nJ=\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\"\u00100\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0014\u00109\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010;\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0014\u0010=\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0014\u0010?\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u00108R\u0014\u0010@\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\t\u00108\u00a8\u0006A"
    }
    d2 = {
        "Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;",
        "Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Presenter;",
        "Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;",
        "view",
        "Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;)V",
        "",
        "i",
        "()V",
        "v",
        "o",
        "",
        "m",
        "()Z",
        "Lokhttp3/Headers;",
        "response",
        "",
        "l",
        "(Lokhttp3/Headers;)Ljava/lang/String;",
        "onCreate",
        "onSubmit",
        "onDestroy",
        "scenario",
        "message",
        "apiCode",
        "httpCode",
        "traceId",
        "getErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "errorCode",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "a",
        "Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;",
        "getView",
        "()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;",
        "b",
        "Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;",
        "getProvider",
        "()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "c",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "getDisposables",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "setDisposables",
        "(Lio/reactivex/disposables/CompositeDisposable;)V",
        "disposables",
        "Lgcash/common/android/util/ErrorCodeHandler;",
        "d",
        "Lkotlin/Lazy;",
        "k",
        "()Lgcash/common/android/util/ErrorCodeHandler;",
        "errorCodeHandler",
        "e",
        "Ljava/lang/String;",
        "GENERIC_HEADER",
        "f",
        "BTN_LATER",
        "g",
        "BTN_OK",
        "h",
        "BTN_SUBMIT_TICKET",
        "SUBMIT_TICKET",
        "module-reset-mpin_prodRelease"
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
.field private final a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;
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
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->b:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;

    .line 17
    .line 18
    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    .line 19
    .line 20
    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 24
    .line 25
    new-instance p2, Lgcash/module/reset_mpin/presentation/newpin/i;

    .line 26
    .line 27
    invoke-direct {p2}, Lgcash/module/reset_mpin/presentation/newpin/i;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string p2, "Something went wrong."

    .line 37
    .line 38
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string p2, "Later"

    .line 41
    .line 42
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "OK"

    .line 45
    .line 46
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->g:Ljava/lang/String;

    .line 47
    .line 48
    const-string p2, "Submit a ticket"

    .line 49
    .line 50
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->h:Ljava/lang/String;

    .line 51
    .line 52
    const-string p2, "Please submit a ticket in our Help Center for further assistance."

    .line 53
    .line 54
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBTN_OK$p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGENERIC_HEADER$p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onWcSubmit(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->n(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->s(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->u(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    return-void
.end method

.method public static synthetic g()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->j()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->q(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$checkHandshake$1;-><init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->getAgreementHandShakeAPI(Lgcash/common/android/util/OnCompleteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final j()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/ErrorCodeHandler;

    .line 2
    .line 3
    const-string v1, "MR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common/android/util/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final k()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/util/ErrorCodeHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "x-traceId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_1
    return-object p1
.end method

.method private final m()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->getNewPin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->getVerifyPin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Please enter your 4-digit MPIN"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x4

    .line 39
    if-lez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v4, v5, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 48
    .line 49
    invoke-interface {v0, v2}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showErrorFirstMpin(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v6, 0x1

    .line 58
    if-gt v6, v4, :cond_4

    .line 59
    .line 60
    if-ge v4, v5, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showErrorSecondMpin(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_4
    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const-string v0, "Please ensure that your MPINs match."

    .line 75
    .line 76
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showErrorSecondMpin(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_5
    sget-object v0, Lgcash/common_presentation/utility/PinManager;->Companion:Lgcash/common_presentation/utility/PinManager$Companion;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/PinManager$Companion;->checkSecurity(Ljava/lang/String;)Lgcash/common_presentation/utility/PinManager$Code;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lgcash/common_presentation/utility/PinManager$Code;->PASSED:Lgcash/common_presentation/utility/PinManager$Code;

    .line 89
    .line 90
    if-eq v0, v1, :cond_6

    .line 91
    .line 92
    const-string v0, "Please provide a stronger MPIN."

    .line 93
    .line 94
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showErrorSecondMpin(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_6
    return v6

    .line 101
    :cond_7
    :goto_1
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showErrorSecondMpin(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v3

    .line 107
    :cond_8
    :goto_2
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 108
    .line 109
    invoke-interface {v0, v2}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showErrorFirstMpin(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v3
.end method

.method private static final n(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->onSubmit()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final o()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->b:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 11
    .line 12
    invoke-interface {v2}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->getVerifyPin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;->wcSubmiteResetPin(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lgcash/module/reset_mpin/presentation/newpin/d;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lgcash/module/reset_mpin/presentation/newpin/d;-><init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lgcash/module/reset_mpin/presentation/newpin/e;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lgcash/module/reset_mpin/presentation/newpin/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lgcash/module/reset_mpin/presentation/newpin/f;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lgcash/module/reset_mpin/presentation/newpin/f;-><init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lgcash/module/reset_mpin/presentation/newpin/g;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Lgcash/module/reset_mpin/presentation/newpin/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lgcash/module/reset_mpin/presentation/newpin/h;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lgcash/module/reset_mpin/presentation/newpin/h;-><init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "headers(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->l(Lokhttp3/Headers;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 33
    .line 34
    invoke-interface {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->clearBiometricData()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 38
    .line 39
    invoke-interface {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showResetExpiredPinSuccess()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x193

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    if-ne v1, v2, :cond_5

    .line 53
    .line 54
    new-instance v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "code"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "message"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v3, v1

    .line 75
    :goto_2
    const-string v1, "12049"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    new-instance p1, Lgcash/module/reset_mpin/presentation/newpin/j;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lgcash/module/reset_mpin/presentation/newpin/j;-><init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->b:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;

    .line 89
    .line 90
    invoke-interface {p0, p1, v3}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;->rehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 95
    .line 96
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->getGenericMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v4, "99"

    .line 109
    .line 110
    const-string v6, "1"

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    invoke-virtual/range {v3 .. v8}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v0, v3

    .line 118
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 119
    .line 120
    invoke-interface {p1, p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showError(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v0, p0

    .line 125
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const/16 v1, 0x1ad

    .line 130
    .line 131
    if-ne p0, v1, :cond_6

    .line 132
    .line 133
    iget-object p0, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 134
    .line 135
    invoke-interface {p0, v3, v1, v3, v3}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    iget-object p0, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 140
    .line 141
    invoke-interface {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->getGenericMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v4, "99"

    .line 154
    .line 155
    const-string v6, "1"

    .line 156
    .line 157
    move-object v3, v0

    .line 158
    invoke-virtual/range {v3 .. v8}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p1, v3, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 163
    .line 164
    invoke-interface {p1, p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showError(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method

.method private static final q(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->v()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v3, "MR40"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v6}, Lgcash/module/reset_mpin/presentation/newpin/a;->a(Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v0, v1

    .line 26
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 27
    .line 28
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, p0

    .line 39
    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->i:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    const/4 v5, 0x0

    .line 47
    const-string v2, "MR39"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/newpin/a;->a(Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 55
    .line 56
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of p0, p1, Ljava/lang/Exception;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->i:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    const/4 v5, 0x0

    .line 74
    const-string v2, "MR41"

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/newpin/a;->a(Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 82
    .line 83
    iget-object v1, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
.end method

.method private static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final v()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getDisposables()Lio/reactivex/disposables/CompositeDisposable;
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
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->k()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgcash/common/android/util/ErrorCodeHandler;->generateErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "scenario"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->k()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lgcash/common/android/util/ErrorCodeHandler;->generateErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getProvider()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;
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
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->b:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;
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
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/reset_mpin/presentation/newpin/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/reset_mpin/presentation/newpin/c;-><init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->setSubmitActionListener(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubmit()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showProgress()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->b:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;

    .line 13
    .line 14
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;->getOtp()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->b:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;

    .line 23
    .line 24
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 25
    .line 26
    invoke-interface {v2}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->getNewPin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;-><init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Provider;->onSubmitResetPin(Ljava/lang/String;Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Callback;)Lio/reactivex/disposables/Disposable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->v()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final setDisposables(Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/CompositeDisposable;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    return-void
.end method
