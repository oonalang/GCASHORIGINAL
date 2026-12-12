.class public final synthetic Lgcash/module/bank_transfer/presentation/confirmation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

.field public final synthetic f:Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/k;->e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/confirmation/k;->f:Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/k;->e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/k;->f:Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    invoke-static {v0, v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->Q0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
