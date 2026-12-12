.class public final Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;
.super Lcom/contentful/java/cda/CDACallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchArticleData(Ljava/lang/String;)V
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
        "gcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1",
        "Lcom/contentful/java/cda/CDACallback;",
        "Lcom/contentful/java/cda/CDAEntry;",
        "onSuccess",
        "",
        "entry",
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
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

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
    iget-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {v0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$getArticleLiveData$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->access$get_dataFetchSuccess$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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

    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;->onSuccess(Lcom/contentful/java/cda/CDAEntry;)V

    return-void
.end method
