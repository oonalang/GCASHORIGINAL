.class public final Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;
.super Lcom/zendesk/service/ZendeskCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/chat/ChatPresenter;->sendComment(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zendesk/service/ZendeskCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1",
        "Lcom/zendesk/service/ZendeskCallback;",
        "Ljava/lang/Void;",
        "onSuccess",
        "",
        "p0",
        "onError",
        "Lcom/zendesk/service/ErrorResponse;",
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
.field final synthetic a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/chat/ChatPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zendesk/service/ZendeskCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/zendesk/service/ErrorResponse;)V
    .locals 26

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
    const-string v1, "zendeskChat"

    .line 4
    .line 5
    const-string v2, "Submit comment error"

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 11
    .line 12
    invoke-static {v1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getView$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->hideProgress()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 20
    .line 21
    invoke-static {v1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getChatViewModelList$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 26
    .line 27
    const v24, 0xffeff

    .line 28
    .line 29
    .line 30
    const/16 v25, 0x0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const-string v11, "Unable to save your rating and comment at this time."

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x8

    .line 61
    .line 62
    invoke-direct/range {v2 .. v25}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 69
    .line 70
    invoke-static {v1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getView$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 75
    .line 76
    invoke-static {v2}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getChatViewModelList$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v2}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->displayChatLogs(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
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
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    invoke-static {p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getView$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Lgcash/module/help/presentation/view/chat/ChatContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->hideProgress()V

    .line 3
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    invoke-static {p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$getView$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Lgcash/module/help/presentation/view/chat/ChatContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->hideRateChat()V

    .line 4
    iget-boolean p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->endChat()V

    :cond_1
    return-void
.end method
