.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;->f:Landroid/widget/EditText;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;->g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;->h:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;->f:Landroid/widget/EditText;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;->g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;->h:Landroid/view/View;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->x0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method
