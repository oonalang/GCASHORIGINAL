.class public interface abstract Lcom/daon/sdk/authenticator/controller/FingerprintCaptureControllerProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/ClientCaptureControllerProtocol;


# virtual methods
.method public abstract setConfirmationRequired(Ljava/lang/Boolean;)V
.end method

.method public abstract setDescription(Ljava/lang/String;)V
.end method

.method public abstract setNegativeButtonText(Ljava/lang/String;)V
.end method

.method public abstract setSubTitle(Ljava/lang/String;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract startCapture(Landroidx/fragment/app/Fragment;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .param p2    # Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startCapture(Landroidx/fragment/app/FragmentActivity;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .param p2    # Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stopCapture()V
.end method
