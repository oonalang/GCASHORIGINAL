.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

.field public final synthetic f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    iput-boolean p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->g:Z

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->h:Landroid/view/View;

    iput-object p5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->f:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    iget-boolean v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->g:Z

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->h:Landroid/view/View;

    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;->j:Ljava/lang/String;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->k0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    return-void
.end method
