.class public final Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getTicket()V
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
        "gcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1",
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
        "SMAP\nTicketsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TicketsPresenter.kt\ngcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,574:1\n1563#2:575\n1634#2,3:576\n774#2:579\n865#2,2:580\n1068#2:582\n1563#2:583\n1634#2,3:584\n774#2:587\n865#2,2:588\n1068#2:590\n*S KotlinDebug\n*F\n+ 1 TicketsPresenter.kt\ngcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1\n*L\n101#1:575\n101#1:576,3\n122#1:579\n122#1:580,2\n124#1:582\n140#1:583\n140#1:584,3\n152#1:587\n152#1:588,2\n154#1:590\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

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
    .locals 10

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v8, 0x38

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const-string v2, "Hey there!"

    .line 34
    .line 35
    const-string v3, "Check for updates on your request here! You\'ll also see them in your GCash-registered email."

    .line 36
    .line 37
    const-string v4, "Okay"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v1 .. v9}, Lgcash/module/help/presentation/view/tickets/e;->a(Lgcash/module/help/presentation/view/tickets/TicketsContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 65
    .line 66
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "Get Tickets Error: (HC001) "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "Zendesk"

    .line 100
    .line 101
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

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

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 36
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
    iget-object v2, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-static {v2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->access$getZendeskTicketsMobileFilter(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xa

    if-eqz v2, :cond_b

    .line 4
    const-string v2, "UAT"

    const/4 v5, 0x1

    const-string v6, "prod"

    invoke-static {v6, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    const-string v2, "900005827966"

    goto :goto_1

    .line 6
    :cond_1
    const-string v2, "360010127174"

    .line 7
    :goto_1
    iget-object v5, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Lzendesk/support/Request;

    .line 11
    new-instance v8, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    const v34, 0x1ffffff

    const/16 v35, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v8 .. v35}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lzendesk/support/CommentResponse;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-virtual {v7}, Lzendesk/support/Request;->getCustomFields()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzendesk/support/CustomField;

    .line 14
    invoke-virtual {v10}, Lzendesk/support/CustomField;->getId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 15
    invoke-virtual {v10}, Lzendesk/support/CustomField;->getValueString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v12

    invoke-interface {v12}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Lzendesk/support/CustomField;->getValueString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v11

    invoke-interface {v11}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 16
    :cond_3
    invoke-virtual {v7}, Lzendesk/support/Request;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setTicketId(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v7}, Lzendesk/support/Request;->getSubject()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setSubject(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v7}, Lzendesk/support/Request;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDescription(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v7}, Lzendesk/support/Request;->getStatus()Lzendesk/support/RequestStatus;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setStatus(Lzendesk/support/RequestStatus;)V

    .line 20
    invoke-virtual {v7}, Lzendesk/support/Request;->getCreatedAt()Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setCreatedAt(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v7}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdatedAt(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v7}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdateDate(Ljava/util/Date;)V

    .line 23
    sget-object v10, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {v7}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v10, v11}, Lgcash/module/help/shared/DateTimeHelper;->getFullDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDate(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v7}, Lzendesk/support/Request;->getLastComment()Lzendesk/support/Comment;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lzendesk/support/Comment;->getBody()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v3

    :goto_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setLastComment(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 25
    :cond_5
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 26
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 28
    sget-object v6, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {v5}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgcash/module/help/shared/DateTimeHelper;->checkPast30days(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 29
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 30
    :cond_8
    new-instance v3, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1$onSuccess$$inlined$sortedByDescending$1;

    invoke-direct {v3}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1$onSuccess$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 31
    iget-object v3, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->access$setTicketsListData$p(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Ljava/util/List;)V

    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 34
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 35
    :cond_9
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    goto :goto_6

    .line 36
    :cond_a
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->displayTicket()V

    .line 37
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 38
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 39
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    return-void

    .line 40
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 42
    check-cast v5, Lzendesk/support/Request;

    .line 43
    new-instance v6, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    const v32, 0x1ffffff

    const/16 v33, 0x0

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

    const/16 v31, 0x0

    invoke-direct/range {v6 .. v33}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lzendesk/support/CommentResponse;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    invoke-virtual {v5}, Lzendesk/support/Request;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setTicketId(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v5}, Lzendesk/support/Request;->getSubject()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setSubject(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5}, Lzendesk/support/Request;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDescription(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5}, Lzendesk/support/Request;->getStatus()Lzendesk/support/RequestStatus;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setStatus(Lzendesk/support/RequestStatus;)V

    .line 48
    invoke-virtual {v5}, Lzendesk/support/Request;->getCreatedAt()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setCreatedAt(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v5}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdatedAt(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v5}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdateDate(Ljava/util/Date;)V

    .line 51
    sget-object v7, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {v5}, Lzendesk/support/Request;->getUpdatedAt()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgcash/module/help/shared/DateTimeHelper;->getFullDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDate(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v5}, Lzendesk/support/Request;->getLastComment()Lzendesk/support/Comment;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lzendesk/support/Comment;->getBody()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_c
    move-object v5, v3

    :goto_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setLastComment(Ljava/lang/String;)V

    .line 53
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 54
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 56
    sget-object v6, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {v5}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgcash/module/help/shared/DateTimeHelper;->checkPast30days(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 58
    :cond_f
    new-instance v2, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1$onSuccess$$inlined$sortedByDescending$2;

    invoke-direct {v2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1$onSuccess$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 59
    iget-object v3, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->access$setTicketsListData$p(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Ljava/util/List;)V

    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 61
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 62
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 63
    :cond_10
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    goto :goto_a

    .line 64
    :cond_11
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->displayTicket()V

    .line 65
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 66
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 67
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    :cond_12
    return-void
.end method
