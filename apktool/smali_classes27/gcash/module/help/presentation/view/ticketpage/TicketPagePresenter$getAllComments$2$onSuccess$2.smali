.class public final Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;->onSuccess(Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptySingleObserver<",
        "Ljava/util/List<",
        "+",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;",
        "onSuccess",
        "",
        "it",
        "onError",
        "",
        "module-help_prodRelease"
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
.field final synthetic e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/rx/EmptySingleObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgcash/common_data/rx/EmptySingleObserver;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_data/rx/EmptySingleObserver;->onSuccess(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-static {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->access$getCommentListV2$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_1
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->access$setCommentListV2$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;

    invoke-virtual {v2}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->getSubject()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "- "

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-interface {v0, v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->setConcernTopic(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;

    invoke-virtual {p1}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->setConcernMessage(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object p1

    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2$onSuccess$2;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-static {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->access$getCommentListV2$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->displayMessagesV2(Ljava/util/List;)V

    return-void
.end method
