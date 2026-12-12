.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;
.super Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoringListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1;->onSetupExposureListener(Landroid/view/View;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1",
        "Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoringListener;",
        "onExposure",
        "",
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

.field final synthetic f:Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

.field final synthetic g:I


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->f:Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 4
    .line 5
    iput p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->g:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoringListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onExposure(Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->f:Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;->getIconCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->getItemExposureStatus(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->f:Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 37
    .line 38
    sget-object v2, Lgcash/module/asap/domain/model/type/BusinessActionType;->EXPOSURE:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 39
    .line 40
    iget v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->g:I

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v0 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/f;->b(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setServiceAsapBadges$1$onSetupExposureListener$1$1;->f:Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;->getIconCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setItemExposureReported(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    :cond_1
    return-void
.end method
