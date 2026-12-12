.class public final Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerTransactionControlUpdateRegister:Lo/fg/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fg/b;)V
    .locals 1
    .param p1    # Lo/fg/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;->innerTransactionControlUpdateRegister:Lo/fg/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final add(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;)Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;
    .locals 1
    .param p1    # Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate<",
            "*>;)",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;->innerTransactionControlUpdateRegister:Lo/fg/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;->getInner()Lo/fg/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lo/fg/b;->e(Lo/fg/c;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final commit(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;->innerTransactionControlUpdateRegister:Lo/fg/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, 0x52b950b2

    .line 14
    .line 15
    .line 16
    const v3, -0x52b950b2

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/fg/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;

    .line 33
    .line 34
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;->innerTransactionControlUpdateRegister:Lo/fg/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lo/fg/b;->e()Lo/v/o;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;-><init>(Lo/v/o;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, p2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister$1;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;->launch(Landroid/content/Context;Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getSecureTransactionControlUpdateCommit()Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;->innerTransactionControlUpdateRegister:Lo/fg/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, 0x52b950b2

    .line 14
    .line 15
    .line 16
    const v3, -0x52b950b2

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/fg/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;

    .line 34
    .line 35
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;->innerTransactionControlUpdateRegister:Lo/fg/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lo/fg/b;->e()Lo/v/o;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;-><init>(Lo/v/o;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
