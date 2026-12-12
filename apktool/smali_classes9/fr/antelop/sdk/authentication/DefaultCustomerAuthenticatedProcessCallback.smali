.class public interface abstract Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract buildCustomerAuthenticationPrompt(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;)Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract onAuthenticationDeclined(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
