.class public final Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->z(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/rxjava3/core/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1",
        "Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;",
        "onAdLoaded",
        "",
        "nativeAd",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
        "onAdFailedToLoad",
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

.field final synthetic c:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/fragment/app/DialogFragment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lgcash/common/android/model/adtech/AdConfig;


# direct methods
.method constructor <init>(Lio/reactivex/rxjava3/core/CompletableEmitter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/common/android/model/adtech/AdConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/CompletableEmitter;",
            "Lgcash/module/dashboard/refactored/presentation/home/Delegate;",
            "Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/fragment/app/DialogFragment;",
            ">;",
            "Lgcash/common/android/model/adtech/AdConfig;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->c:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->e:Lgcash/common/android/model/adtech/AdConfig;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->c(Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->d(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lio/reactivex/rxjava3/core/CompletableEmitter;)V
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

.method private static final d(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->onHostStop()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ls5/b;->a(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ls5/b;->b(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdFailedToLoad()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->c:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->onHostStop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/Delegate;->isResumed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string v0, "PopupPresenter"

    .line 16
    .line 17
    const-string v1, "showGamPopup onAdFailedToLoad"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 23
    .line 24
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/PopupSourceUnavailableException;

    .line 25
    .line 26
    const-string v2, "GAM ad failed to load"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/PopupSourceUnavailableException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/CompletableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ls5/b;->c(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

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
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->a:Lio/reactivex/rxjava3/core/CompletableEmitter;

    .line 39
    .line 40
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/r5;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/r5;-><init>(Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->runOnCommit(Ljava/lang/Runnable;)Landroidx/fragment/app/FragmentTransaction;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    sget-object v2, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->Companion:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$Companion;

    .line 51
    .line 52
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->e:Lgcash/common/android/model/adtech/AdConfig;

    .line 53
    .line 54
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->c:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 55
    .line 56
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/s5;

    .line 57
    .line 58
    invoke-direct {v5, v4}, Lgcash/module/dashboard/refactored/presentation/home/s5;-><init>(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, p1, v5}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$Companion;->newInstance(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_1
    invoke-interface {p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->destroy()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;->c:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->onHostStop()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onAdOpened()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ls5/b;->d(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ls5/b;->e(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
