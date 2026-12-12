.class Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/device/IXAAuthenticationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Lcom/daon/sdk/authenticator/Authenticator;

.field b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

.field c:Lcom/daon/sdk/device/IXAAuthenticationHandler;

.field d:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;


# direct methods
.method public constructor <init>(Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;Lcom/daon/sdk/device/IXAAuthenticationHandler;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->a:Lcom/daon/sdk/authenticator/Authenticator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->c:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->d:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAuthenticationAttempt(IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->c:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationAttempt(IZ)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    new-instance p2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "attempt"

    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->a:Lcom/daon/sdk/authenticator/Authenticator;

    .line 25
    .line 26
    invoke-interface {p1, v0, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onVerificationAttemptFailed(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onAuthenticationComplete([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sign:complete"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->c:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationComplete([B)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->d:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;

    .line 19
    .line 20
    const-string v1, "TerminateSuccess"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;->onCaptureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onAuthenticationFailed(ILjava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->c:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;->d:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p2, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;

    .line 11
    .line 12
    const-string v0, "TerminateFailure"

    .line 13
    .line 14
    invoke-direct {p2, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;->onCaptureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
