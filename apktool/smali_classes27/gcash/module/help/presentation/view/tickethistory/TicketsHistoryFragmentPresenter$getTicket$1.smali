.class public final Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getTicket(Ljava/lang/String;)V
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
        "Lzendesk/support/Request;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "",
        "Lzendesk/support/Request;",
        "onStartLoading",
        "",
        "onSuccess",
        "it",
        "onError",
        "",
        "onStopLoading",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTicketsHistoryFragmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TicketsHistoryFragmentPresenter.kt\ngcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1563#2:99\n1634#2,3:100\n*S KotlinDebug\n*F\n+ 1 TicketsHistoryFragmentPresenter.kt\ngcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1\n*L\n52#1:99\n52#1:100,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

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
    .locals 5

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "429"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->show429ErrorMessage()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->hideProgress()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->hideProgress()V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->hideProgress()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "Get Tickets Error: (HC001) "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "Zendesk"

    .line 79
    .line 80
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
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
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->showProgress()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->hideProgress()V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzendesk/support/Request;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Lgcash/common_data/rx/EmptySingleObserver;->onSuccess(Ljava/lang/Object;)V

    .line 3
    iget-object v2, v0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lzendesk/support/Request;

    .line 7
    new-instance v5, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    const v31, 0x1ffffff

    const/16 v32, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v5 .. v32}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lzendesk/support/CommentResponse;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    invoke-virtual {v4}, Lzendesk/support/Request;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setTicketId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Lzendesk/support/Request;->getSubject()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setSubject(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Lzendesk/support/Request;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDescription(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Lzendesk/support/Request;->getStatus()Lzendesk/support/RequestStatus;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setStatus(Lzendesk/support/RequestStatus;)V

    .line 12
    invoke-virtual {v4}, Lzendesk/support/Request;->getCreatedAt()Ljava/util/Date;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setCreatedAt(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdatedAt(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdateDate(Ljava/util/Date;)V

    .line 15
    sget-object v6, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {v4}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/shared/DateTimeHelper;->getFullDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDate(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4}, Lzendesk/support/Request;->getLastComment()Lzendesk/support/Comment;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lzendesk/support/Comment;->getBody()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setLastComment(Ljava/lang/String;)V

    .line 17
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 18
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->setTicketList(Ljava/util/List;)V

    .line 20
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getTicketList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->showEmptyTicket()V

    .line 22
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->hideProgress()V

    goto :goto_3

    .line 23
    :cond_3
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    move-result-object v1

    iget-object v2, v0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    invoke-virtual {v2}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getTicketList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->displayTicket(Ljava/util/List;)V

    .line 24
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->hideProgress()V

    .line 25
    :goto_3
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketsHistoryFragmentContract$View;->hideProgress()V

    return-void
.end method
