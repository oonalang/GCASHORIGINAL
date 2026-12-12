.class public final Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->B(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/rxjava3/core/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0016\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1",
        "Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;",
        "onStartLoading",
        "",
        "onRequestLimited",
        "onSuccess",
        "list",
        "",
        "Lgcash/common_data/model/kevel/Decision;",
        "onError",
        "t",
        "",
        "module-dashboard_prodRelease"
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
.field final synthetic a:Lio/reactivex/rxjava3/core/CompletableEmitter;

.field final synthetic b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

.field final synthetic c:Lgcash/common/android/model/adtech/AdConfig;

.field final synthetic d:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;


# direct methods
.method constructor <init>(Lio/reactivex/rxjava3/core/CompletableEmitter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->c:Lgcash/common/android/model/adtech/AdConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->d:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->b(Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    return-void
.end method

.method private static final b(Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lio/reactivex/rxjava3/core/CompletableEmitter;->onComplete()V

    .line 2
    .line 3
    .line 4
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
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PopupPresenter"

    .line 7
    .line 8
    const-string v1, "showKevelPopup onError"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/CompletableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRequestLimited()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PopupPresenter"

    .line 2
    .line 3
    const-string v1, "showKevelPopup onRequestLimited"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 9
    .line 10
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/PopupSourceUnavailableException;

    .line 11
    .line 12
    const-string v2, "Kevel request limited"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/PopupSourceUnavailableException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/CompletableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/kevel/Decision;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/rxjava3/core/CompletableEmitter;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/Delegate;->isResumed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgcash/common_data/model/kevel/Decision;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/PopupSourceUnavailableException;

    .line 34
    .line 35
    const-string v1, "Empty decision list"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/PopupSourceUnavailableException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/CompletableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->d:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    .line 45
    .line 46
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->access$showKevelPopup$isSeenThisAdEnabled(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getVideoUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "SeenThis video ads are disabled"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/CompletableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    :goto_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 79
    .line 80
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/home/Delegate;->k()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "beginTransaction(...)"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 94
    .line 95
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/t5;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lgcash/module/dashboard/refactored/presentation/home/t5;-><init>(Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->runOnCommit(Ljava/lang/Runnable;)Landroidx/fragment/app/FragmentTransaction;

    .line 101
    .line 102
    .line 103
    sget-object v2, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->Companion:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$Companion;

    .line 104
    .line 105
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;->c:Lgcash/common/android/model/adtech/AdConfig;

    .line 106
    .line 107
    invoke-virtual {v2, p1, v3, v0}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$Companion;->newInstance(Lgcash/common_data/model/kevel/Decision;Lgcash/common/android/model/adtech/AdConfig;Z)Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    return-void
.end method
