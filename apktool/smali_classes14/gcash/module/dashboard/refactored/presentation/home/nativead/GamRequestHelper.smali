.class public final Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;,
        Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u0001:\u0002\"#B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;",
        "",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lgcash/common/android/model/adtech/AdConfig;Landroid/content/Context;)V",
        "Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;",
        "adLoadListener",
        "Lcom/google/android/gms/ads/AdListener;",
        "b",
        "(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)Lcom/google/android/gms/ads/AdListener;",
        "",
        "requestSingleNativeAd",
        "(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)V",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "nativeAd",
        "Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;",
        "getPrimeBannerSPMDetails",
        "(Lcom/google/android/gms/ads/nativead/NativeAd;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;",
        "a",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "getAdConfig",
        "()Lgcash/common/android/model/adtech/AdConfig;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "",
        "c",
        "I",
        "MAX_AD_RETRY_COUNT",
        "d",
        "mAdFailedRetryCounter",
        "Companion",
        "AdLoadListener",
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
        "SMAP\nGamRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GamRequestHelper.kt\ngcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1#2:110\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$Companion;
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

.field private final c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->Companion:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common/android/model/adtech/AdConfig;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
    const-string v0, "adConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getRetry()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->c:I

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->c(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method

.method public static final synthetic access$getMAX_AD_RETRY_COUNT$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAdFailedRetryCounter$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMAdFailedRetryCounter$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private final b(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)Lcom/google/android/gms/ads/AdListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final c(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 2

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GamRequestHelper"

    .line 7
    .line 8
    const-string v1, "forNativeAd callback : Ad ready to display on UI"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;->onAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimeBannerSPMDetails(Lcom/google/android/gms/ads/nativead/NativeAd;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    new-instance v0, Lgcash/common/android/util/adtech/GamMetricsHelper;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/common/android/util/adtech/GamMetricsHelper;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lgcash/common/android/util/adtech/GamMetricsHelper;->getSpmInfoFromResponse(Lcom/google/android/gms/ads/ResponseInfo;)Lgcash/common/android/util/adtech/GamMetricsHelper$GamAdSpmInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/GamMetricsHelper$GamAdSpmInfo;->getLineItemId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v2, "lineId"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/GamMetricsHelper$GamAdSpmInfo;->getCreativeId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string v1, "creativeId"

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    const-string p1, "adserver"

    .line 53
    .line 54
    const-string v1, "gam"

    .line 55
    .line 56
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance p1, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final requestSingleNativeAd(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)V
    .locals 6
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;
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
    const-string v0, "adLoadListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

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
    return-void

    .line 15
    :cond_1
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;->onStartLoading()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "build(...)"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 38
    .line 39
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/nativead/n;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/n;-><init>(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->b(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)Lcom/google/android/gms/ads/AdListener;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lgcash/common/android/util/adtech/AdTargetingUtil;

    .line 73
    .line 74
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->a:Lgcash/common/android/model/adtech/AdConfig;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lgcash/common/android/util/adtech/AdTargetingUtil;-><init>(Lgcash/common/android/model/adtech/AdConfig;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {v0, v1, v2, v1}, Lgcash/common/android/util/adtech/AdTargetingUtil;->getGamRequestAdTargetingData$default(Lgcash/common/android/util/adtech/AdTargetingUtil;Landroid/content/Context;ILjava/lang/Object;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
