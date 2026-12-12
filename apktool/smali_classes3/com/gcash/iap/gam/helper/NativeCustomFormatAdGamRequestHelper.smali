.class public final Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;,
        Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 32\u00020\u0001:\u000234B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\"\u001a\u0004\u0008#\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010(R\u0016\u0010+\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00065"
    }
    d2 = {
        "Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;",
        "",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "Landroid/content/Context;",
        "context",
        "",
        "latencyBusinessType",
        "<init>",
        "(Lgcash/common/android/model/adtech/AdConfig;Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;",
        "adLoadListener",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;",
        "customClickListener",
        "Lcom/google/android/gms/ads/AdListener;",
        "b",
        "(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)Lcom/google/android/gms/ads/AdListener;",
        "adUnitId",
        "",
        "d",
        "(Ljava/lang/String;)V",
        "onHostStop",
        "()V",
        "requestSingleNativeAd",
        "(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)V",
        "Lgcash/common/android/util/adtech/AdLatencyTracker;",
        "tracker",
        "replaceLatencyTracker$iap_foundation_prodRelease",
        "(Lgcash/common/android/util/adtech/AdLatencyTracker;)V",
        "replaceLatencyTracker",
        "a",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "getAdConfig",
        "()Lgcash/common/android/model/adtech/AdConfig;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "c",
        "Ljava/lang/String;",
        "",
        "I",
        "MAX_AD_RETRY_COUNT",
        "e",
        "mAdFailedRetryCounter",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "f",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "g",
        "Lgcash/common/android/util/adtech/AdLatencyTracker;",
        "latencyTracker",
        "Companion",
        "AdLoadListener",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/common/android/model/adtech/AdConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private e:I

.field private final f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lgcash/common/android/util/adtech/AdLatencyTracker;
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

    :goto_0
    new-instance v0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->Companion:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common/android/model/adtech/AdConfig;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "adConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "latencyBusinessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

    .line 3
    iput-object p2, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getRetry()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->d:I

    .line 6
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    iput-object p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common/android/model/adtech/AdConfig;Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 7
    const-string/jumbo p3, "logindashboard.primebanner.ads"

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;-><init>(Lgcash/common/android/model/adtech/AdConfig;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->c(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    return-void
.end method

.method public static final synthetic access$getLatencyTracker$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)Lgcash/common/android/util/adtech/AdLatencyTracker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->g:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAX_AD_RETRY_COUNT$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAdFailedRetryCounter$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMAdFailedRetryCounter$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->e:I

    .line 2
    .line 3
    return-void
.end method

.method private final b(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)Lcom/google/android/gms/ads/AdListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;-><init>(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final c(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->g:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onAdLoaded(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->g:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->stampModerationWithResponse()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-interface {p1, p2}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;->onAdLoaded(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lgcash/common/android/util/adtech/AdLatencySpmFactory;->INSTANCE:Lgcash/common/android/util/adtech/AdLatencySpmFactory;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lgcash/common/android/util/adtech/AdLatencySpmFactory;->spaceForBusinessType(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v5, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->b:Landroid/content/Context;

    .line 12
    .line 13
    const/16 v7, 0x28

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string/jumbo v3, "native"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v8}, Lgcash/common/android/util/adtech/AdLatencyTracker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->setAdUnitId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->emitRequested()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->markConfigResolved()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->replaceLatencyTracker$iap_foundation_prodRelease(Lgcash/common/android/util/adtech/AdLatencyTracker;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getAdConfig()Lgcash/common/android/model/adtech/AdConfig;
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
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onHostStop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->g:Lgcash/common/android/util/adtech/AdLatencyTracker;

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

.method public final replaceLatencyTracker$iap_foundation_prodRelease(Lgcash/common/android/util/adtech/AdLatencyTracker;)V
    .locals 1
    .param p1    # Lgcash/common/android/util/adtech/AdLatencyTracker;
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
    const-string/jumbo v0, "tracker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->g:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onScreenExit()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iput-object p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->g:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 15
    .line 16
    return-void
.end method

.method public final requestSingleNativeAd(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)V
    .locals 7
    .param p1    # Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;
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
    const-string v0, "adLoadListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/model/adtech/AdConfig;->getAdUnitId_Android()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getCustomFormatId_Android()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :goto_1
    return-void

    .line 24
    :cond_2
    iget-object v2, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isGAMAdSpacesEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {p0, v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    const-string p2, "NativeCustomFormatAdGamRequestHelper"

    .line 36
    .line 37
    const-string v0, "GAM Ad Space is disabled."

    .line 38
    .line 39
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->g:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v2, "config"

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;->onAdFailedToLoad()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    sget-object v2, Lgcash/common/android/util/adtech/MobileAdsWarmHelper;->INSTANCE:Lgcash/common/android/util/adtech/MobileAdsWarmHelper;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->b:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lgcash/common/android/util/adtech/MobileAdsWarmHelper;->ensureInitialized(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;->onStartLoading()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, "build(...)"

    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ls5/a;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Ls5/a;-><init>(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1, v0, p2}, Lcom/google/android/gms/ads/AdLoader$Builder;->forCustomFormatAd(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomFormatAdLoadedListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->b(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)Lcom/google/android/gms/ads/AdListener;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lgcash/common/android/util/adtech/AdTargetingUtil;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

    .line 126
    .line 127
    invoke-direct {p2, v0}, Lgcash/common/android/util/adtech/AdTargetingUtil;-><init>(Lgcash/common/android/model/adtech/AdConfig;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-static {p2, v0, v3, v0}, Lgcash/common/android/util/adtech/AdTargetingUtil;->getGamRequestAdTargetingData$default(Lgcash/common/android/util/adtech/AdTargetingUtil;Landroid/content/Context;ILjava/lang/Object;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->g:Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->markAndEmitRequest()V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
