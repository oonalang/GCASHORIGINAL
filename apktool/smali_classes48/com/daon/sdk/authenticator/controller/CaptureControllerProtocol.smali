.class public interface abstract Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;
.implements Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;


# virtual methods
.method public abstract cancelCapture()V
.end method

.method public abstract completeCapture()V
.end method

.method public abstract completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
.end method

.method public abstract completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V
.end method

.method public abstract completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Z)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getCurrentRegAttempt()I
.end method

.method public abstract getTerminationDelay()I
.end method

.method public abstract notifyFailedRegistrationAttempt()V
.end method

.method public abstract resetRegistrationAttempts()V
.end method

.method public abstract setListener(Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;)V
.end method

.method public abstract setTerminationDelay(I)V
.end method

.method public abstract startCapture()V
.end method
