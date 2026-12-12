.class public final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/common/callback/DataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/common/callback/DataCallback<",
        "Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J+\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1",
        "Lcom/globe/gcash/asap/common/callback/DataCallback;",
        "Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;",
        "onSuccess",
        "",
        "data",
        "onFailure",
        "code",
        "",
        "message",
        "",
        "throwable",
        "",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V",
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
        "SMAP\nHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3883:1\n1563#2:3884\n1634#2,2:3885\n1563#2:3887\n1634#2,3:3888\n1636#2:3891\n*S KotlinDebug\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1\n*L\n3058#1:3884\n3058#1:3885,2\n3077#1:3887\n3077#1:3888,3\n3058#1:3891\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGAsapService()Lcom/gcash/iap/foundation/api/GAsapService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_1
    if-nez p2, :cond_2

    .line 18
    .line 19
    const-string p2, "Something Went Wrong."

    .line 20
    .line 21
    :cond_2
    const-string p3, "getServicesAsapBadges-onFailure"

    .line 22
    .line 23
    invoke-interface {p1, p3, p2}, Lcom/gcash/iap/foundation/api/GAsapService;->logDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSuccess(Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_5

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;->getBadges()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;

    .line 6
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/ContentItem;->getAttributes()Ljava/util/Map;

    move-result-object v5

    .line 8
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/ContentItem;->getExtendInfo()Ljava/util/Map;

    move-result-object v6

    .line 9
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/ContentItem;->getScm()Ljava/util/Map;

    move-result-object v7

    .line 10
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/ContentItem;->getTouchLandingInfo()Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    .line 11
    new-instance v9, Lgcash/module/asap/domain/model/TouchLandingInfo;

    .line 12
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;->getTouchDeliveryTaskId()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-direct {v9, v4}, Lgcash/module/asap/domain/model/TouchLandingInfo;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v9, v8

    .line 14
    :goto_2
    new-instance v11, Lgcash/module/asap/domain/model/ContentItem;

    invoke-direct {v11, v5, v6, v7, v9}, Lgcash/module/asap/domain/model/ContentItem;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/TouchLandingInfo;)V

    .line 15
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 16
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/SPM;->getA()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/SPM;->getB()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/SPM;->getC()Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/data/SPM;->getDItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 20
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 22
    check-cast v9, Lcom/globe/gcash/asap/api/model/data/SPMDItem;

    .line 23
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/data/SPMDItem;->getEventType()Ljava/util/List;

    move-result-object v17

    .line 24
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/data/SPMDItem;->getKey()Ljava/lang/String;

    move-result-object v13

    .line 25
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/data/SPMDItem;->getName()Ljava/lang/String;

    move-result-object v15

    .line 26
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/data/SPMDItem;->getType()Ljava/lang/String;

    move-result-object v14

    .line 27
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/data/SPMDItem;->getValue()Ljava/lang/String;

    move-result-object v16

    .line 28
    new-instance v12, Lgcash/module/asap/domain/model/SPMDItem;

    invoke-direct/range {v12 .. v17}, Lgcash/module/asap/domain/model/SPMDItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 30
    :cond_2
    new-instance v4, Lgcash/module/asap/domain/model/SPM;

    invoke-direct {v4, v5, v6, v7, v8}, Lgcash/module/asap/domain/model/SPM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v12, v4

    goto :goto_4

    :cond_3
    move-object v12, v8

    .line 31
    :goto_4
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getIconCode()Ljava/lang/String;

    move-result-object v13

    .line 32
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getIconText()Ljava/lang/String;

    move-result-object v14

    .line 33
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getLinkUrl()Ljava/lang/String;

    move-result-object v15

    .line 34
    new-instance v10, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;-><init>(Lgcash/module/asap/domain/model/ContentItem;Lgcash/module/asap/domain/model/SPM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    :goto_5
    move-object/from16 v0, p0

    goto :goto_6

    .line 36
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_5

    .line 37
    :goto_6
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    move-result-object v2

    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->setServiceAsapBadges(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1;->onSuccess(Lcom/globe/gcash/asap/api/model/viewdata/TopServicesData;)V

    return-void
.end method
