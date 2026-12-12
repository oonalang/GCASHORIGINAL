.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->f:Landroid/view/View;

    iput-boolean p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->g:Z

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->f:Landroid/view/View;

    iget-boolean v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->g:Z

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;->i:Ljava/lang/String;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->J0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    return-void
.end method
