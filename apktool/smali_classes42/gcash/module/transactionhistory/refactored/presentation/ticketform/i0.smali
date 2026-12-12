.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->h:Landroid/widget/TextView;

    iput-boolean p5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->i:Z

    iput-object p6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->k:Ljava/lang/String;

    iput-object p8, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->l:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->h:Landroid/widget/TextView;

    iget-boolean v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->i:Z

    iget-object v5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->k:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;->l:Landroid/widget/TextView;

    move-object v8, p1

    check-cast v8, Landroid/view/View;

    move-object v9, p2

    check-cast v9, Landroid/view/View;

    invoke-static/range {v0 .. v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->H0(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
