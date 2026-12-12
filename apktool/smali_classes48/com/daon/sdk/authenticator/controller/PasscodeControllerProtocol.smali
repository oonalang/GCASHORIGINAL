.class public interface abstract Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;


# virtual methods
.method public abstract authenticatePasscode([CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .param p1    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getKeyboardType()Ljava/lang/String;
.end method

.method public abstract getMaxLength()I
.end method

.method public abstract getMinLength()I
.end method

.method public abstract registerPasscode([CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .param p1    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .param p1    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract verifyAndReenrolPasscode([C[CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .param p1    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
