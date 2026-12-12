.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

.field public final synthetic f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;->f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;->f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;->g:Landroid/view/View;

    check-cast p1, Landroid/text/Editable;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->C0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
