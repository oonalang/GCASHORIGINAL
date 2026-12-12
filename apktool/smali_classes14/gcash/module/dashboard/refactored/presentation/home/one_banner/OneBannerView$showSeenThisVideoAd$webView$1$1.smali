.class public final Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1",
        "Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;",
        "onClickTagReceived",
        "",
        "clickTag",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

.field final synthetic b:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Landroid/webkit/WebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClickTagReceived(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->setSeenThisClickTag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->getSeenThisClickTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 19
    .line 20
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getPrimeBannerSPM(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;->getImpressionSpm()Lgcash/common_data/model/spm/Spm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->b:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$trackImpressionMetric(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Lgcash/common_data/model/spm/Spm;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 34
    .line 35
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getPrimeBannerSPM(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;->getVisibleSpm()Lgcash/common_data/model/spm/Spm;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 44
    .line 45
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getMDecision$p(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/kevel/Decision;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    const-string v3, "mDecision"

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v2

    .line 58
    :cond_1
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getEvents()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->b:Landroid/webkit/WebView;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v4}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$trackVisibleMetric(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Lgcash/common_data/model/spm/Spm;Ljava/util/List;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 68
    .line 69
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getPrimeBannerSPM(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;->getViewableSpm()Lgcash/common_data/model/spm/Spm;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 78
    .line 79
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getMDecision$p(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/kevel/Decision;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v2, v1

    .line 90
    :goto_1
    invoke-virtual {v2}, Lgcash/common_data/model/kevel/Decision;->getEvents()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$showSeenThisVideoAd$webView$1$1;->b:Landroid/webkit/WebView;

    .line 95
    .line 96
    invoke-static {p1, v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$trackViewableMetric(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Lgcash/common_data/model/spm/Spm;Ljava/util/List;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
