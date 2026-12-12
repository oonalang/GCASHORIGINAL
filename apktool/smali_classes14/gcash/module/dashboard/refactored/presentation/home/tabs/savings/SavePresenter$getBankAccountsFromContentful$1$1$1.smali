.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;
.super Lcom/contentful/java/cda/CDACallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentful/java/cda/CDACallback<",
        "Lcom/contentful/java/cda/CDAArray;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0014J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1",
        "Lcom/contentful/java/cda/CDACallback;",
        "Lcom/contentful/java/cda/CDAArray;",
        "onSuccess",
        "",
        "result",
        "onFailure",
        "error",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSavePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1571:1\n808#2,11:1572\n1869#2:1583\n1870#2:1585\n1056#2:1586\n1#3:1584\n*S KotlinDebug\n*F\n+ 1 SavePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1\n*L\n1437#1:1572,11\n1446#1:1583\n1446#1:1585\n1480#1:1586\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/contentful/java/cda/CDACallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onFailure(Ljava/lang/Throwable;)V
    .locals 3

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Failed to fetch linked entry: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->hideLoading()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 42
    .line 43
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 44
    .line 45
    const-string v1, "gcash://com.mynt.gcash/app/006300170100?isFromDashboard=true"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onSuccess(Lcom/contentful/java/cda/CDAArray;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "result"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Lcom/contentful/java/cda/ArrayResource;->items()Ljava/util/List;

    move-result-object v1

    const-string v2, "items(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/contentful/java/cda/CDAEntry;

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentful/java/cda/CDAEntry;

    if-nez v1, :cond_3

    .line 6
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Failed to fetch entry"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->onFailure(Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const-string v3, "title"

    invoke-virtual {v1, v3}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    .line 9
    :cond_4
    const-string v6, "content"

    invoke-virtual {v1, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 10
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/contentful/java/cda/CDAEntry;

    .line 11
    invoke-virtual {v6}, Lcom/contentful/java/cda/CDAEntry;->contentType()Lcom/contentful/java/cda/CDAContentType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/contentful/java/cda/CDAResource;->id()Ljava/lang/String;

    move-result-object v7

    const-string v8, "wmInfoCard"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 12
    const-string v7, "internalTitle"

    invoke-virtual {v6, v7}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    .line 13
    const-string v7, "id"

    invoke-virtual {v6, v7}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 14
    invoke-virtual {v6, v3}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 15
    const-string v9, "subtitle"

    invoke-virtual {v6, v9}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .line 16
    const-string v9, "ctaLink"

    invoke-virtual {v6, v9}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    .line 17
    const-string v9, "mainImage"

    invoke-virtual {v6, v9}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/contentful/java/cda/CDAAsset;

    if-eqz v6, :cond_7

    .line 18
    invoke-virtual {v6}, Lcom/contentful/java/cda/CDAAsset;->url()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "https:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    move-object v15, v6

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    if-nez v8, :cond_8

    move-object/from16 v18, v5

    goto :goto_5

    :cond_8
    move-object/from16 v18, v8

    .line 19
    :goto_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 20
    new-instance v8, Lgcash/common_data/model/savemoney/UserAccount;

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 22
    invoke-direct/range {v8 .. v24}, Lgcash/common_data/model/savemoney/UserAccount;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 23
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 24
    :cond_9
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 25
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1$onSuccess$$inlined$sortedBy$1;

    invoke-direct {v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1$onSuccess$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$setSortedBankAccounts$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/util/List;)V

    .line 27
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$getSortedBankAccounts$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->hideLoading()V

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
    check-cast p1, Lcom/contentful/java/cda/CDAArray;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1$1;->onSuccess(Lcom/contentful/java/cda/CDAArray;)V

    return-void
.end method
