.class public final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->L(Lgcash/common/android/model/adtech/AdConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J(\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1",
        "Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;",
        "onStartLoading",
        "",
        "onSuccess",
        "decisions",
        "",
        "Lgcash/common_data/model/kevel/Decision;",
        "items",
        "Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;",
        "onRetry",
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
        "SMAP\nHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3883:1\n1068#2:3884\n1068#2:3885\n*S KotlinDebug\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1\n*L\n688#1:3884\n697#1:3885\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

.field final synthetic b:Lgcash/common/android/model/adtech/AdConfig;

.field final synthetic c:Lgcash/common/android/model/adtech/AdConfig;

.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common/android/model/adtech/AdConfig;Lgcash/common/android/model/adtech/AdConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lgcash/common/android/model/adtech/AdConfig;",
            "Lgcash/common/android/model/adtech/AdConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->c:Lgcash/common/android/model/adtech/AdConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRetry()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getActionRetryCount$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->c:Lgcash/common/android/model/adtech/AdConfig;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getRetry()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x3

    .line 23
    :goto_1
    const/4 v2, 0x1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 27
    .line 28
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getActionRetryCount$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    invoke-static {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setActionRetryCount$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common/android/model/adtech/AdConfig;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGCleverTapService()Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GCleverTapService;->loadedActionCard(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->d:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->createMultiBannerView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/kevel/Decision;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGCleverTapService()Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->loadedActionCard(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1$onSuccess$lambda$1$$inlined$sortedByDescending$1;

    .line 31
    .line 32
    invoke-direct {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1$onSuccess$lambda$1$$inlined$sortedByDescending$1;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->loadMultiBanner(Ljava/util/List;Lgcash/common/android/model/adtech/AdConfig;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    .line 52
    .line 53
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->Companion:Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView$Companion;

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView$Companion;->getDASHBOARD_ACTION_CARDS()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1$onSuccess$lambda$3$$inlined$sortedByDescending$1;

    .line 60
    .line 61
    invoke-direct {v2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCleverTapActionCard$1$onSuccess$lambda$3$$inlined$sortedByDescending$1;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {v0, v1, p2}, Lcom/gcash/iap/dashboard/model/DashboardCardModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->createActionCards(Lcom/gcash/iap/dashboard/model/DashboardCardModel;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method
