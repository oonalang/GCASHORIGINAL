.class public Lcom/daon/sdk/authenticator/controller/impl/d;
.super Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/FingerprintCaptureControllerProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/controller/impl/d$a;
    }
.end annotation


# static fields
.field public static t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

.field public static u:Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Lcom/daon/sdk/device/IXABiometricFactor;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/d;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FPController endCaptureWithAuthenticationFailure("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq p1, v1, :cond_3

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x3ef

    if-ne p1, v1, :cond_2

    .line 23
    new-instance v0, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    sget-object p1, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "FPController it\'s a non-cancel error"

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 26
    invoke-direct {p0, v2, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->a(ZI)V

    .line 27
    new-instance v0, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    sget-object p1, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void

    .line 28
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "FPController it\'s a cancel failure"

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    sget-object p1, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, v0, p1, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;Z)V

    return-void
.end method

.method private a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "FPController startFingerAuthentication()"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    :try_start_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/impl/d;->b()Z

    move-result v0

    const/16 v1, 0xb

    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/daon/sdk/device/IXABiometricFactor;->isEnrolled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 33
    sget-object p1, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    .line 34
    :cond_1
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/daon/sdk/device/R$string;->error_no_prints:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fingerprint"

    invoke-static {v0, v2}, Lcom/daon/sdk/device/IXAFactor;->deleteKeys(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    :cond_3
    const-string v0, "access.biometry"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/daon/sdk/device/IXABiometricFactor;->isEnrolled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 39
    new-instance p1, Lcom/daon/sdk/authenticator/controller/impl/d$a;

    invoke-direct {p1, p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/d$a;-><init>(Lcom/daon/sdk/authenticator/controller/impl/d;Lcom/daon/sdk/authenticator/controller/impl/k;)V

    invoke-virtual {p1, v2}, Lcom/daon/sdk/authenticator/controller/impl/d$a;->onAuthenticationComplete([B)V

    return-void

    .line 40
    :cond_4
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/daon/sdk/device/R$string;->error_no_prints:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void

    .line 41
    :cond_5
    const-string v0, "enrollment.invalidate"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x5c

    :goto_1
    move v7, v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x1c

    goto :goto_1

    .line 42
    :goto_2
    new-instance v3, Lcom/daon/sdk/device/IXABiometricFactor;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "fingerprint"

    const/4 v8, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/daon/sdk/device/IXABiometricFactor;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILandroid/os/Bundle;)V

    iput-object v3, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->s:Lcom/daon/sdk/device/IXABiometricFactor;

    .line 43
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->n:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/daon/sdk/device/IXABiometricFactor;->setTitle(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->s:Lcom/daon/sdk/device/IXABiometricFactor;

    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daon/sdk/device/IXABiometricFactor;->setSubTitle(Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->s:Lcom/daon/sdk/device/IXABiometricFactor;

    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daon/sdk/device/IXABiometricFactor;->setDescription(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->s:Lcom/daon/sdk/device/IXABiometricFactor;

    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daon/sdk/device/IXABiometricFactor;->setNegativeButtonText(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->s:Lcom/daon/sdk/device/IXABiometricFactor;

    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daon/sdk/device/IXABiometricFactor;->setConfirmationRequired(Ljava/lang/Boolean;)V

    .line 48
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->s:Lcom/daon/sdk/device/IXABiometricFactor;

    const-string v0, "challenge"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/d$a;

    invoke-direct {v1, p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/d$a;-><init>(Lcom/daon/sdk/authenticator/controller/impl/d;Lcom/daon/sdk/authenticator/controller/impl/k;)V

    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/device/IXABiometricFactor;->authenticate([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 49
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, p1, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method private a(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->setCaptureCompleteListener(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 3
    sput-object p1, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 4
    sput-object p2, Lcom/daon/sdk/authenticator/controller/impl/d;->u:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->startCapture()V

    .line 6
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/d;->a(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method private a(ZI)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    :try_start_0
    new-instance v0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;-><init>()V

    .line 9
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    invoke-virtual {v0, v1}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->setState(Lcom/daon/sdk/authenticator/Authenticator$Lock;)V

    if-nez p1, :cond_1

    .line 10
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->m:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 11
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/impl/d;->a()Z

    move-result v0

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    .line 12
    invoke-static {}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->increment()V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "info.attempts"

    iget v3, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->m:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_3

    .line 15
    const-string v2, "errorCode"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    :cond_3
    const-string v2, "attempt"

    iget v3, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->m:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    const-string v2, "globalAttempt"

    invoke-static {}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getValue()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    if-nez p1, :cond_4

    if-eqz v0, :cond_4

    .line 19
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    invoke-direct {p1, p2}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(I)V

    sget-object p2, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, v1, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void

    .line 20
    :cond_4
    invoke-virtual {p0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyVerificationAttemptFailed(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 21
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method private a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    const-string v0, "sdk.locking"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/daon/sdk/authenticator/controller/impl/d;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Lcom/daon/sdk/authenticator/controller/impl/d;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->a(I)V

    return-void
.end method

.method private b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "silent.registration"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    const-string v0, "silent"

    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method static synthetic c(Lcom/daon/sdk/authenticator/controller/impl/d;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/sdk/authenticator/controller/impl/d;ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/impl/d;->a(ZI)V

    return-void
.end method

.method static synthetic d(Lcom/daon/sdk/authenticator/controller/impl/d;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public b(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 6
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_cancel:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_permission_denied:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_user_not_authenticated:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_keys_invalidated:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_sign:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_no_keys:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_no_challenge:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_6
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_no_private_key:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_device_lock_disabled:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_no_prints:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/authenticator/R$string;->error_permanent_lockout:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_a
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/authenticator/R$string;->error_vendor:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_b
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_lockout:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    :pswitch_c
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_cancel:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_timeout:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_unable_to_process:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    :pswitch_d
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/daon/sdk/device/R$string;->error_hw_unavailable:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancelCapture()V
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "FPController cancelCapture()"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isStarted()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->s:Lcom/daon/sdk/device/IXABiometricFactor;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/daon/sdk/device/IXABiometricFactor;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->s:Lcom/daon/sdk/device/IXABiometricFactor;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/daon/sdk/device/IXABiometricFactor;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    return-void
.end method

.method public completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/impl/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getLockInfo()Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->notifyListenerThatAuthenticatorIsLocked(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V
    .locals 4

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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "FPController  completeCaptureWithError("

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ")"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected createAuthenticatorKeys(Lcom/daon/sdk/crypto/SecureKeyStore;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/impl/d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->createAuthenticatorKeys(Lcom/daon/sdk/crypto/SecureKeyStore;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string p1, "enrollment.invalidate"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/16 p1, 0x54

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/16 p1, 0x14

    .line 24
    .line 25
    :goto_1
    const-string v0, "access.biometry"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x8

    .line 35
    .line 36
    :cond_3
    new-instance v0, Lcom/daon/sdk/device/IXAFactor;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1, p2, p1, p3}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected getCounterStorageId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PREFS_DAON_FingerprintCounter"

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentAttempt()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/impl/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getCurrentAttempt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_1
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->m:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    return v0
.end method

.method public initialize(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->initialize(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected isNotifyListenerOfClientCaptureComplete()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "access.biometry"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method protected notifyListenerOfFailedAttempt(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->notifyListenerOfFailedAttempt(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setConfirmationRequired(Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->p:Ljava/lang/String;

    .line 4
    .line 5
    :cond_1
    return-void
.end method

.method public setNegativeButtonText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->q:Ljava/lang/String;

    .line 4
    .line 5
    :cond_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->o:Ljava/lang/String;

    .line 4
    .line 5
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d;->n:Ljava/lang/String;

    .line 4
    .line 5
    :cond_1
    return-void
.end method

.method public startCapture(Landroidx/fragment/app/Fragment;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->a(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public startCapture(Landroidx/fragment/app/FragmentActivity;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->a(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public stopCapture()V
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "FPController stopCapture()"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/daon/sdk/authenticator/controller/impl/d;->u:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    sput-object v0, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 16
    .line 17
    return-void
.end method
