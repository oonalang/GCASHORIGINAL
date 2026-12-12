.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h2;->e:Landroid/widget/EditText;

    iput p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h2;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h2;->e:Landroid/widget/EditText;

    iget v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h2;->f:I

    invoke-static {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->z0(Landroid/widget/EditText;I)V

    return-void
.end method
