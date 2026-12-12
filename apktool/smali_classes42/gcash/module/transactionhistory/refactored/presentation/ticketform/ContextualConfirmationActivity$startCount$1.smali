.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$startCount$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->I1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$startCount$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
        "transactionhistory_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;


# direct methods
.method constructor <init>(JLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$startCount$1;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$startCount$1;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->access$remainingTimeLeft(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTick(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    long-to-int p1, p1

    .line 6
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$startCount$1;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->access$remainingTimeLeft(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
