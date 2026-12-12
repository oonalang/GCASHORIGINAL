.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CalendarView$OnDateChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;->b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onSelectedDayChange(Landroid/widget/CalendarView;III)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;->b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;->c:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->F0(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/CalendarView;III)V

    return-void
.end method
