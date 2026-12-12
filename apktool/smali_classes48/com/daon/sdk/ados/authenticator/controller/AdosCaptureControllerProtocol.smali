.class public interface abstract Lcom/daon/sdk/ados/authenticator/controller/AdosCaptureControllerProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract completeCaptureWithData([BLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
.end method

.method public abstract completeCaptureWithData([B[BLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
.end method

.method public abstract onServerAuthenticationFailed(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract terminateOnServerResponse(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
