.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J(\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$2",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "module-dashboard_prodRelease"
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$2;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$2;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$getPreviousTextAfterTextChange$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$2;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$getOnValidateAmount$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$2;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 36
    .line 37
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$getBankBalance(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgcash/common_data/model/savemoney/ValidatedAmount;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_1
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog$onViewCreated$2;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 52
    .line 53
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/ValidatedAmount;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$setInputAmountValid$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/ValidatedAmount;->getAmount()D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$setAmount$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;D)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/ValidatedAmount;->getError()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$updateFormSubtext(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$updateProceedBtnState(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->access$setPreviousTextAfterTextChange$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
