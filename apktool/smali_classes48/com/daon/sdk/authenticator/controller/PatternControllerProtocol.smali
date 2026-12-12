.class public interface abstract Lcom/daon/sdk/authenticator/controller/PatternControllerProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;


# virtual methods
.method public abstract authenticatePattern([ILcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getMaxNumberOfTouchPoints()I
.end method

.method public abstract getMinNumberOfTouchPoints()I
.end method

.method public abstract registerPattern([ILcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract validatePattern([I)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
