.class public interface abstract Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCustomerCredentialsRequired(Landroid/content/Context;Ljava/util/List;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onDecline(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onFinalization(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lfr/antelop/sdk/transaction/hce/HceTransaction;)Lfr/antelop/sdk/transaction/TransactionDecision;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract onPending(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionStep;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStatus;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onUnknownResult(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
