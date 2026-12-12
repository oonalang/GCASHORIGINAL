.class public interface abstract Lcom/daon/sdk/authenticator/controller/BiometricApiCaptureControllerProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/ClientCaptureControllerProtocol;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract cancelCapture(Z)V
.end method

.method public abstract completeCaptureWithFingerVerificationError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V
.end method

.method public abstract getCaptureFailedError()Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
.end method

.method public abstract getSignature()Ljava/security/Signature;
.end method

.method public abstract initialize()Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
.end method

.method public abstract notifyFingerVerificationAttemptFailed(Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V
.end method

.method public abstract setLegacyMode(Z)V
.end method

.method public abstract stopCapture()V
.end method
