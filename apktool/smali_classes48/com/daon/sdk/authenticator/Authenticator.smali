.class public interface abstract Lcom/daon/sdk/authenticator/Authenticator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/Authenticator$Instance;,
        Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;,
        Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;,
        Lcom/daon/sdk/authenticator/Authenticator$Type;,
        Lcom/daon/sdk/authenticator/Authenticator$Lock;,
        Lcom/daon/sdk/authenticator/Authenticator$Protection;,
        Lcom/daon/sdk/authenticator/Authenticator$Factor;,
        Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;
    }
.end annotation


# virtual methods
.method public abstract authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract cancel()V
.end method

.method public abstract deregister(Ljava/lang/String;Ljava/lang/String;Z)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract deregister(Ljava/lang/String;Z)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getAlgorithm()Ljava/lang/String;
.end method

.method public abstract getAttestationData()Ljava/lang/String;
.end method

.method public abstract getAttestationType()Ljava/lang/String;
.end method

.method public abstract getAuthenticationController([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getExtensions()Landroid/os/Bundle;
.end method

.method public abstract getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;
.end method

.method public abstract getID()Ljava/lang/String;
.end method

.method public abstract getIcon()Landroid/graphics/Bitmap;
.end method

.method public abstract getKeyProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;
.end method

.method public abstract getLockState()Lcom/daon/sdk/authenticator/Authenticator$Lock;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;
.end method

.method public abstract getPublicKey(Ljava/lang/String;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getPublicKey(Ljava/lang/String;Ljava/lang/String;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getPublicKeyFormat()Ljava/lang/String;
.end method

.method public abstract getPublicKeyType()Ljava/lang/String;
.end method

.method public abstract getRegistrationController(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getType()Lcom/daon/sdk/authenticator/Authenticator$Type;
.end method

.method public abstract getVersionCode()I
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method

.method public abstract isLocked()Z
.end method

.method public abstract isLockedUntil()J
.end method

.method public abstract isRegistered(Ljava/lang/String;)Z
.end method

.method public abstract isRegistered(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isSupported()Z
.end method

.method public abstract reenroll(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract register(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract reset()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract sign(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract sign(Ljava/lang/String;Ljava/lang/String;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract terminate(Ljava/lang/String;ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract terminate(ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unlock(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
