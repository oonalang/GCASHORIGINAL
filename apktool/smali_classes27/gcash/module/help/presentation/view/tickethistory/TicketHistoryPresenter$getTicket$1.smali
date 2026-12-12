.class public final Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;->getTicket()V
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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "",
        "Lzendesk/support/Request;",
        "onStartLoading",
        "",
        "onSuccess",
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
.field final synthetic e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;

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
    .locals 18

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
    invoke-super/range {p0 .. p1}, Lgcash/common_data/rx/EmptySingleObserver;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "Get tickets Error: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "zendesk"

    .line 31
    .line 32
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v7, "429"

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static {v2, v7, v8, v5, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;

    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$View;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 v16, 0x38

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-string v10, "Hey there!"

    .line 61
    .line 62
    const-string v11, "Check for updates on your request here! You\'ll also see them in your GCash-registered email."

    .line 63
    .line 64
    const-string v12, "Okay"

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-static/range {v9 .. v17}, Lgcash/module/help/presentation/view/tickethistory/k;->a(Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v2, v0, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;

    .line 74
    .line 75
    invoke-virtual {v2}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$View;->showError()V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    instance-of v2, v1, Ljava/lang/Exception;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    const-string v1, "Get tickets Error: no internet connect!"

    .line 90
    .line 91
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;

    .line 114
    .line 115
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1, v8}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$View;->showLoading(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onStartLoading()V
    .locals 2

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;->getView()Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$View;->showLoading(Z)V

    .line 12
    .line 13
    .line 14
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

    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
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
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_data/rx/EmptySingleObserver;->onSuccess(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;->getFormatTickets()Lgcash/module/help/domain/FormatTickets;

    move-result-object v0

    .line 4
    new-instance v1, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1$onSuccess$1;

    iget-object v2, p0, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;

    invoke-direct {v1, v2}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter$getTicket$1$onSuccess$1;-><init>(Lgcash/module/help/presentation/view/tickethistory/TicketHistoryPresenter;)V

    .line 5
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    return-void
.end method
