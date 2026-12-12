.class public final Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/InAppNotificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->s(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)Lio/reactivex/rxjava3/core/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0018\u0010\u0004\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0005H\u0016J\u0014\u0010\u0008\u001a\u00020\t2\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J<\u0010\u000c\u001a\u00020\t2\u0018\u0010\r\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00052\u0018\u0010\u000e\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0005H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2",
        "Lcom/clevertap/android/sdk/InAppNotificationListener;",
        "beforeShow",
        "",
        "extras",
        "",
        "",
        "",
        "onShow",
        "",
        "notification",
        "Lcom/clevertap/android/sdk/inapp/CTInAppNotification;",
        "onDismissed",
        "e",
        "ae",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

.field final synthetic b:Lio/reactivex/rxjava3/core/CompletableEmitter;

.field final synthetic c:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;->a:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;->b:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;->c:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public beforeShow(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;->a:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 2
    .line 3
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/Delegate;->isResumed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;->b:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 11
    .line 12
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/CompletableEmitter;->isDisposed()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;->c:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    .line 24
    .line 25
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->access$getCleverTapService$p(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->setShowingPopup(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;->b:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 33
    .line 34
    invoke-interface {v0}, Lio/reactivex/rxjava3/core/CompletableEmitter;->onComplete()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return p1
.end method

.method public onDismissed(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onShow(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RestrictedApi"
            }
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
