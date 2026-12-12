.class public Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lcom/appharbr/sdk/engine/AdSdk;

.field public directMediationAdReferences:Lp/haeg/w/zi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/zi<",
            "Lp/haeg/w/qa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp/haeg/w/u8;->f:Ljava/lang/Long;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->a:J

    .line 11
    .line 12
    new-instance v0, Lp/haeg/w/zi;

    .line 13
    .line 14
    invoke-direct {v0}, Lp/haeg/w/zi;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Ljava/lang/String;)Lp/haeg/w/qa;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0, p0}, Lp/haeg/w/n3;->a(Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;)V

    .line 2
    sget-object v0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 p3, 0x4

    if-eq v0, p3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p3, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-static {p3, p2, v2}, Lcom/appharbr/sdk/engine/AppHarbr;->addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-static {v0, p2, p3}, Lcom/appharbr/sdk/engine/AppHarbr;->shouldBlockNativeAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;

    goto :goto_1

    .line 5
    :cond_3
    iget-object p3, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-static {p3, p2, v2}, Lcom/appharbr/sdk/engine/AppHarbr;->addInterstitial(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    goto :goto_1

    .line 6
    :cond_4
    iget-object p3, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-static {p3, p2, v2}, Lcom/appharbr/sdk/engine/AppHarbr;->addBannerView(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 7
    :goto_1
    iget-object p3, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    invoke-virtual {p3, p1, p2}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)Lp/haeg/w/kj;

    move-result-object p1

    check-cast p1, Lp/haeg/w/qa;

    return-object p1
.end method

.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const-string v0, "com.appharbr.adapter.yandex.AppHarbrYandexAdapter"

    invoke-static {v0}, Lp/haeg/w/dv;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->YANDEX:Lcom/appharbr/sdk/engine/AdSdk;

    iput-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    return-void

    .line 10
    :cond_1
    const-string v0, "com.appharbr.adapter.admost.AppHarbrAdmostAdapter"

    invoke-static {v0}, Lp/haeg/w/dv;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOST:Lcom/appharbr/sdk/engine/AdSdk;

    iput-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    return-void

    .line 12
    :cond_2
    const-string v0, "com.appharbr.adapter.gravite.AppHarbrGraviteAdapter"

    invoke-static {v0}, Lp/haeg/w/dv;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GRAVITE:Lcom/appharbr/sdk/engine/AdSdk;

    iput-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    return-void

    .line 14
    :cond_3
    const-string v0, "com.appharbr.adapter.xiaomi.AppHarbrXiaomiAdapter"

    invoke-static {v0}, Lp/haeg/w/dv;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->XIAOMI:Lcom/appharbr/sdk/engine/AdSdk;

    iput-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    return-void

    .line 16
    :cond_4
    const-string v0, "com.appharbr.adapter.custom.AppHarbrCustomAdapter"

    invoke-static {v0}, Lp/haeg/w/dv;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->CUSTOM:Lcom/appharbr/sdk/engine/AdSdk;

    iput-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    return-void

    .line 18
    :cond_5
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    iput-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    return-void
.end method

.method public adClicked(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)Lp/haeg/w/kj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp/haeg/w/qa;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-interface {v0, p1, p2}, Lp/haeg/w/c9;->b(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public adClosed(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)Lp/haeg/w/kj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp/haeg/w/qa;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-interface {v0, p1, p2}, Lp/haeg/w/c9;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public analyzeAd(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V
    .locals 3
    .param p1    # Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdFormat()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdObject()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getMediationUnitId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Ljava/lang/String;)Lp/haeg/w/qa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->INVALID_AD_OBJECT:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    .line 22
    .line 23
    invoke-static {p1}, Lp/haeg/w/d2;->a(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;)Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, v0, p1}, Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;->onAdAnalyzed(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v1, Lp/haeg/w/c;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Lp/haeg/w/c;-><init>(Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lp/haeg/w/c9;->analyzeAd(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public displayingAd(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/appharbr/sdk/adapter/AdQualityListener;)V
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/appharbr/sdk/adapter/AdQualityListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appharbr/sdk/adapter/AdQualityListener;",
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
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)Lp/haeg/w/kj;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lp/haeg/w/qa;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/appharbr/sdk/engine/AdSdk;->valueFrom(Ljava/lang/Integer;)Lcom/appharbr/sdk/engine/AdSdk;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p3

    .line 23
    move-object v4, p5

    .line 24
    move-object/from16 v5, p6

    .line 25
    .line 26
    move-object/from16 v6, p7

    .line 27
    .line 28
    move-object/from16 v7, p8

    .line 29
    .line 30
    move-object/from16 v8, p9

    .line 31
    .line 32
    move-object/from16 v9, p10

    .line 33
    .line 34
    invoke-interface/range {v0 .. v9}, Lp/haeg/w/qa;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/appharbr/sdk/adapter/AdQualityListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public initializeSDK(Landroid/content/Context;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/configuration/AHSdkConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->i()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->a:J

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    .line 12
    .line 13
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->CUSTOM:Lcom/appharbr/sdk/engine/AdSdk;

    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->c()Lcom/appharbr/sdk/configuration/AHSdkDebug;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/AHSdkDebug;->isDebug()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string p1, "Custom Mediation Cannot Run On Production as Generic Name"

    .line 32
    .line 33
    invoke-static {p1}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/appharbr/sdk/engine/InitializationFailureReason;->INTERNAL_ERROR:Lcom/appharbr/sdk/engine/InitializationFailureReason;

    .line 39
    .line 40
    invoke-interface {p3, p1}, Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;->onFailure(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    invoke-static {p1, p2, p3}, Lcom/appharbr/sdk/engine/AppHarbr;->initialize(Landroid/content/Context;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public isMediationIntegrated()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->b:Lcom/appharbr/sdk/engine/AdSdk;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public onAdDisplayed(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)Lp/haeg/w/kj;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lp/haeg/w/qa;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lp/haeg/w/c9;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public releaseResources()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/zi;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeAd(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->isMediationIntegrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lp/haeg/w/zi;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->isMediationIntegrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp/haeg/w/zi;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeBannerViews(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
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
    invoke-virtual {p0}, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->isMediationIntegrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lp/haeg/w/zi;->a(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAdapterMismatchInfoListener(Lcom/appharbr/sdk/adapter/AdapterMismatchListener;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/adapter/AdapterMismatchListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/adapter/AdapterMismatchListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public verifyAd(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/appharbr/sdk/adapter/AdQualityListener;)Lcom/appharbr/sdk/adapter/VerificationStatus;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/appharbr/sdk/adapter/AdQualityListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appharbr/sdk/adapter/AdQualityListener;",
            ")",
            "Lcom/appharbr/sdk/adapter/VerificationStatus;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2, p1, p5}, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Ljava/lang/String;)Lp/haeg/w/qa;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/appharbr/sdk/adapter/VerificationStatus;->DO_NOT_WAIT:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-static {p4}, Lcom/appharbr/sdk/engine/AdSdk;->valueFrom(Ljava/lang/Integer;)Lcom/appharbr/sdk/engine/AdSdk;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    move-object v0, p10

    .line 19
    new-instance p10, Lp/haeg/w/pa;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p10, v0, v1}, Lp/haeg/w/pa;-><init>(Lcom/appharbr/sdk/adapter/AdQualityListener;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    move-object v3, p2

    .line 31
    move-object p2, p1

    .line 32
    move-object p1, v3

    .line 33
    invoke-interface/range {p1 .. p10}, Lp/haeg/w/qa;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lp/haeg/w/pa;)Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
