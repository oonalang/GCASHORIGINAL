.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;->f:Landroid/view/View;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;->g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;->f:Landroid/view/View;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;->g:Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->k0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
