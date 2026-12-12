.class public interface abstract Lfr/antelop/sdk/WalletManagerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .param p1    # Lfr/antelop/sdk/AsyncRequestType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V
    .param p1    # Lfr/antelop/sdk/AsyncRequestType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onConnectionError(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onConnectionSuccess(Lfr/antelop/sdk/Wallet;Ljava/lang/Object;)V
    .param p1    # Lfr/antelop/sdk/Wallet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onCredentialsRequired(Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .param p1    # Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLocalAuthenticationError(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLocalAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Ljava/lang/Object;)V
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onProvisioningRequired(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
