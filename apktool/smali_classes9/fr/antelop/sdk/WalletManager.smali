.class public final Lfr/antelop/sdk/WalletManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerWalletManager:Lo/bw/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfr/antelop/sdk/WalletManagerCallback;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/WalletManagerCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/bw/i;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lo/bw/i;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletManagerCallback;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final activateAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/bw/i;->e(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancelOngoingTransaction()V
    .locals 1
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/bw/i;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final changeCredentials(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/bw/i;->d(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final checkCredentials(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/bw/i;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clean()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/bw/i;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final connect()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    invoke-virtual {v0}, Lo/bw/i;->g()V

    return-void
.end method

.method public final connect(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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

    .line 2
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    invoke-virtual {v0, p1, p2}, Lo/bw/i;->a(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    return-void
.end method

.method public final deactivateAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/bw/i;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final delete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/bw/i;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final disconnect()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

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
    const v2, 0x1e04a544

    .line 14
    .line 15
    .line 16
    const v3, -0x1e04a544

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final listHceTransactions(Landroid/app/Application;II)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7fffffffL
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7fffffffL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "II)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object v0, v1, p1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    aput-object p3, v1, p1

    .line 20
    .line 21
    const p1, -0x1b54ccb2

    .line 22
    .line 23
    .line 24
    const p3, 0x1b54ccb7

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p3, p2}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    return-object p1
.end method

.method public final lock(Lfr/antelop/sdk/WalletLockReason;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/WalletLockReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/bw/i;->d(Lfr/antelop/sdk/WalletLockReason;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final logout()V
    .locals 1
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/bw/i;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCustomerCredentialsForTransaction(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Z
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/bw/i;->c(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synchronizeAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iget-object v0, p0, Lfr/antelop/sdk/WalletManager;->innerWalletManager:Lo/bw/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo/bw/i;->a(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
