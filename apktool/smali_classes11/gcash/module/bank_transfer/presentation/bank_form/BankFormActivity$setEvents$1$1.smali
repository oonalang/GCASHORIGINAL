.class public final Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->setEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "gcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "amount",
        "",
        "p1",
        "",
        "p2",
        "p3",
        "onTextChanged",
        "p0",
        "afterTextChanged",
        "editable",
        "Landroid/text/Editable;",
        "module-bank-transfer_prodRelease"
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
.field final synthetic e:Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

.field final synthetic f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;->e:Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;->f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;->e:Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-static {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_form/a;->a(Lgcash/module/bank_transfer/presentation/custom/BTAmountField;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;->e:Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 20
    .line 21
    filled-new-array {v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_form/b;->a(Lgcash/module/bank_transfer/presentation/custom/BTAmountField;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p1, v2

    .line 36
    :goto_1
    if-nez p1, :cond_3

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;->f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$getAmountValidateJob$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;->f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$getValidateScope$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;

    .line 59
    .line 60
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;->f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 61
    .line 62
    invoke-direct {v6, v1, p1, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$setAmountValidateJob$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lkotlinx/coroutines/Job;)V

    .line 74
    .line 75
    .line 76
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
