.class public final Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1;
.super Lcom/contentful/java/cda/CDACallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "gcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1",
        "Lcom/contentful/java/cda/CDACallback;",
        "Lcom/contentful/java/cda/CDAArray;",
        "onSuccess",
        "",
        "result",
        "onFailure",
        "error",
        "",
        "module-gsave_prodRelease"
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
        "SMAP\nDashboardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardPresenter.kt\ngcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,488:1\n808#2,11:489\n*S KotlinDebug\n*F\n+ 1 DashboardPresenter.kt\ngcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1\n*L\n464#1:489,11\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lgcash/module/gsave/model/HCCIMBResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lgcash/module/gsave/model/HCCIMBResponse;",
            ">;",
            "Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;",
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
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1;->b:Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;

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
    .locals 1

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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onSuccess(Lcom/contentful/java/cda/CDAArray;)V
    .locals 7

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
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentful/java/cda/CDAEntry;

    .line 6
    new-instance v0, Lgcash/module/gsave/model/HCCIMBResponse;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAResource;->id()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v6

    :goto_2
    if-eqz p1, :cond_4

    .line 8
    const-string v2, "internalTitle"

    invoke-virtual {p1, v2}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v6

    :goto_3
    if-eqz p1, :cond_5

    .line 9
    const-string v3, "title"

    invoke-virtual {p1, v3}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v3, v6

    :goto_4
    if-eqz p1, :cond_6

    .line 10
    const-string v4, "subtitle"

    invoke-virtual {p1, v4}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v4, v6

    :goto_5
    if-eqz p1, :cond_7

    .line 11
    const-string v5, "ctaLink"

    invoke-virtual {p1, v5}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v5, p1

    goto :goto_6

    :cond_7
    move-object v5, v6

    .line 12
    :goto_6
    invoke-direct/range {v0 .. v5}, Lgcash/module/gsave/model/HCCIMBResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p1, v0, v6}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 14
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1;->b:Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->hideProgress()V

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

    invoke-virtual {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1$result$1$1$1;->onSuccess(Lcom/contentful/java/cda/CDAArray;)V

    return-void
.end method
