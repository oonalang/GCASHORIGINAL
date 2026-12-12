.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->setServiceAsapBadges(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\"\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;",
        "reportClick",
        "",
        "service",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "position",
        "",
        "onSetupExposureListener",
        "view",
        "Landroid/view/View;",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSetupExposureListener(Landroid/view/View;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getAsapCustomBadge()Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;

    .line 17
    .line 18
    invoke-direct {v1, v0, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureUtils;->addASAPExposureListener(Landroid/view/View;Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoringListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public reportClick(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getAsapCustomBadge()Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Lgcash/module/asap/domain/model/type/BusinessActionType;->CLICKED:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 19
    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move v4, p2

    .line 25
    invoke-static/range {v1 .. v7}, Lgcash/module/dashboard/refactored/presentation/home/f;->b(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
