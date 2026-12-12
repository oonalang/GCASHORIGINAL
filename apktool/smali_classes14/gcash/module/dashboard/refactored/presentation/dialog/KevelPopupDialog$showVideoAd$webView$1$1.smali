.class public final Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showVideoAd$webView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->z(Ljava/lang/String;)V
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
        "gcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showVideoAd$webView$1$1",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClickTagReceived(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->setSeenThisClickTag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->getSeenThisClickTag()Ljava/lang/String;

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 19
    .line 20
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getPopupDecisionSPM(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;->getImpressionSpm()Lgcash/common_data/model/spm/Spm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$trackSPMImpressionMetric(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Lgcash/common_data/model/spm/Spm;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMAdConfig$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common/android/model/adtech/AdConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "mAdConfig"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getEventIds()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showVideoAd$webView$1$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 52
    .line 53
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getPopupDecisionSPM(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;->getVisibleSpm()Lgcash/common_data/model/spm/Spm;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$trackSPMVisibleMetric(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Lgcash/common_data/model/spm/Spm;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getPopupDecisionSPM(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;->getViewableSpm()Lgcash/common_data/model/spm/Spm;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v1, p1, v2}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$trackSPMViewableMetric(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Lgcash/common_data/model/spm/Spm;Ljava/util/List;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
