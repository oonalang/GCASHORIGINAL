.class public final Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onSetupExposureListener(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;Landroid/view/View;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V
    .locals 1
    .param p0    # Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/services/w;->c(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;Landroid/view/View;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static reportClick(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V
    .locals 1
    .param p0    # Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/services/w;->d(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
