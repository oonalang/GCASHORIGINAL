.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Z

.field public final synthetic g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;->e:Landroid/view/View;

    iput-boolean p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;->f:Z

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;->g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;->e:Landroid/view/View;

    iget-boolean v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;->f:Z

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;->g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;->h:Ljava/lang/String;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->A0(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
