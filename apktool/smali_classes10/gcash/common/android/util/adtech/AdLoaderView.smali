.class public final Lgcash/common/android/util/adtech/AdLoaderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;,
        Lgcash/common/android/util/adtech/AdLoaderView$BusinessType;,
        Lgcash/common/android/util/adtech/AdLoaderView$Companion;,
        Lgcash/common/android/util/adtech/AdLoaderView$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u0096\u00012\u00020\u00012\u00020\u0002:\u0008\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u000bJ\u000f\u0010#\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008%\u0010\u000bJ\u0011\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008)\u0010\u000bJ\u000f\u0010*\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000bJ\u000f\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008+\u0010\u000bJ\u000f\u0010,\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008,\u0010-J-\u00102\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u00182\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0018\u00a2\u0006\u0004\u00084\u0010$J\u000f\u00105\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00085\u0010\u000bJ\u000f\u00106\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00086\u0010\u000bJ\u0017\u00109\u001a\u00020\t2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\t2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008;\u0010:J\u0017\u0010<\u001a\u00020\t2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008<\u0010:J\u0017\u0010=\u001a\u00020\t2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008=\u0010:R\u0016\u0010@\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u000cR\u0018\u0010C\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010T\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010SR\u0014\u0010W\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010XR\u0016\u0010Z\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010LR \u0010]\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\\R\u0016\u0010_\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010\u000cR\u0016\u0010`\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u000cR\u0014\u0010d\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010f\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010cR\u0016\u0010h\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010gR\u0016\u0010j\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u0018\u0010l\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010LR$\u0010r\u001a\u0012\u0012\u0004\u0012\u00020n0mj\u0008\u0012\u0004\u0012\u00020n`o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010s\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010gR\u0018\u0010w\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010z\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010yR\u0016\u0010{\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010gR\u0016\u0010~\u001a\u00020|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010}R\u0017\u0010\u0080\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010gR\u001d\u0010\u0082\u0001\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0005\u0008\u000f\u0010\u0081\u0001\u001a\u0004\u0008i\u0010-R\u001e\u0010\u0084\u0001\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0006\u0008\u0083\u0001\u0010\u0081\u0001\u001a\u0004\u0008b\u0010-R \u0010\u0088\u0001\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001f\u0010\u008b\u0001\u001a\u00020|8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\n\u0010\u0081\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R*\u0010\u0091\u0001\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0005\u0008\u008e\u0001\u0010(\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0095\u0001\u001a\u00030\u0092\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdLoaderView;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "G",
        "()V",
        "I",
        "k",
        "B",
        "D",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "",
        "t",
        "(Lgcash/common/android/model/adtech/AdConfig;)Z",
        "Lcom/google/android/gms/ads/AdListener;",
        "getAdListener",
        "()Lcom/google/android/gms/ads/AdListener;",
        "",
        "q",
        "(Lgcash/common/android/model/adtech/AdConfig;)Ljava/lang/String;",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
        "adView",
        "isScrollEnable",
        "l",
        "(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Z)V",
        "m",
        "(Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V",
        "x",
        "getRemoteConfigurationKey",
        "()Ljava/lang/String;",
        "z",
        "Lgcash/common/android/util/adtech/SpmEvent;",
        "getSpmSetFromAdResponse",
        "()Lgcash/common/android/util/adtech/SpmEvent;",
        "A",
        "K",
        "o",
        "n",
        "()Z",
        "businessType",
        "Lgcash/common/android/util/adtech/AdLoaderView$Listener;",
        "listener",
        "selectedBankCode",
        "loadAd",
        "(Ljava/lang/String;Lgcash/common/android/util/adtech/AdLoaderView$Listener;Ljava/lang/String;)V",
        "getScenario",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onResume",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "onPause",
        "onStop",
        "onDestroy",
        "",
        "e",
        "MAX_AD_RETRY_COUNT",
        "f",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
        "adViewGAM",
        "g",
        "Lgcash/common/android/util/adtech/AdLoaderView$Listener;",
        "mAdLoaderViewListener",
        "Lgcash/common/android/util/adtech/AdLoadingView;",
        "h",
        "Lgcash/common/android/util/adtech/AdLoadingView;",
        "mAdLoadingView",
        "i",
        "Ljava/lang/String;",
        "mCurrentGamAdUnitId",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "j",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "mConfigService",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "Lcom/gcash/iap/foundation/api/GAppHarBrService;",
        "Lcom/gcash/iap/foundation/api/GAppHarBrService;",
        "mGappHarBrservice",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "mAdConfig",
        "mBusinessType",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "mAdLoader",
        "p",
        "mAdFailedRetryCounter",
        "mAdBlockedRetryCounter",
        "Landroid/os/Handler;",
        "r",
        "Landroid/os/Handler;",
        "mGeoedgeAnalyzeHandler",
        "s",
        "mViewableHandler",
        "Z",
        "mFlagIsAdLoaded",
        "u",
        "mFlagIsAdCancelled",
        "v",
        "mSelectedBankCode",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/model/spm/Spm;",
        "Lkotlin/collections/ArrayList;",
        "w",
        "Ljava/util/ArrayList;",
        "mSpmTracker",
        "geoEdgeSessionHeld",
        "Lgcash/common/android/util/adtech/AdLatencyTracker;",
        "y",
        "Lgcash/common/android/util/adtech/AdLatencyTracker;",
        "mLatencyTracker",
        "Landroidx/lifecycle/Lifecycle;",
        "Landroidx/lifecycle/Lifecycle;",
        "mRegisteredLifecycle",
        "mImpressionSpmFired",
        "",
        "J",
        "mScreeningStartMs",
        "C",
        "mGeoEdgeShowPending",
        "Lkotlin/Lazy;",
        "isWebViewProviderAvailable",
        "E",
        "isGeoEdgeEnabled",
        "F",
        "getGeoEdgeRetryCount",
        "()I",
        "geoEdgeRetryCount",
        "getRenderDelayInMs",
        "()J",
        "renderDelayInMs",
        "H",
        "Lgcash/common/android/util/adtech/SpmEvent;",
        "getMSpmSet",
        "setMSpmSet",
        "(Lgcash/common/android/util/adtech/SpmEvent;)V",
        "mSpmSet",
        "Lcom/google/android/gms/ads/AdSize;",
        "getAdSize",
        "()Lcom/google/android/gms/ads/AdSize;",
        "adSize",
        "Companion",
        "BusinessType",
        "AdLoaderAdSize",
        "Listener",
        "common-android_prodRelease"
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
        "SMAP\nAdLoaderView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdLoaderView.kt\ngcash/common/android/util/adtech/AdLoaderView\n+ 2 RSystemService.kt\npyxis/uzuki/live/richutilskt/utils/RichUtils__RSystemServiceKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,778:1\n358#2:779\n1#3:780\n*S KotlinDebug\n*F\n+ 1 AdLoaderView.kt\ngcash/common/android/util/adtech/AdLoaderView\n*L\n147#1:779\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/common/android/util/adtech/AdLoaderView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:J

