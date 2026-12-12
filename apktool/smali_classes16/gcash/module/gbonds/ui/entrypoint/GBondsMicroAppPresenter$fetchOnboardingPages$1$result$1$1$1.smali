.class public final Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;
.super Lcom/contentful/java/cda/CDACallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "gcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1",
        "Lcom/contentful/java/cda/CDACallback;",
        "Lcom/contentful/java/cda/CDAArray;",
        "onSuccess",
        "",
        "result",
        "onFailure",
        "error",
        "",
        "module-gbonds_prodRelease"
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
        "SMAP\nGBondsMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GBondsMicroAppPresenter.kt\ngcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,426:1\n808#2,11:427\n1056#2:438\n1563#2:439\n1634#2,2:440\n1636#2:443\n1#3:442\n*S KotlinDebug\n*F\n+ 1 GBondsMicroAppPresenter.kt\ngcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1\n*L\n321#1:427,11\n323#1:438\n326#1:439\n326#1:440,2\n326#1:443\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/OnBoardingResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/OnBoardingResponse;",
            ">;>;",
            "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;->b:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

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
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;->b:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->getTAG()Ljava/lang/String;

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
    const-string v2, "Failed to fetch onboarding pages: "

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
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onSuccess(Lcom/contentful/java/cda/CDAArray;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/contentful/java/cda/ArrayResource;->items()Ljava/util/List;

    move-result-object p1

    const-string v0, "items(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/contentful/java/cda/CDAEntry;

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5
    :cond_2
    new-instance p1, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1$onSuccess$$inlined$sortedBy$1;

    invoke-direct {p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1$onSuccess$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;->b:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Lcom/contentful/java/cda/CDAEntry;

    .line 10
    invoke-virtual {v0, v2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->parseCtaList(Lcom/contentful/java/cda/CDAEntry;)Ljava/util/List;

    move-result-object v11

    .line 11
    invoke-virtual {v2}, Lcom/contentful/java/cda/CDAResource;->id()Ljava/lang/String;

    move-result-object v5

    .line 12
    const-string v4, "internalTitle"

    invoke-virtual {v2, v4}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    .line 13
    const-string v4, "title"

    invoke-virtual {v2, v4}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    .line 14
    const-string v4, "subtitle"

    invoke-virtual {v2, v4}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    .line 15
    const-string v4, "link"

    invoke-virtual {v2, v4}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    .line 16
    const-string v4, "bannerImage"

    invoke-virtual {v2, v4}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentful/java/cda/CDAAsset;

    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {v2}, Lcom/contentful/java/cda/CDAAsset;->url()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    move-object v10, v3

    .line 18
    new-instance v4, Lgcash/module/gbonds/data/OnBoardingResponse;

    invoke-direct/range {v4 .. v11}, Lgcash/module/gbonds/data/OnBoardingResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_4
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p1, v1, v3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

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

    invoke-virtual {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$fetchOnboardingPages$1$result$1$1$1;->onSuccess(Lcom/contentful/java/cda/CDAArray;)V

    return-void
.end method
