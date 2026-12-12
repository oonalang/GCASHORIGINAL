.class public final Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/Bitmap;",
        "onResourceReady",
        "",
        "resource",
        "glideAnimation",
        "Lcom/bumptech/glide/request/animation/GlideAnimation;",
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
.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;->f:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/animation/GlideAnimation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/animation/GlideAnimation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;->f:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getPopupDecisionSPM(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;->getImpressionSpm()Lgcash/common_data/model/spm/Spm;

    move-result-object p2

    invoke-static {p1, p2}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$trackSPMImpressionMetric(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Lgcash/common_data/model/spm/Spm;)V

    .line 4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;->f:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMAdConfig$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common/android/model/adtech/AdConfig;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "mAdConfig"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getEventIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;->f:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;->e:Landroid/widget/ImageView;

    .line 5
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getPopupDecisionSPM(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;->getVisibleSpm()Lgcash/common_data/model/spm/Spm;

    move-result-object v1

    invoke-static {p2, v1, p1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$trackSPMVisibleMetric(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Lgcash/common_data/model/spm/Spm;Ljava/util/List;)V

    .line 6
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getPopupDecisionSPM(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common_data/model/spm/SpmCollection$HomePagePopup;->getViewableSpm()Lgcash/common_data/model/spm/Spm;

    move-result-object v1

    invoke-static {p2, v1, p1, v0}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$trackSPMViewableMetric(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Lgcash/common_data/model/spm/Spm;Ljava/util/List;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/animation/GlideAnimation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$showStaticImageAd$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/animation/GlideAnimation;)V

    return-void
.end method
