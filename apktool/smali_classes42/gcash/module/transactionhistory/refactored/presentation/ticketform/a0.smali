.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a0;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a0;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a0;->f:Ljava/lang/String;

    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    invoke-static {v0, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->c0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
