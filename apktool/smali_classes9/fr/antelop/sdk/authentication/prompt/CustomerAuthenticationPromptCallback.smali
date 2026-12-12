.class public interface abstract Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAuthenticationFailure(Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;)V
    .param p1    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
