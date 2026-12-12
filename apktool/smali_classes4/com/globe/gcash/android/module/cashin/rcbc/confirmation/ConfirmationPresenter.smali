.class public final Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u000f\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001f\u0010)\u001a\n $*\u0004\u0018\u00010#0#8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;",
        "Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Presenter;",
        "Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;",
        "view",
        "Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;",
        "provider",
        "<init>",
        "(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;)V",
        "",
        "h",
        "()V",
        "f",
        "g",
        "onCreate",
        "",
        "id",
        "onClick",
        "(I)V",
        "onActivityDestroyed",
        "onResume",
        "",
        "onOptionsSelected",
        "(I)Z",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "a",
        "Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;",
        "getView",
        "()Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;",
        "b",
        "Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;",
        "getProvider",
        "()Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "d",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "app_prodRelease"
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
.field private final a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common/android/application/util/CommandSetter;

.field private d:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 19
    .line 20
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 25
    .line 26
    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    .line 27
    .line 28
    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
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
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->l(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->j(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->i(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;)V

    return-void
.end method

.method private final f()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "msisdn"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "cashin_rcbc_review_confirm"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 35
    .line 36
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final g()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "cashin_rcbc_success"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final h()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->getBankPin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "pin"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->getMsisdn()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "msisdn"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "account"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->getAmount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "amount"

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->cashinRcbc(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/a;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/a;-><init>(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/b;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/c;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/c;-><init>(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/d;

    .line 97
    .line 98
    invoke-direct {v4, v2}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/e;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/e;-><init>(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static final i(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final j(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 3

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
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$RcbcCashInTransactionId;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$RcbcCashInTransactionId;->getTransaction_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->g()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->successScreen()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 48
    .line 49
    const-string p1, "CRC2"

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->showGenericError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 56
    .line 57
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v2, "message(...)"

    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "CRC3"

    .line 71
    .line 72
    invoke-interface {p0, v2, v1, v0, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method

.method private static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final l(Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->hideProgress()V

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
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->showTimeout()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    instance-of p1, p1, Ljava/lang/Exception;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 24
    .line 25
    const-string p1, "CRC5"

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->showGenericError(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onActivityDestroyed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->isButtonClickable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->getBtnSubmit()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->f()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->h()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 2
    .line 3
    const-string v1, "RCBC to GCash"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->setActionBarTitle(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->getAmount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->setAmount(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->isButtonClickable(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/confirmation/ConfirmationContract$View;->setResultAndFinished(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method
