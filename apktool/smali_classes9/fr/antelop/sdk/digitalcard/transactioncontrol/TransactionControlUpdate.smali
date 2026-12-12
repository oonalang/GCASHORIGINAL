.class public final Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final innerTransactionControlUpdate:Lo/fg/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/fg/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fg/c;)V
    .locals 1
    .param p1    # Lo/fg/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fg/c<",
            "TT;>;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;->innerTransactionControlUpdate:Lo/fg/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final commit(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;->innerTransactionControlUpdate:Lo/fg/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fg/c;->c()Lo/v/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;-><init>(Lo/v/o;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate$1;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;->launch(Landroid/content/Context;Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final getInner()Lo/fg/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/fg/c<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;->innerTransactionControlUpdate:Lo/fg/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecureTransactionControlUpdateCommit()Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;->innerTransactionControlUpdate:Lo/fg/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fg/c;->c()Lo/v/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/SecureTransactionControlUpdateCommit;-><init>(Lo/v/o;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;->innerTransactionControlUpdate:Lo/fg/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fg/c;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
