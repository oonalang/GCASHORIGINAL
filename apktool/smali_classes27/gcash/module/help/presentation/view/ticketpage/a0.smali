.class public final synthetic Lgcash/module/help/presentation/view/ticketpage/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/view/ticketpage/TicketPageActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/ticketpage/TicketPageActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/a0;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageActivity;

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/a0;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageActivity;

    invoke-static {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageActivity;->B0(Lgcash/module/help/presentation/view/ticketpage/TicketPageActivity;)Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$Presenter;

    move-result-object v0

    return-object v0
.end method
