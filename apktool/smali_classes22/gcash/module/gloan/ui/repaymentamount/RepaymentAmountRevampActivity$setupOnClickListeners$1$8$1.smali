.class public final Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0017J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "gcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "module-gloan_prodRelease"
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
.field final synthetic e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;


# direct methods
.method constructor <init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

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
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "cleanAmount(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setNextButtonState(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->checkGCashWalletBalance()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setNextButtonState(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->checkGCashWalletBalance()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->access$setEnterAmountLayoutValueIsZero(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->isAmountValid(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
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
    return-void
.end method
