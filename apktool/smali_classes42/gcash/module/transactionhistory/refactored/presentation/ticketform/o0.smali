.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;->f:Z

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;->g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;->f:Z

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;->g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    invoke-static {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
