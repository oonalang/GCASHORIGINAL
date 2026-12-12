.class public final Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;
.super Lcom/contentful/java/cda/CDACallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchLearnMoreData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentful/java/cda/CDACallback<",
        "Lcom/contentful/java/cda/CDAEntry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0014J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1",
        "Lcom/contentful/java/cda/CDACallback;",
        "Lcom/contentful/java/cda/CDAEntry;",
        "onSuccess",
        "",
        "entryArray",
        "onFailure",
        "error",
        "",
        "module-privacy-dashboard_prodRelease"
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
        "SMAP\nNPCVideoArticlesViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NPCVideoArticlesViewModel.kt\ngcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n1869#2,2:233\n*S KotlinDebug\n*F\n+ 1 NPCVideoArticlesViewModel.kt\ngcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1\n*L\n125#1:233,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;


# direct methods
.method constructor <init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/contentful/java/cda/CDACallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onFailure(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "failed "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$get_dataFetchSuccess$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onSuccess(Lcom/contentful/java/cda/CDAEntry;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "entryArray"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v2}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getArticleList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v2, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v2}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getVideoList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v2, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v2}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getFeaturedArticleList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v2, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v2}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getFeaturedVideoList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    const-string v3, "content"

    invoke-virtual {v1, v3}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, "iterator(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/contentful/java/cda/CDAEntry;

    .line 9
    :try_start_0
    new-instance v4, Lgcash/module/privacy_dashboard/data/SubMenuData;

    .line 10
    iget-object v5, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v5}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getMAIN_IMAGE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/contentful/java/cda/CDAAsset;

    invoke-virtual {v5}, Lcom/contentful/java/cda/CDAAsset;->url()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "https:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 11
    iget-object v7, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v7}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getCARD_TITLE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v6

    .line 12
    :cond_2
    iget-object v8, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v8}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getCARD_TYPE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v6

    .line 13
    :cond_3
    iget-object v9, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v9}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getARTICLE_TITLE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v6

    .line 14
    :cond_4
    iget-object v10, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v10}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getARTICLE_SUB_TITLE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v6

    .line 15
    :cond_5
    iget-object v6, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v6}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getCTA_TEXT$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, "Learn More"

    :cond_6
    move-object v11, v6

    .line 16
    iget-object v6, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v6}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getCTA_LINK$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, "N/A"

    :cond_7
    move-object v12, v3

    .line 17
    const-string v13, "left"

    const/16 v15, 0x201

    const/16 v16, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v14, 0x0

    .line 18
    invoke-direct/range {v4 .. v16}, Lgcash/module/privacy_dashboard/data/SubMenuData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    invoke-virtual {v4}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuTitle()Ljava/lang/String;

    move-result-object v3

    const-string v5, "_npc-video"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v5, v8, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 20
    iget-object v3, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 21
    invoke-static {v3}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getVideoList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v3

    .line 22
    invoke-virtual {v4}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuTitle()Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-virtual {v4}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuDescription()Ljava/lang/String;

    move-result-object v7

    .line 24
    invoke-virtual {v4}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuMoreDescription()Ljava/lang/String;

    move-result-object v11

    .line 25
    invoke-virtual {v4}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuUrl()Ljava/lang/String;

    move-result-object v8

    .line 26
    invoke-virtual {v4}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getCta()Ljava/lang/String;

    move-result-object v10

    .line 27
    invoke-virtual {v4}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getCtaLink()Ljava/lang/String;

    move-result-object v12

    .line 28
    new-instance v5, Lgcash/module/privacy_dashboard/data/NPCVideoData;

    .line 29
    const-string v9, ""

    const/16 v14, 0x80

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 30
    invoke-direct/range {v5 .. v15}, Lgcash/module/privacy_dashboard/data/NPCVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_8
    iget-object v3, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v3}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getArticleList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 34
    :catch_0
    const-string v3, "error in article data creation"

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 35
    :cond_9
    iget-object v1, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getFeaturedArticleList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v3}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getArticleList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v1, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getFeaturedVideoList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lgcash/module/privacy_dashboard/data/NPCVideoData;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    invoke-direct/range {v3 .. v13}, Lgcash/module/privacy_dashboard/data/NPCVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v1, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getVideoList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/privacy_dashboard/data/NPCVideoData;

    .line 39
    invoke-static {v3}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getFeaturedVideoList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 40
    :cond_a
    iget-object v1, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getArticleContentListLiveData$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    iget-object v1, v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$get_dataFetchSuccess$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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
    check-cast p1, Lcom/contentful/java/cda/CDAEntry;

    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;->onSuccess(Lcom/contentful/java/cda/CDAEntry;)V

    return-void
.end method
