.class public final Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "onScrollChanged",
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
.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;


# direct methods
.method constructor <init>(Landroid/view/View;Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->e:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->e:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgcash/common_presentation/utility/ViewUtilityKt;->isViewPercentageVisibleWithThresholdOnScreen(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->e:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 21
    .line 22
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getPrimeBannerSPM(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;->getVisibleSpm()Lgcash/common_data/model/spm/Spm;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 31
    .line 32
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getMDecision$p(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/kevel/Decision;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const-string v4, "mDecision"

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_1
    invoke-virtual {v2}, Lgcash/common_data/model/kevel/Decision;->getEvents()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->e:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v5}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$trackVisibleMetric(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Lgcash/common_data/model/spm/Spm;Ljava/util/List;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 55
    .line 56
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getPrimeBannerSPM(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;->getViewableSpm()Lgcash/common_data/model/spm/Spm;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;

    .line 65
    .line 66
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$getMDecision$p(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;)Lgcash/common_data/model/kevel/Decision;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, v2

    .line 77
    :goto_1
    invoke-virtual {v3}, Lgcash/common_data/model/kevel/Decision;->getEvents()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView$addKevelMetricListener$1;->e:Landroid/view/View;

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;->access$trackViewableMetric(Lgcash/module/dashboard/refactored/presentation/home/one_banner/OneBannerView;Lgcash/common_data/model/spm/Spm;Ljava/util/List;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method
