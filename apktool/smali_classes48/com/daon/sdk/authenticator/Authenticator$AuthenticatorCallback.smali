.class public interface abstract Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/Authenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AuthenticatorCallback"
.end annotation


# virtual methods
.method public abstract onAuthenticateComplete(Lcom/daon/sdk/authenticator/Authenticator;[Ljava/lang/String;)V
.end method

.method public abstract onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V
.end method

.method public abstract onRegisterComplete(Lcom/daon/sdk/authenticator/Authenticator;Ljava/lang/String;)V
.end method

.method public abstract onVerificationAttemptFailed(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V
.end method
