.class public interface abstract Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAuthenticationDeclined(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onCustomerCredentialsInvalid(Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .param p1    # Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onCustomerCredentialsRequired(Ljava/util/List;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onError(Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onProcessStart(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onProcessSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
