.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->h:Landroid/widget/TextView;

    iput-boolean p5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->i:Z

    iput-object p6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->e:Landroid/view/View;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->h:Landroid/widget/TextView;

    iget-boolean v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->i:Z

    iget-object v5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
