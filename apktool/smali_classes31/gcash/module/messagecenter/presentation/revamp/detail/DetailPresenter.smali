.class public final Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;",
        "Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$Presenter;",
        "Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;",
        "mView",
        "<init>",
        "(Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;)V",
        "",
        "id",
        "type",
        "",
        "deleteMessage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "destroy",
        "()V",
        "a",
        "Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;",
        "getMView",
        "()Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "b",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "mCompositeDisposable",
        "c",
        "Ljava/lang/String;",
        "TAG",
        "module-message-center_prodRelease"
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
.field private final a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;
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
    const-string v0, "mView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 10
    .line 11
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 12
    .line 13
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    .line 17
    .line 18
    const-string p1, "DetailPresenter"

    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->h(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->k(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Ljava/lang/Boolean;)Lkotlin/Unit;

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
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->i(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->m(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter$deleteMessage$1$1;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter$deleteMessage$1$1;-><init>(Lio/reactivex/SingleEmitter;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMessageCenterService;->delete(Ljava/util/List;Lcom/gcash/iap/foundation/api/GMessageCenterService$OperateCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final i(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 2
    .line 3
    const-string p1, "Deleting..."

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;->showLoading(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final k(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 2
    .line 3
    invoke-interface {p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;->hideLoading()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;->onMessageDeleteSuccess()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final m(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "deleteMessage: "

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 9
    .line 10
    invoke-interface {p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;->hideLoading()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 14
    .line 15
    invoke-interface {p0}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;->onMessageDeleteError()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public deleteMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CleverTap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    .line 15
    .line 16
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/detail/v;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/v;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/detail/w;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lgcash/module/messagecenter/presentation/revamp/detail/w;-><init>(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/detail/x;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lgcash/module/messagecenter/presentation/revamp/detail/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/detail/y;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lgcash/module/messagecenter/presentation/revamp/detail/y;-><init>(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/detail/z;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lgcash/module/messagecenter/presentation/revamp/detail/z;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/detail/a0;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lgcash/module/messagecenter/presentation/revamp/detail/a0;-><init>(Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/detail/b0;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lgcash/module/messagecenter/presentation/revamp/detail/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-class v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 94
    .line 95
    invoke-interface {p2, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->deleteInboxMessage(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 99
    .line 100
    invoke-interface {p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;->hideLoading()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 104
    .line 105
    invoke-interface {p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;->onMessageDeleteSuccess()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getMView()Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/detail/DetailPresenter;->a:Lgcash/module/messagecenter/presentation/revamp/detail/DetailContract$View;

    .line 2
    .line 3
    return-object v0
.end method
