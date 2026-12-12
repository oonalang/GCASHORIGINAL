.class public final Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptySingleObserver<",
        "Lzendesk/support/Comment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "Lzendesk/support/Comment;",
        "onSuccess",
        "",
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
        "SMAP\nTicketPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TicketPagePresenter.kt\ngcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1454:1\n216#2,2:1455\n*S KotlinDebug\n*F\n+ 1 TicketPagePresenter.kt\ngcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1\n*L\n485#1:1455,2\n*E\n"
    }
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
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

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
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "Error "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "zendeskAddComment"

    .line 28
    .line 29
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    const-string v5, "429"

    .line 50
    .line 51
    invoke-static {v1, v5, v3, v2, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 58
    .line 59
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/16 v12, 0x78

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const-string v5, "Hey there!"

    .line 67
    .line 68
    const-string v6, "Check for updates on your request here! You\'ll also see them in your GCash-registered email."

    .line 69
    .line 70
    const-string v7, "Okay"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v4 .. v13}, Lgcash/module/help/presentation/view/ticketpage/j0;->a(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v14, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 81
    .line 82
    const/16 v21, 0x3c

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const-string v15, "Unable to send your message. Please try again later."

    .line 87
    .line 88
    const-string v16, "Something went wrong"

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    invoke-static/range {v14 .. v22}, Lgcash/module/help/presentation/view/ticketpage/g0;->a(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/base/DialogOnPositiveClickListener;Lgcash/common_presentation/base/DialogOnNegativeClickListener;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v4, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 103
    .line 104
    const/16 v11, 0x3c

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const-string v5, "Unable to send your message. Please try again later."

    .line 108
    .line 109
    const-string v6, "Something went wrong"

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v4 .. v12}, Lgcash/module/help/presentation/view/ticketpage/g0;->a(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/base/DialogOnPositiveClickListener;Lgcash/common_presentation/base/DialogOnNegativeClickListener;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 119
    .line 120
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1, v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public onStopLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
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
    check-cast p1, Lzendesk/support/Comment;

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->onSuccess(Lzendesk/support/Comment;)V

    return-void
.end method

.method public onSuccess(Lzendesk/support/Comment;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v1

    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v1

    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 3
    const-string v2, "cs_help_ticket_v2"

    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 4
    iget-object v2, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->isZendeskWhitelistingEnabledForMobtel()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 5
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v2

    invoke-interface {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAllComments(Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-static {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->access$clearInputs(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 7
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v1

    invoke-interface {v1, v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    return-void

    .line 8
    :cond_1
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-static {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->access$getCommentList$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    .line 9
    :goto_1
    new-instance v15, Lzendesk/support/CommentResponse;

    invoke-direct {v15}, Lzendesk/support/CommentResponse;-><init>()V

    iget-object v2, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 10
    sget-object v4, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    invoke-virtual {v4}, Lgcash/module/help/shared/DateTimeHelper;->getCurrentDateFormat()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v15, v5}, Lzendesk/support/CommentResponse;->setCreatedAt(Ljava/util/Date;)V

    .line 11
    invoke-static {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->access$getTicket$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getRequestorsId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v5}, Lzendesk/support/CommentResponse;->setAuthorId(Ljava/lang/Long;)V

    .line 12
    invoke-virtual {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v2

    invoke-interface {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getInputMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lzendesk/support/CommentResponse;->setBody(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x2

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "msg"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    .line 14
    invoke-virtual {v4}, Lgcash/module/help/shared/DateTimeHelper;->getCurrentDateFormat()Ljava/util/Date;

    move-result-object v14

    .line 15
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-static {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->access$getAttachmentMediaFile$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Ljava/util/List;

    move-result-object v28

    .line 16
    new-instance v4, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    const v30, 0x15e19ff

    const/16 v31, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "You"

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v31}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lzendesk/support/CommentResponse;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v1

    invoke-interface {v1, v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->updateRecyclerView(Lgcash/module/help/presentation/viewmodel/TicketViewModel;)V

    .line 18
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-static {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->access$clearInputs(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    iget-object v2, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v2

    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getCustomerUpdatedStatus()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 21
    new-instance v2, Lorg/json/JSONObject;

    iget-object v4, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v4

    invoke-interface {v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getCustomerUpdatedStatus()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {v2}, Lgcash/common_presentation/extension/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 25
    :cond_3
    iget-object v2, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v2

    invoke-interface {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v2, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v2

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setCustomerUpdatedStatus(Ljava/lang/String;)V

    .line 27
    iget-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    move-result-object v1

    invoke-interface {v1, v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    return-void
.end method
