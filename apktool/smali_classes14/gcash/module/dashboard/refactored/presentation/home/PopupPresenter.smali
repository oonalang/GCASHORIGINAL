.class public final Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B;\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ<\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102#\u0010\u0018\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00170\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ%\u0010 \u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J-\u0010$\u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001e2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010(\u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008*\u0010)J!\u0010.\u001a\u0004\u0018\u00010&2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008.\u0010/J:\u00102\u001a\u00020\u00172\u0006\u00101\u001a\u0002002#\u0010\u0018\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00170\u0012\u00a2\u0006\u0004\u00082\u00103J:\u00102\u001a\u00020\u00172\u0006\u00105\u001a\u0002042#\u0010\u0018\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00170\u0012\u00a2\u0006\u0004\u00082\u00106R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010?R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "configService",
        "Lgcash/module/engagement/domain/AsapCampaignManager;",
        "asapCampaignManager",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "cleverTapService",
        "Lcom/gcash/iap/kevel/domain/GetKevelDecision;",
        "kevelDecisionUtil",
        "<init>",
        "(Landroid/content/Context;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/engagement/domain/AsapCampaignManager;Lcom/gcash/iap/foundation/api/GCleverTapService;Lcom/gcash/iap/kevel/domain/GetKevelDecision;)V",
        "Lgcash/module/dashboard/refactored/presentation/home/Delegate;",
        "delegate",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "e",
        "",
        "onComplete",
        "F",
        "(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function1;)V",
        "Lio/reactivex/rxjava3/core/Completable;",
        "p",
        "(Lgcash/module/dashboard/refactored/presentation/home/Delegate;)Lio/reactivex/rxjava3/core/Completable;",
        "Lkotlin/Function0;",
        "onDismiss",
        "r",
        "(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Completable;",
        "",
        "timeoutSecs",
        "s",
        "(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)Lio/reactivex/rxjava3/core/Completable;",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "z",
        "(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/rxjava3/core/Completable;",
        "B",
        "",
        "configKey",
        "useCaseKey",
        "o",
        "(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/adtech/AdConfig;",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "presentPopup",
        "(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "d",
        "Lgcash/module/engagement/domain/AsapCampaignManager;",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "f",
        "Lcom/gcash/iap/kevel/domain/GetKevelDecision;",
        "Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;",
        "g",
        "Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;",
        "gamPopupHelper",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPopupPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PopupPresenter.kt\ngcash/module/dashboard/refactored/presentation/home/PopupPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,481:1\n774#2:482\n865#2,2:483\n*S KotlinDebug\n*F\n+ 1 PopupPresenter.kt\ngcash/module/dashboard/refactored/presentation/home/PopupPresenter\n*L\n94#1:482\n94#1:483,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/engagement/domain/AsapCampaignManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/gcash/iap/foundation/api/GCleverTapService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/gcash/iap/kevel/domain/GetKevelDecision;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/engagement/domain/AsapCampaignManager;Lcom/gcash/iap/foundation/api/GCleverTapService;Lcom/gcash/iap/kevel/domain/GetKevelDecision;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/engagement/domain/AsapCampaignManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GCleverTapService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/kevel/domain/GetKevelDecision;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "asapCampaignManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cleverTapService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "kevelDecisionUtil"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->d:Lgcash/module/engagement/domain/AsapCampaignManager;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->f:Lcom/gcash/iap/kevel/domain/GetKevelDecision;

    .line 45
    .line 46
    return-void
.end method

