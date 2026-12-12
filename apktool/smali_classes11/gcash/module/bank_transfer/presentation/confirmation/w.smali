.class public final synthetic Lgcash/module/bank_transfer/presentation/confirmation/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

.field public final synthetic f:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/w;->e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/confirmation/w;->f:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/w;->e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/w;->f:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    check-cast p1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;

    invoke-static {v0, v1, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->i1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
