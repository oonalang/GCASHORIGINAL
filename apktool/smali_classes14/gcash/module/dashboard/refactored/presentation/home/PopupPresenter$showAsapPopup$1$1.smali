.class public final Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->p(Lgcash/module/dashboard/refactored/presentation/home/Delegate;)Lio/reactivex/rxjava3/core/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1",
        "Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;",
        "onLoadSuccess",
        "",
        "content",
        "Lgcash/module/engagement/domain/PopupContent;",
        "onLoadFailure",
        "e",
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


# direct methods
.method constructor <init>(Lio/reactivex/rxjava3/core/CompletableEmitter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;->b(Lio/reactivex/rxjava3/core/CompletableEmitter;)V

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
.method public onLoadComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lne/b;->a(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadFailure(Ljava/lang/Throwable;)V
    .locals 2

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
    const-string v0, "PopupPresenter"

    .line 7
    .line 8
    const-string v1, "showAsapPopup onLoadFailure"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/CompletableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLoadSuccess(Lgcash/module/engagement/domain/PopupContent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/rxjava3/core/CompletableEmitter;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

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
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 24
    .line 25
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/Delegate;->k()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "beginTransaction(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 39
    .line 40
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/q5;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/q5;-><init>(Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->runOnCommit(Ljava/lang/Runnable;)Landroidx/fragment/app/FragmentTransaction;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lgcash/module/engagement/presentation/AsapPopupDialog;->Companion:Lgcash/module/engagement/presentation/AsapPopupDialog$Companion;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lgcash/module/engagement/presentation/AsapPopupDialog$Companion;->newInstance(Lgcash/module/engagement/domain/PopupContent;)Lgcash/module/engagement/presentation/AsapPopupDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method