.method private static final A(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 8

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PopupPresenter"

    .line 7
    .line 8
    const-string v1, "showGamPopup called"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 19
    .line 20
    iget-object v0, p1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v1, "logindashboard.popup.ads"

    .line 23
    .line 24
    invoke-direct {v5, p0, v0, v1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;-><init>(Lgcash/common/android/model/adtech/AdConfig;Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, p1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->g:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 28
    .line 29
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$exitOnHostStop$1;

    .line 30
    .line 31
    invoke-direct {p1, v5}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$exitOnHostStop$1;-><init>(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;

    .line 42
    .line 43
    move-object v7, p0

    .line 44
    move-object v4, p2

    .line 45
    move-object v3, p3

    .line 46
    invoke-direct/range {v2 .. v7}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$1;-><init>(Lio/reactivex/rxjava3/core/CompletableEmitter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/common/android/model/adtech/AdConfig;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/gcash/iap/gam/helper/NativeCustomAdClickHandler;

    .line 50
    .line 51
    invoke-interface {v4}, Lgcash/module/dashboard/refactored/presentation/home/Delegate;->getActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$2;

    .line 56
    .line 57
    invoke-direct {p2, v6}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showGamPopup$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, v7, p2}, Lcom/gcash/iap/gam/helper/NativeCustomAdClickHandler;-><init>(Landroid/app/Activity;Lgcash/common/android/model/adtech/AdConfig;Lcom/gcash/iap/gam/helper/NativeCustomAdClickHandler$NavigationListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v2, p0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->requestSingleNativeAd(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final B(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/rxjava3/core/Completable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/m5;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/m5;-><init>(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Completable;->create(Lio/reactivex/rxjava3/core/CompletableOnSubscribe;)Lio/reactivex/rxjava3/core/Completable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Completable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "subscribeOn(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private static final C(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Lgcash/common/android/model/adtech/SeenThisAdConfig;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v0, "AD_SEENTHIS_KEVEL"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v1, Lgcash/common/android/model/adtech/SeenThisAdConfig;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static final D(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->C(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Lgcash/common/android/model/adtech/SeenThisAdConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lgcash/common/android/model/adtech/SeenThisAdConfig;->getEnableSeenThisGlobal()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move v1, v0

    .line 21
    :goto_1
    invoke-virtual {p0}, Lgcash/common/android/model/adtech/SeenThisAdConfig;->getHomePagePopupKevel()Lgcash/common/android/model/adtech/AdUseCase;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common/android/model/adtech/AdUseCase;->getEnableVideoAds()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move p0, v0

    .line 39
    :goto_2
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_4
    return v0
.end method

.method private static final E(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 4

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PopupPresenter"

    .line 7
    .line 8
    const-string v1, "showKevelPopup called"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;

    .line 14
    .line 15
    iget-object v1, p1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->f:Lcom/gcash/iap/kevel/domain/GetKevelDecision;

    .line 16
    .line 17
    iget-object v2, p1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    const-string v3, "HOME_PAGE_POPUP"

    .line 20
    .line 21
    invoke-direct {v0, v3, p0, v1, v2}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;-><init>(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;Lcom/gcash/iap/kevel/domain/GetKevelDecision;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;

    .line 25
    .line 26
    invoke-direct {v1, p3, p2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showKevelPopup$1$1;-><init>(Lio/reactivex/rxjava3/core/CompletableEmitter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->execute(Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final F(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/Delegate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isAdsPreferencesDisplayed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isDashboardPopupDisplayed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/c5;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lgcash/module/dashboard/refactored/presentation/home/c5;-><init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "AD_DASHBOARD_POPUP"

    .line 25
    .line 26
    const-string v2, "HOME_PAGE_POPUP"

    .line 27
    .line 28
    invoke-direct {p0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->o(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/adtech/AdConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getSource()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    new-array v3, v8, [C

    .line 46
    .line 47
    const/16 v4, 0x5f

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-char v4, v3, v5

    .line 51
    .line 52
    const/4 v6, 0x6

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v5, v4

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v3, 0x0

    .line 94
    :cond_5
    if-nez v3, :cond_6

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showPopup$dismissListener$1;

    .line 111
    .line 112
    invoke-direct {v2, p0, p2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showPopup$dismissListener$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/h5;

    .line 116
    .line 117
    invoke-direct {v4, p2}, Lgcash/module/dashboard/refactored/presentation/home/h5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v6, "Constructing Completables from "

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v6, "..."

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v6, "PopupPresenter"

    .line 143
    .line 144
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    new-instance v5, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_c

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    sget-object v10, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->Companion:Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;

    .line 169
    .line 170
    invoke-virtual {v10}, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;->getASAP()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->p(Lgcash/module/dashboard/refactored/presentation/home/Delegate;)Lio/reactivex/rxjava3/core/Completable;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    invoke-virtual {v10}, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;->getCLEVERTAP()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_a

    .line 197
    .line 198
    invoke-direct {p0, p1, v4}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->r(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Completable;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    invoke-virtual {v10}, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;->getGAM()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_b

    .line 215
    .line 216
    invoke-direct {p0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->z(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/rxjava3/core/Completable;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_b
    invoke-virtual {v10}, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;->getKEVEL()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_8

    .line 233
    .line 234
    invoke-direct {p0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->B(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/rxjava3/core/Completable;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_c
    const-string v1, "Chaining Completables..."

    .line 243
    .line 244
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lio/reactivex/rxjava3/core/Completable;

    .line 252
    .line 253
    if-nez v1, :cond_d

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string p2, "No supported popup source in "

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    :goto_3
    if-ge v8, v0, :cond_e

    .line 284
    .line 285
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lio/reactivex/rxjava3/core/CompletableSource;

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Completable;->onErrorResumeWith(Lio/reactivex/rxjava3/core/CompletableSource;)Lio/reactivex/rxjava3/core/Completable;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v3, "onErrorResumeWith(...)"

    .line 296
    .line 297
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_e
    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Completable;->onErrorComplete()Lio/reactivex/rxjava3/core/Completable;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "onErrorComplete(...)"

    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "Scheduling chained Completable execution..."

    .line 313
    .line 314
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/c;

    .line 318
    .line 319
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/i5;

    .line 320
    .line 321
    invoke-direct {v3}, Lgcash/module/dashboard/refactored/presentation/home/i5;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/j5;

    .line 325
    .line 326
    invoke-direct {v4, p0, p1, v2}, Lgcash/module/dashboard/refactored/presentation/home/j5;-><init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showPopup$dismissListener$1;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/k5;

    .line 330
    .line 331
    invoke-direct {v2, p0, p2}, Lgcash/module/dashboard/refactored/presentation/home/k5;-><init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v1, v0, v3, v4, v2}, Lgcash/module/dashboard/refactored/presentation/home/c;-><init>(Lio/reactivex/rxjava3/core/Completable;Lio/reactivex/rxjava3/functions/Action;Lio/reactivex/rxjava3/functions/Action;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/c;->c(Lgcash/module/dashboard/refactored/presentation/home/Delegate;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    :goto_4
    return-void
.end method

.method private static final G(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboardPopupDisplayed(Z)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final H(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 2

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
    const-string v1, "Popup dismissed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final I()V
    .locals 2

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
    const-string v1, "Attempting to load and show popup..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final J(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showPopup$dismissListener$1;)V
    .locals 2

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
    const-string v1, "Popup shown"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboardPopupDisplayed(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->isShowingPopup()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/Delegate;->k()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static final K(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PopupPresenter"

    .line 7
    .line 8
    const-string v1, "No dashboard popup to show"

    .line 9
    .line 10
    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-interface {p0, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboardPopupDisplayed(Z)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->I()V

    return-void
.end method

.method public static final synthetic access$getCleverTapService$p(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Lcom/gcash/iap/foundation/api/GCleverTapService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGamPopupHelper$p(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->g:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showKevelPopup$isSeenThisAdEnabled(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->D(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->x(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->q(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    return-void
.end method

.method public static synthetic d(ILgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->t(ILgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showPopup$dismissListener$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->J(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showPopup$dismissListener$1;)V

    return-void
.end method

.method public static synthetic f(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->u(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic g(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->K(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->E(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    return-void
.end method

.method public static synthetic i(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->G(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lio/reactivex/rxjava3/core/CompletableEmitter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->v(Lio/reactivex/rxjava3/core/CompletableEmitter;I)V

    return-void
.end method

.method public static synthetic k(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->w(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic l(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->y(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->A(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->H(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/adtech/AdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v0, Lgcash/common/android/model/adtech/AdConfig;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lgcash/common/android/model/adtech/AdConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const-string p2, "PopupPresenter"

    .line 36
    .line 37
    const-string v0, "Unable to parse ad config"

    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private final p(Lgcash/module/dashboard/refactored/presentation/home/Delegate;)Lio/reactivex/rxjava3/core/Completable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/l5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/l5;-><init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Completable;->create(Lio/reactivex/rxjava3/core/CompletableOnSubscribe;)Lio/reactivex/rxjava3/core/Completable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Completable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "subscribeOn(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private static final q(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PopupPresenter"

    .line 7
    .line 8
    const-string v1, "showAsapPopup called"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->d:Lgcash/module/engagement/domain/AsapCampaignManager;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;

    .line 16
    .line 17
    invoke-direct {v0, p2, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showAsapPopup$1$1;-><init>(Lio/reactivex/rxjava3/core/CompletableEmitter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgcash/module/engagement/domain/AsapCampaignManager;->loadPopupCampaign(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final r(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Completable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/Delegate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Completable;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
    const-string v1, "popups"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "CleverTap popups are disabled"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Completable;->error(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Completable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "error(...)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const-string v0, "MARTECH_DASHBOARD_POPUP"

    .line 29
    .line 30
    const-string v1, "HOME_PAGE_POPUP"

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->o(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/adtech/AdConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/common/android/model/adtech/AdConfig;->getRetry()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common/android/model/adtech/AdConfig;->getEmptyResponseTimeDelayMins()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v0, 0x3

    .line 64
    :goto_2
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/n5;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, p2, v0}, Lgcash/module/dashboard/refactored/presentation/home/n5;-><init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Completable;->defer(Lio/reactivex/rxjava3/functions/Supplier;)Lio/reactivex/rxjava3/core/Completable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$a;->e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$a;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Completable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Completable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    int-to-long v0, v1

    .line 80
    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Completable;->retry(J)Lio/reactivex/rxjava3/core/Completable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$b;->e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$b;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Completable;->doOnError(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Completable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "doOnError(...)"

    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method private final s(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)Lio/reactivex/rxjava3/core/Completable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/Delegate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)",
            "Lio/reactivex/rxjava3/core/Completable;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/p5;

    .line 2
    .line 3
    invoke-direct {v0, p3, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/p5;-><init>(ILgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Completable;->create(Lio/reactivex/rxjava3/core/CompletableOnSubscribe;)Lio/reactivex/rxjava3/core/Completable;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Completable;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Completable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Completable;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/d5;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0, p2}, Lgcash/module/dashboard/refactored/presentation/home/d5;-><init>(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Completable;->doOnComplete(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Completable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/e5;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lgcash/module/dashboard/refactored/presentation/home/e5;-><init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Completable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Completable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "doFinally(...)"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method private static final t(ILgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "emitter"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/f5;

    .line 16
    .line 17
    invoke-direct {v1, p3, p0}, Lgcash/module/dashboard/refactored/presentation/home/f5;-><init>(Lio/reactivex/rxjava3/core/CompletableEmitter;I)V

    .line 18
    .line 19
    .line 20
    int-to-long v2, p0

    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v2, v4

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    new-instance p0, Lgcash/module/dashboard/refactored/presentation/home/g5;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/g5;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, p0}, Lio/reactivex/rxjava3/core/CompletableEmitter;->setCancellable(Lio/reactivex/rxjava3/functions/Cancellable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;

    .line 38
    .line 39
    invoke-direct {v0, p2, p3, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$4$2;-><init>(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->setInAppListener(Lcom/clevertap/android/sdk/InAppNotificationListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 46
    .line 47
    invoke-interface {p0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->resumeInApp()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 51
    .line 52
    const-string p1, "DASHBOARD_POPUP"

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final u(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v(Lio/reactivex/rxjava3/core/CompletableEmitter;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/PopupSourceUnavailableException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "CleverTap timed out after "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "s"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupSourceUnavailableException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lio/reactivex/rxjava3/core/CompletableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final w(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$5$1;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter$showCleverTapPopup$5$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final x(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->pauseInApp()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->e:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->setInAppListener(Lcom/clevertap/android/sdk/InAppNotificationListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final y(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->s(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)Lio/reactivex/rxjava3/core/Completable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final z(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/rxjava3/core/Completable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/o5;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/o5;-><init>(Lgcash/common/android/model/adtech/AdConfig;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Completable;->create(Lio/reactivex/rxjava3/core/CompletableOnSubscribe;)Lio/reactivex/rxjava3/core/Completable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Completable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "subscribeOn(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method


# virtual methods
.method public final presentPopup(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/e;

    invoke-direct {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/e;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-direct {p0, v0, p2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->F(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final presentPopup(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/a;

    invoke-direct {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {p0, v0, p2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->F(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
