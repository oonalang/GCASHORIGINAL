.class public final synthetic Lgcash/module/bank_transfer/presentation/confirmation/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

.field public final synthetic f:Lgcash/module/bank_transfer/domain/state/VerificationData;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic h:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/VerificationData;Ljava/util/HashMap;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/p;->e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/confirmation/p;->f:Lgcash/module/bank_transfer/domain/state/VerificationData;

    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/confirmation/p;->g:Ljava/util/HashMap;

    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/confirmation/p;->h:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/p;->e:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/p;->f:Lgcash/module/bank_transfer/domain/state/VerificationData;

    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/p;->g:Ljava/util/HashMap;

    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/confirmation/p;->h:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->U0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/VerificationData;Ljava/util/HashMap;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