.field private C:Z

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lgcash/common/android/util/adtech/SpmEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lgcash/common/android/util/adtech/AdLoadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/gcash/iap/foundation/api/GAppHarBrService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lgcash/common/android/model/adtech/AdConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;

.field private o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private final r:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private u:Z

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/spm/Spm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Z

.field private y:Lgcash/common/android/util/adtech/AdLatencyTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Landroidx/lifecycle/Lifecycle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdLoaderView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common/android/util/adtech/AdLoaderView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common/android/util/adtech/AdLoaderView;->Companion:Lgcash/common/android/util/adtech/AdLoaderView$Companion;

    .line 8
    .line 9
    const-string v0, "AdLoaderView"

    .line 10
    .line 11
    sput-object v0, Lgcash/common/android/util/adtech/AdLoaderView;->I:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attrs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->r:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p2, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->s:Landroid/os/Handler;

    .line 35
    .line 36
    const-string p2, ""

    .line 37
    .line 38
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->v:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->w:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p2, Lgcash/common/android/util/adtech/g;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lgcash/common/android/util/adtech/g;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->D:Lkotlin/Lazy;

    .line 57
    .line 58
    sget-object p2, Lgcash/common/android/util/adtech/AdTestingUtil;->Companion:Lgcash/common/android/util/adtech/AdTestingUtil$Companion;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lgcash/common/android/util/adtech/AdTestingUtil$Companion;->configWithAdTestingImplementation(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-class v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "getService(...)"

    .line 74
    .line 75
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 79
    .line 80
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->j:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 81
    .line 82
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 96
    .line 97
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->k:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 98
    .line 99
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-class v1, Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast p2, Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 113
    .line 114
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->l:Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 115
    .line 116
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->u()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_1

    .line 121
    .line 122
    sget-object p2, Lgcash/common/android/util/adtech/MobileAdsWarmHelper;->INSTANCE:Lgcash/common/android/util/adtech/MobileAdsWarmHelper;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lgcash/common/android/util/adtech/MobileAdsWarmHelper;->ensureInitialized(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    new-instance p1, Lgcash/common/android/util/adtech/h;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lgcash/common/android/util/adtech/h;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->E:Lkotlin/Lazy;

    .line 137
    .line 138
    new-instance p1, Lgcash/common/android/util/adtech/i;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lgcash/common/android/util/adtech/i;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->F:Lkotlin/Lazy;

    .line 148
    .line 149
    new-instance p1, Lgcash/common/android/util/adtech/j;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lgcash/common/android/util/adtech/j;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->G:Lkotlin/Lazy;

    .line 159
    .line 160
    return-void
.end method

.method private final A()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->z:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-static {p0}, Lgcash/common/android/view/ViewExtKt;->getLifecycle(Landroid/view/View;)Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :goto_1
    return-void

    .line 13
    :cond_2
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->z:Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    return-void
.end method

.method private final B()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->l:Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GAppHarBrService;->removeBannerView(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->x:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->l:Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GAppHarBrService;->stopMonitoring()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->x:Z

    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method private static final C(Lgcash/common/android/util/adtech/AdLoaderView;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->l:Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/gcash/iap/foundation/api/GAppHarBrService;->getGeoEdgeRenderDelay()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private final D()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLoadingView;->showBannerView()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->t:Z

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->m:Lgcash/common/android/model/adtech/AdConfig;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lgcash/common/android/util/adtech/AdLoaderView;->t(Lgcash/common/android/model/adtech/AdConfig;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, LrSTe01/cXkVN9/yVD4b0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget v6, Lgcash/common/android/R$dimen;->ad_default_width:I

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget v7, Lgcash/common/android/R$dimen;->ad_default_height:I

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lgcash/common/android/util/adtech/m;

    .line 69
    .line 70
    invoke-direct {v0, p0, v3}, Lgcash/common/android/util/adtech/m;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;Landroid/widget/ImageView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getDefault_imageurl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    const-string v5, ""

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lgcash/common/android/util/adtech/AdLoaderView$setupDefault$1$glideRequest$1;

    .line 94
    .line 95
    invoke-direct {v5, v2, v0, p0}, Lgcash/common/android/util/adtech/AdLoaderView$setupDefault$1$glideRequest$1;-><init>(ZLkotlin/jvm/functions/Function0;Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/DrawableRequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    sget v2, Lgcash/common/android/R$drawable;->ic_default_ad_skeleton_loading:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/DrawableRequestBuilder;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getDefault_imageurl_click()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance v0, Lgcash/common/android/util/adtech/n;

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Lgcash/common/android/util/adtech/n;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;Lgcash/common/android/model/adtech/AdConfig;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    return-void
.end method

.method private static final E(Lgcash/common/android/util/adtech/AdLoaderView;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/common/android/util/adtech/AdLoaderView$Listener;->onAdLoaded()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLoadingView;->setOnAdLoaded()V

    .line 13
    .line 14
    .line 15
    :cond_2
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgcash/common/android/util/adtech/AdLoadingView;->setDefaultView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private static final F(Lgcash/common/android/util/adtech/AdLoaderView;Lgcash/common/android/model/adtech/AdConfig;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getDefault_imageurl_click()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Lgcash/common/android/util/adtech/AdLoaderView$Listener;->redirectToDeeplink(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final G()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->m:Lgcash/common/android/model/adtech/AdConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common/android/model/adtech/AdConfig;->getRetry()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    iput v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->e:I

    .line 30
    .line 31
    new-instance v1, Lgcash/common/android/util/adtech/AdLoadingView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "getContext(...)"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lgcash/common/android/util/adtech/AdLoaderView;->j:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 43
    .line 44
    iget-object v5, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4, v5}, Lgcash/common/android/util/adtech/AdLoadingView;-><init>(Landroid/content/Context;Lcom/gcash/iap/foundation/api/GConfigService;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lgcash/common/android/util/adtech/AdLoaderView;->t(Lgcash/common/android/model/adtech/AdConfig;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    const-string v5, "mBusinessType"

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lgcash/common/android/util/adtech/AdLoadingView;->showSkeletonLoading()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Lgcash/common/android/util/adtech/AdLoaderView$Listener;->onSkeletonLoadingEnabled()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Lgcash/common/android/util/adtech/AdLoaderView$Listener;->showUserGuideCallback()V

    .line 83
    .line 84
    .line 85
    :cond_4
    sget-object v1, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->Companion:Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;

    .line 86
    .line 87
    invoke-virtual {v1}, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;->getAD_SIZE_LANDING_PAGE()[Lcom/google/android/gms/ads/AdSize;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Lgcash/common/android/util/adtech/AdLoadingView;->hideSkeletonLoading()V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Lgcash/common/android/util/adtech/AdLoadingView;->hideParentView()V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v4

    .line 121
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sparse-switch v6, :sswitch_data_0

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :sswitch_0
    const-string v6, "CASHINBPI_RECEIPTPAGE"

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_a

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :sswitch_1
    const-string v6, "CASHIN_PAYPAL_RECEIPTPAGE"

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :sswitch_2
    const-string v6, "BANKTRANSFER_ADDACCOUNT_RECEIPTPAGE"

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_a

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :sswitch_3
    const-string v6, "GSAVE_RECEIPTPAGE"

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    sget-object v1, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->Companion:Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;

    .line 170
    .line 171
    invoke-virtual {v1}, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;->getAD_SIZE_RECEIPT_PAGE_MEDIUM()[Lcom/google/android/gms/ads/AdSize;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :sswitch_4
    const-string v6, "CASHINUB_RECEIPTPAGE"

    .line 178
    .line 179
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :sswitch_5
    const-string v6, "CASHIN_MG_RECEIPTPAGE"

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_a

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :sswitch_6
    const-string v6, "LINKINGUB_RECEIPTPAGE"

    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_a

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :sswitch_7
    const-string v6, "CASHIN_PAYONEER_RECEIPTPAGE"

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :sswitch_8
    const-string v6, "KKB_RECEIPTPAGE"

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_a

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :sswitch_9
    const-string v6, "PAYBILLS_RECEIPT_BANNER"

    .line 223
    .line 224
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :sswitch_a
    const-string v6, "BANKTRANSFER_RECEIPTPAGE"

    .line 232
    .line 233
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :sswitch_b
    const-string v6, "BANKTRANSFER_SCHEDULEDTRANSFER_RECEIPTPAGE"

    .line 241
    .line 242
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_a

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :sswitch_c
    const-string v6, "EXPRESS_SEND_RECEIPTPAGE"

    .line 250
    .line 251
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    :goto_2
    const/4 v1, 0x4

    .line 258
    new-array v1, v1, [Lcom/google/android/gms/ads/AdSize;

    .line 259
    .line 260
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    aput-object v6, v1, v2

    .line 265
    .line 266
    sget-object v6, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 267
    .line 268
    const-string v7, "BANNER"

    .line 269
    .line 270
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    aput-object v6, v1, v3

    .line 274
    .line 275
    sget-object v6, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 276
    .line 277
    const-string v7, "LARGE_BANNER"

    .line 278
    .line 279
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v7, 0x2

    .line 283
    aput-object v6, v1, v7

    .line 284
    .line 285
    sget-object v6, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 286
    .line 287
    const-string v7, "MEDIUM_RECTANGLE"

    .line 288
    .line 289
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x3

    .line 293
    aput-object v6, v1, v7

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    sget-object v1, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize;->Companion:Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;

    .line 297
    .line 298
    invoke-virtual {v1}, Lgcash/common/android/util/adtech/AdLoaderView$AdLoaderAdSize$Companion;->getAD_SIZE_RECEIPT_PAGE()[Lcom/google/android/gms/ads/AdSize;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_3
    invoke-direct {p0, v0}, Lgcash/common/android/util/adtech/AdLoaderView;->q(Lgcash/common/android/model/adtech/AdConfig;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iput-object v6, p0, Lgcash/common/android/util/adtech/AdLoaderView;->i:Ljava/lang/String;

    .line 307
    .line 308
    sget-object v7, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->INSTANCE:Lgcash/common/android/util/adtech/AdsBetaGroupHelper;

    .line 309
    .line 310
    iget-object v8, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 311
    .line 312
    if-nez v8, :cond_b

    .line 313
    .line 314
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object v8, v4

    .line 318
    :cond_b
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->getRemoteConfigurationKey()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v7, v8, v9, v6}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->onGamAdUnitResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v7, p0, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 326
    .line 327
    if-eqz v7, :cond_c

    .line 328
    .line 329
    invoke-virtual {v7, v6}, Lgcash/common/android/util/adtech/AdLatencyTracker;->setAdUnitId(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    array-length v7, v1

    .line 333
    if-nez v7, :cond_d

    .line 334
    .line 335
    move v2, v3

    .line 336
    :cond_d
    if-nez v2, :cond_13

    .line 337
    .line 338
    if-eqz v6, :cond_13

    .line 339
    .line 340
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_e

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_e
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 348
    .line 349
    if-eqz v2, :cond_f

    .line 350
    .line 351
    array-length v3, v1

    .line 352
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, [Lcom/google/android/gms/ads/AdSize;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setAdSizes([Lcom/google/android/gms/ads/AdSize;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 362
    .line 363
    if-eqz v1, :cond_10

    .line 364
    .line 365
    invoke-virtual {v1, v6}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 369
    .line 370
    if-eqz v1, :cond_11

    .line 371
    .line 372
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->getAdListener()Lcom/google/android/gms/ads/AdListener;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 377
    .line 378
    .line 379
    :cond_11
    new-instance v1, Lgcash/common/android/util/adtech/AdTargetingUtil;

    .line 380
    .line 381
    invoke-direct {v1, v0}, Lgcash/common/android/util/adtech/AdTargetingUtil;-><init>(Lgcash/common/android/model/adtech/AdConfig;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v0}, Lgcash/common/android/util/adtech/AdTargetingUtil;->getGamRequestAdTargetingData(Landroid/content/Context;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, Lgcash/common/android/util/adtech/o;

    .line 393
    .line 394
    invoke-direct {v1, p0, v0}, Lgcash/common/android/util/adtech/o;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 395
    .line 396
    .line 397
    iput-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->o:Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->r()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v2, "isGeoEdgeEnabled =  "

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string v1, "Debug:GeoEdge"

    .line 421
    .line 422
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->r()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_12

    .line 430
    .line 431
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->I()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_12
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->o:Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    if-eqz v0, :cond_17

    .line 438
    .line 439
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lkotlin/Unit;

    .line 444
    .line 445
    return-void

    .line 446
    :cond_13
    :goto_4
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 447
    .line 448
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 449
    .line 450
    if-nez v1, :cond_14

    .line 451
    .line 452
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_14
    move-object v4, v1

    .line 457
    :goto_5
    if-nez v6, :cond_15

    .line 458
    .line 459
    const-string v6, "empty"

    .line 460
    .line 461
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v2, "gam adUnit missing useCase="

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v2, " adUnitId="

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v0, v1}, Lgcash/common/android/util/adtech/AbTestingLogger;->w(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 490
    .line 491
    if-eqz v2, :cond_16

    .line 492
    .line 493
    const/4 v6, 0x4

    .line 494
    const/4 v7, 0x0

    .line 495
    const-string v3, "config"

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    const/4 v5, 0x0

    .line 499
    invoke-static/range {v2 .. v7}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_16
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->D()V

    .line 503
    .line 504
    .line 505
    :cond_17
    return-void

    .line 506
    .line 507
    :sswitch_data_0
    .sparse-switch
        -0x5d3a0881 -> :sswitch_c
        -0x5b3091b8 -> :sswitch_b
        -0x556c6d71 -> :sswitch_a
        -0x301decd2 -> :sswitch_9
        -0x2e733536 -> :sswitch_8
        -0x160a2d66 -> :sswitch_7
        0x2e0f57d -> :sswitch_6
        0x1142ad09 -> :sswitch_5
        0x4711db8d -> :sswitch_4
        0x5072e32c -> :sswitch_3
        0x5986986c -> :sswitch_2
        0x5b9a9d62 -> :sswitch_1
        0x66070d8b -> :sswitch_0
    .end sparse-switch
.end method

.method private static final H(Lgcash/common/android/util/adtech/AdLoaderView;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->markAndEmitRequest()V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->B:J

    .line 19
    .line 20
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->D()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private final I()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->x:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->l:Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 9
    .line 10
    new-instance v1, Lgcash/common/android/util/adtech/p;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lgcash/common/android/util/adtech/p;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GAppHarBrService;->startMonitoring(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->k()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->o:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkotlin/Unit;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private static final J(Lgcash/common/android/util/adtech/AdLoaderView;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->D()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->k()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->o:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkotlin/Unit;

    .line 32
    .line 33
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method private final K()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->z:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->z:Landroidx/lifecycle/Lifecycle;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/util/adtech/AdLoaderView;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/util/adtech/AdLoaderView;->E(Lgcash/common/android/util/adtech/AdLoaderView;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addScrollChangedListner(Lgcash/common/android/util/adtech/AdLoaderView;Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdLoaderView;->m(Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdViewGAM$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGeoEdgeRetryCount(Lgcash/common/android/util/adtech/AdLoaderView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->getGeoEdgeRetryCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMAX_AD_RETRY_COUNT$p(Lgcash/common/android/util/adtech/AdLoaderView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAdBlockedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAdConfig$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/model/adtech/AdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->m:Lgcash/common/android/model/adtech/AdConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAdFailedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAdLoader$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lkotlin/jvm/functions/Function0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->o:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAdLoaderViewListener$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLoaderView$Listener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAdLoadingView$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLoadingView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBusinessType$p(Lgcash/common/android/util/adtech/AdLoaderView;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurrentGamAdUnitId$p(Lgcash/common/android/util/adtech/AdLoaderView;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFlagIsAdCancelled$p(Lgcash/common/android/util/adtech/AdLoaderView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMGeoEdgeShowPending$p(Lgcash/common/android/util/adtech/AdLoaderView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMGeoedgeAnalyzeHandler$p(Lgcash/common/android/util/adtech/AdLoaderView;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->r:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMImpressionSpmFired$p(Lgcash/common/android/util/adtech/AdLoaderView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLatencyTracker$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLatencyTracker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScreeningStartMs$p(Lgcash/common/android/util/adtech/AdLoaderView;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getRenderDelayInMs(Lgcash/common/android/util/adtech/AdLoaderView;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->getRenderDelayInMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getSpmSetFromAdResponse(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/SpmEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->getSpmSetFromAdResponse()Lgcash/common/android/util/adtech/SpmEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AdLoaderView;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isGeoEdgeEnabled(Lgcash/common/android/util/adtech/AdLoaderView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$logVisibleSPM(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCompleteAdLoad(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMAdBlockedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAdFailedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMGeoEdgeShowPending$p(Lgcash/common/android/util/adtech/AdLoaderView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMImpressionSpmFired$p(Lgcash/common/android/util/adtech/AdLoaderView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMScreeningStartMs$p(Lgcash/common/android/util/adtech/AdLoaderView;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->B:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setupDefault(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic addGlobalListner$default(Lgcash/common/android/util/adtech/AdLoaderView;Lcom/google/android/gms/ads/admanager/AdManagerAdView;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/common/android/util/adtech/AdLoaderView;->l(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lgcash/common/android/util/adtech/AdLoaderView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->s(Lgcash/common/android/util/adtech/AdLoaderView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lgcash/common/android/util/adtech/AdLoaderView;Lgcash/common/android/model/adtech/AdConfig;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common/android/util/adtech/AdLoaderView;->F(Lgcash/common/android/util/adtech/AdLoaderView;Lgcash/common/android/model/adtech/AdConfig;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lgcash/common/android/util/adtech/AdLoaderView;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/util/adtech/AdLoaderView;->J(Lgcash/common/android/util/adtech/AdLoaderView;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->y(Lgcash/common/android/util/adtech/AdLoaderView;)V

    return-void
.end method

.method public static synthetic f(Lgcash/common/android/util/adtech/AdLoaderView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->v(Lgcash/common/android/util/adtech/AdLoaderView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lgcash/common/android/util/adtech/AdLoaderView;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->C(Lgcash/common/android/util/adtech/AdLoaderView;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getAdListener()Lcom/google/android/gms/ads/AdListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getAdSize()Lcom/google/android/gms/ads/AdSize;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getContext(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "window"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v0, Landroid/view/WindowManager;

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 41
    .line 42
    .line 43
    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    const/4 v3, 0x0

    .line 51
    cmpg-float v3, v2, v3

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    .line 57
    int-to-float v2, v1

    .line 58
    :cond_1
    div-float/2addr v2, v0

    .line 59
    float-to-int v0, v2

    .line 60
    sget-object v1, Lgcash/common/android/util/adtech/AdLoaderView;->I:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, ": "

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/AdSize;->getLargeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "getLargeAnchoredAdaptiveBannerAdSize(...)"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    .line 97
    .line 98
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method private final getGeoEdgeRetryCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final getRemoteConfigurationKey()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "mBusinessType"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "CASHINBPI_RECEIPTPAGE"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :sswitch_1
    const-string v1, "CASHIN_PAYPAL_RECEIPTPAGE"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :sswitch_2
    const-string v1, "BANKTRANSFER_ADDACCOUNT_RECEIPTPAGE"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_9

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_3
    const-string v1, "GSAVE_RECEIPTPAGE"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    const-string v0, "AD_CONFIG_GSAVE"

    .line 61
    .line 62
    return-object v0

    .line 63
    :sswitch_4
    const-string v1, "BANKTRANSFER_LANDINGPAGE"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_9

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_5
    const-string v1, "CASHINUB_RECEIPTPAGE"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :sswitch_6
    const-string v1, "CASHIN_MG_RECEIPTPAGE"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_7
    const-string v1, "LINKINGUB_RECEIPTPAGE"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    const-string v0, "AD_CONFIG_LINKING"

    .line 104
    .line 105
    return-object v0

    .line 106
    :sswitch_8
    const-string v1, "CASHIN_PAYONEER_RECEIPTPAGE"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const-string v0, "AD_CONFIG_CASHIN"

    .line 116
    .line 117
    return-object v0

    .line 118
    :sswitch_9
    const-string v1, "GENERATE_QR_LANDINGPAGE"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const-string v0, "AD_CONFIG_GENERATEQR"

    .line 128
    .line 129
    return-object v0

    .line 130
    :sswitch_a
    const-string v1, "KKB_RECEIPTPAGE"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const-string v0, "AD_CONFIG_KKB"

    .line 140
    .line 141
    return-object v0

    .line 142
    :sswitch_b
    const-string v1, "PAYBILLS_RECEIPT_BANNER"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    const-string v0, "AD_CONFIG_PAYBILLS"

    .line 152
    .line 153
    return-object v0

    .line 154
    :sswitch_c
    const-string v1, "EXPRESS_SEND_LANDINGPAGE_HEADER"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :sswitch_d
    const-string v1, "GPADALA_LANDINGPAGE"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    const-string v0, "AD_CONFIG_GPADALA"

    .line 173
    .line 174
    return-object v0

    .line 175
    :sswitch_e
    const-string v1, "SEND_MONEY_LANDINGPAGE"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :sswitch_f
    const-string v1, "BANKTRANSFER_RECEIPTPAGE"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :sswitch_10
    const-string v1, "BANKTRANSFER_SCHEDULEDTRANSFER_RECEIPTPAGE"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    const-string v0, "AD_CONFIG_BANKTRANSFER"

    .line 203
    .line 204
    return-object v0

    .line 205
    :sswitch_11
    const-string v1, "EXPRESS_SEND_RECEIPTPAGE"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    :goto_1
    const-string v0, ""

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_a
    const-string v0, "AD_CONFIG_SENDMONEY"

    .line 217
    .line 218
    return-object v0

    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x5d3a0881 -> :sswitch_11
        -0x5b3091b8 -> :sswitch_10
        -0x556c6d71 -> :sswitch_f
        -0x517c3d10 -> :sswitch_e
        -0x3b85c48f -> :sswitch_d
        -0x36e1d9f2 -> :sswitch_c
        -0x301decd2 -> :sswitch_b
        -0x2e733536 -> :sswitch_a
        -0x28cd440e -> :sswitch_9
        -0x160a2d66 -> :sswitch_8
        0x2e0f57d -> :sswitch_7
        0x1142ad09 -> :sswitch_6
        0x4711db8d -> :sswitch_5
        0x4f0052ee -> :sswitch_4
        0x5072e32c -> :sswitch_3
        0x5986986c -> :sswitch_2
        0x5b9a9d62 -> :sswitch_1
        0x66070d8b -> :sswitch_0
    .end sparse-switch
.end method

.method private final getRenderDelayInMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final getSpmSetFromAdResponse()Lgcash/common/android/util/adtech/SpmEvent;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v0, v1

    .line 12
    :goto_1
    new-instance v2, Lgcash/common/android/util/adtech/GamMetricsHelper;

    .line 13
    .line 14
    invoke-direct {v2}, Lgcash/common/android/util/adtech/GamMetricsHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lgcash/common/android/util/adtech/GamMetricsHelper;->getSpmInfoFromResponse(Lcom/google/android/gms/ads/ResponseInfo;)Lgcash/common/android/util/adtech/GamMetricsHelper$GamAdSpmInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/GamMetricsHelper$GamAdSpmInfo;->getLineItemId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "mBusinessType"

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/GamMetricsHelper$GamAdSpmInfo;->getCreativeId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    new-instance v2, Lgcash/common/android/util/adtech/AdSpmCollection;

    .line 50
    .line 51
    iget-object v4, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v1, v4

    .line 60
    :goto_2
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/GamMetricsHelper$GamAdSpmInfo;->getCreativeId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/GamMetricsHelper$GamAdSpmInfo;->getLineItemId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v1, v3, v0}, Lgcash/common/android/util/adtech/AdSpmCollection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lgcash/common/android/util/adtech/AdSpmCollection;->getAdSpmSet()Lgcash/common/android/util/adtech/SpmEvent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_5
    :goto_3
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection;

    .line 77
    .line 78
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v1, v2

    .line 87
    :goto_4
    const-string v2, ""

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v2}, Lgcash/common/android/util/adtech/AdSpmCollection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdSpmCollection;->getAdSpmSet()Lgcash/common/android/util/adtech/SpmEvent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public static synthetic h(Lgcash/common/android/util/adtech/AdLoaderView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->p(Lgcash/common/android/util/adtech/AdLoaderView;)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Lgcash/common/android/util/adtech/AdLoaderView;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/util/adtech/AdLoaderView;->H(Lgcash/common/android/util/adtech/AdLoaderView;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lgcash/common/android/model/adtech/AdConfig;Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/util/adtech/AdLoaderView;->w(Lgcash/common/android/model/adtech/AdConfig;Lgcash/common/android/util/adtech/AdLoaderView;)V

    return-void
.end method

.method private final k()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lgcash/common/android/view/ViewExtKt;->getLifecycle(Landroid/view/View;)Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    .line 10
    .line 11
    new-instance v3, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1, v3}, Lcom/appharbr/sdk/engine/AppHarbr;->addBannerView(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final l(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/common/android/util/adtech/AdLoaderView$addGlobalListner$1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, p2}, Lgcash/common/android/util/adtech/AdLoaderView$addGlobalListner$1;-><init>(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Lgcash/common/android/util/adtech/AdLoaderView;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic loadAd$default(Lgcash/common/android/util/adtech/AdLoaderView;Ljava/lang/String;Lgcash/common/android/util/adtech/AdLoaderView$Listener;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common/android/util/adtech/AdLoaderView;->loadAd(Ljava/lang/String;Lgcash/common/android/util/adtech/AdLoaderView$Listener;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final m(Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/common/android/util/adtech/AdLoaderView$addScrollChangedListner$1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lgcash/common/android/util/adtech/AdLoaderView$addScrollChangedListner$1;-><init>(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final n()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/webkit/WebViewCompat;->getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    return v0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    new-instance v1, LrSTe01/cXkVN9/wavB62;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :goto_1
    sget-object v2, Lgcash/common/android/util/adtech/AdLoaderView;->I:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "isWebViewProviderAvailable: Exception - "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v0
.end method

.method private final o()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onScreenExit()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method private static final p(Lgcash/common/android/util/adtech/AdLoaderView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->l:Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/gcash/iap/foundation/api/GAppHarBrService;->getGeoEdgeRetryCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final q(Lgcash/common/android/model/adtech/AdConfig;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "mBusinessType"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    const-string v2, "BANKTRANSFER_RECEIPTPAGE"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->v:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getAdUnits()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lgcash/common/android/model/adtech/AdUnit;

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common/android/model/adtech/AdUnit;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v3, v1

    .line 59
    :goto_1
    check-cast v3, Lgcash/common/android/model/adtech/AdUnit;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3}, Lgcash/common/android/model/adtech/AdUnit;->getAdUnitId_Android()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_4
    if-nez v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getAdUnitId_Android()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_5
    return-object v1

    .line 75
    :cond_6
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getAdUnitId_Android()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method private final r()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final s(Lgcash/common/android/util/adtech/AdLoaderView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->l:Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/gcash/iap/foundation/api/GAppHarBrService;->checkIsGeoEdgeEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final t(Lgcash/common/android/model/adtech/AdConfig;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getSource()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getSource()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->Companion:Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;->getGAM()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, "mBusinessType"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sparse-switch v0, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_0
    const-string v0, "BANKTRANSFER_LANDINGPAGE"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :sswitch_1
    const-string v0, "GENERATE_QR_LANDINGPAGE"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_2
    const-string v0, "EXPRESS_SEND_LANDINGPAGE_HEADER"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_3
    const-string v0, "GPADALA_LANDINGPAGE"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_4
    const-string v0, "SEND_MONEY_LANDINGPAGE"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    :cond_2
    :goto_1
    return v1

    .line 88
    :cond_3
    :goto_2
    return v2

    .line 89
    :cond_4
    return v1

    .line 90
    .line 91
    :sswitch_data_0
    .sparse-switch
        -0x517c3d10 -> :sswitch_4
        -0x3b85c48f -> :sswitch_3
        -0x36e1d9f2 -> :sswitch_2
        -0x28cd440e -> :sswitch_1
        0x4f0052ee -> :sswitch_0
    .end sparse-switch
.end method

.method private final u()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final v(Lgcash/common/android/util/adtech/AdLoaderView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final w(Lgcash/common/android/model/adtech/AdConfig;Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/model/adtech/AdConfig;->getSource()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->Companion:Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;->getGAM()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-direct {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->G()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p0, p1, Lgcash/common/android/util/adtech/AdLoaderView;->g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Lgcash/common/android/util/adtech/AdLoaderView$Listener;->showUserGuideCallback()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-direct {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->D()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method private final x()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->H:Lgcash/common/android/util/adtech/SpmEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/common/android/util/adtech/SpmEvent;->getVisible()Lgcash/common/android/model/spm/Spm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lgcash/common/android/model/spm/SpmKt;->executeSpmView(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->s:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Lgcash/common/android/util/adtech/k;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lgcash/common/android/util/adtech/k;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final y(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->H:Lgcash/common/android/util/adtech/SpmEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/common/android/util/adtech/SpmEvent;->getViewable()Lgcash/common/android/model/spm/Spm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lgcash/common/android/model/spm/SpmKt;->executeSpmView(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final z()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AdLoaderView;->I:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onAdLoaded() called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "mBusinessType"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_1
    iget-object v4, p0, Lgcash/common/android/util/adtech/AdLoaderView;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    iget-object v4, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v4, v3

    .line 35
    :cond_3
    :goto_1
    invoke-virtual {v0, v1, v4}, Lgcash/common/android/util/adtech/AbTestingLogger;->logGamAdLoaded(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->u:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->t:Z

    .line 45
    .line 46
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-interface {v1}, Lgcash/common/android/util/adtech/AdLoaderView$Listener;->onAdLoaded()V

    .line 51
    .line 52
    .line 53
    :cond_5
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->h:Lgcash/common/android/util/adtech/AdLoadingView;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1}, Lgcash/common/android/util/adtech/AdLoadingView;->setOnAdLoaded()V

    .line 58
    .line 59
    .line 60
    :cond_6
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->getSpmSetFromAdResponse()Lgcash/common/android/util/adtech/SpmEvent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->H:Lgcash/common/android/util/adtech/SpmEvent;

    .line 65
    .line 66
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 67
    .line 68
    if-eqz v1, :cond_a

    .line 69
    .line 70
    iget-object v4, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    move-object v3, v4

    .line 79
    :goto_2
    const-string v2, "BANKTRANSFER_RECEIPTPAGE"

    .line 80
    .line 81
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_9

    .line 86
    .line 87
    const-string v2, "EXPRESS_SEND_RECEIPTPAGE"

    .line 88
    .line 89
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    const/4 v0, 0x0

    .line 97
    :cond_9
    :goto_3
    invoke-direct {p0, v1, v0}, Lgcash/common/android/util/adtech/AdLoaderView;->l(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Z)V

    .line 98
    .line 99
    .line 100
    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final getMSpmSet()Lgcash/common/android/util/adtech/SpmEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->H:Lgcash/common/android/util/adtech/SpmEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScenario()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView;->m:Lgcash/common/android/model/adtech/AdConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common/android/model/adtech/AdConfig;->getSource()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "mBusinessType"

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " | "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final loadAd(Ljava/lang/String;Lgcash/common/android/util/adtech/AdLoaderView$Listener;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/util/adtech/AdLoaderView$Listener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "businessType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->B()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lgcash/common/android/util/adtech/AdLoaderView;->v:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Lgcash/common/android/util/adtech/AdLoaderView;->t:Z

    .line 18
    .line 19
    iput-boolean p3, p0, Lgcash/common/android/util/adtech/AdLoaderView;->u:Z

    .line 20
    .line 21
    iput p3, p0, Lgcash/common/android/util/adtech/AdLoaderView;->p:I

    .line 22
    .line 23
    iput p3, p0, Lgcash/common/android/util/adtech/AdLoaderView;->q:I

    .line 24
    .line 25
    iput-boolean p3, p0, Lgcash/common/android/util/adtech/AdLoaderView;->A:Z

    .line 26
    .line 27
    sget-object p3, Lgcash/common/android/util/adtech/AdLoaderView;->I:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const-string v1, "mBusinessType"

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, p1

    .line 40
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "Use case: "

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->g:Lgcash/common/android/util/adtech/AdLoaderView$Listener;

    .line 61
    .line 62
    iget-object p2, p0, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onScreenExit()V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v2, Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 70
    .line 71
    const/16 v9, 0x2e

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v7, p0

    .line 79
    move-object v3, p1

    .line 80
    invoke-direct/range {v2 .. v10}, Lgcash/common/android/util/adtech/AdLatencyTracker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lgcash/common/android/util/adtech/AdLatencyTracker;->emitRequested()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v7, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 87
    .line 88
    :try_start_0
    sget-object p1, Lgcash/common/android/util/adtech/AdConfigCache;->INSTANCE:Lgcash/common/android/util/adtech/AdConfigCache;

    .line 89
    .line 90
    iget-object p2, v7, Lgcash/common/android/util/adtech/AdLoaderView;->j:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 91
    .line 92
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->getRemoteConfigurationKey()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v7, Lgcash/common/android/util/adtech/AdLoaderView;->n:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v0, v3

    .line 108
    :goto_2
    invoke-virtual {p1, p2, v2, v0}, Lgcash/common/android/util/adtech/AdConfigCache;->getOrLoad(Lcom/gcash/iap/foundation/api/GConfigService;Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/adtech/AdConfig;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v7, Lgcash/common/android/util/adtech/AdLoaderView;->m:Lgcash/common/android/model/adtech/AdConfig;

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v0, "Configuration: "

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iget-object p1, v7, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->markConfigResolved()V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object p1, v7, Lgcash/common/android/util/adtech/AdLoaderView;->m:Lgcash/common/android/model/adtech/AdConfig;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    new-instance p2, Lgcash/common/android/util/adtech/l;

    .line 146
    .line 147
    invoke-direct {p2, p1, p0}, Lgcash/common/android/util/adtech/l;-><init>(Lgcash/common/android/model/adtech/AdConfig;Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    iget-object v0, v7, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const-string v1, "config"

    .line 159
    .line 160
    const/4 v4, 0x4

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-static/range {v0 .. v5}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_3
    sget-object p2, Lgcash/common/android/util/adtech/AdLoaderView;->I:Ljava/lang/String;

    .line 169
    .line 170
    const-string p3, "loadAd config error: "

    .line 171
    .line 172
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    iget-object v0, v7, Lgcash/common/android/util/adtech/AdLoaderView;->y:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    const/4 v4, 0x4

    .line 180
    const/4 v5, 0x0

    .line 181
    const-string v1, "config"

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static/range {v0 .. v5}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->A()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->t:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->u:Z

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->r:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->s:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->B()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->o()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->K()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->o()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->K()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->f:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final setMSpmSet(Lgcash/common/android/util/adtech/SpmEvent;)V
    .locals 1
    .param p1    # Lgcash/common/android/util/adtech/SpmEvent;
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
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView;->H:Lgcash/common/android/util/adtech/SpmEvent;

    .line 2
    .line 3
    return-void
.end method
