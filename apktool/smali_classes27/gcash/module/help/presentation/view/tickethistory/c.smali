.class public final synthetic Lgcash/module/help/presentation/view/tickethistory/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/tickethistory/TicketHistoryActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/tickethistory/c;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickethistory/c;->e:Lgcash/module/help/presentation/view/tickethistory/TicketHistoryActivity;

    invoke-static {v0}, Lgcash/module/help/presentation/view/tickethistory/TicketHistoryActivity;->h0(Lgcash/module/help/presentation/view/tickethistory/TicketHistoryActivity;)Lgcash/module/help/presentation/view/tickethistory/TicketHistoryContract$Presenter;

    move-result-object v0

    return-object v0
.end method
