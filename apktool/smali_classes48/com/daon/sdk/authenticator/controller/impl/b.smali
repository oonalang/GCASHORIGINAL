.class public Lcom/daon/sdk/authenticator/controller/impl/b;
.super Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/BiometricApiCaptureControllerProtocol;


# instance fields
.field private m:Ljava/lang/Boolean;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Ljava/security/Signature;

.field private s:Lcom/daon/sdk/device/IXAFactor;

.field private t:I

.field private u:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;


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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->m:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    move-result-object v0

    const-string v1, "AuthKeyVersion"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/authenticator/util/SharedPreference;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    .line 27
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "No AKV"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    move-result-object v1

    const-string v2, "df2Mode"

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/authenticator/util/SharedPreference;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "daon.fingerprint2"

    if-eqz v1, :cond_1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DF2 flag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "No DF2 flag. Flag whether DF2 is present."

    invoke-virtual {v0, v1, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    :try_start_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/b;->b(Landroid/content/Context;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 33
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to check for daon.fingerprint2 in key store: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Presume key store entry corrupted."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-virtual {v1, v4, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    .line 36
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Write DF2 flag: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v2, v4}, Lcom/daon/sdk/authenticator/util/SharedPreference;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v1, :cond_2

    .line 38
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Return AKA: daon.fingerprint2"

    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-object v3

    .line 39
    :cond_2
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    move-result-object v0

    const-string v1, "AuthKeyAlias"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/authenticator/util/SharedPreference;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 40
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 41
    :cond_3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Return AKA:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    .line 42
    :cond_4
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AKV found. Return AKA: daon.fingerprint"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "daon.fingerprint"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;)Lcom/daon/sdk/crypto/SecureKeyStore;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/sdk/crypto/exception/SecurityFactoryException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    const-string v1, "key.property.algorithm"

    const-string v2, "EC"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p1

    return-object p1
.end method

.method private c(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "write aka:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    move-result-object v1

    const-string v2, "AuthKeyVersion"

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/authenticator/util/SharedPreference;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    move-result-object v1

    const-string v2, "df2Mode"

    const-string v3, "false"

    invoke-virtual {v1, p1, v2, v3}, Lcom/daon/sdk/authenticator/util/SharedPreference;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    move-result-object v1

    const-string v2, "AuthKeyAlias"

    invoke-virtual {v1, p1, v2, v0}, Lcom/daon/sdk/authenticator/util/SharedPreference;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected a(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isRegistration()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object v0

    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-eq v0, v1, :cond_1

    .line 7
    invoke-static {}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->reset()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 8
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->resetAttemptsOnSuccess()V

    .line 9
    :cond_2
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :goto_2
    const-string v1, "Failed to complete authenticator data capture."

    invoke-virtual {p0, v0, v1, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method protected a(Lcom/daon/sdk/device/IXAFactor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->s:Lcom/daon/sdk/device/IXAFactor;

    return-void
.end method

.method protected a(Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->m:Ljava/lang/Boolean;

    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->q:Ljava/lang/String;

    return-void
.end method

.method protected a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->o:Z

    return-void
.end method

.method protected a(ZILcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v1, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    invoke-direct {v1}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;-><init>()V

    .line 12
    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    invoke-virtual {v1, v2}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->setState(Lcom/daon/sdk/authenticator/Authenticator$Lock;)V

    if-nez p1, :cond_1

    .line 13
    iget v2, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->t:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->t:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->j()Z

    move-result v2

    if-nez p1, :cond_2

    if-nez v2, :cond_2

    .line 15
    invoke-static {}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->increment()V

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "info.attempts"

    iget v5, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->t:I

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_3

    .line 18
    const-string v4, "errorCode"

    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    :cond_3
    const-string p2, "attempt"

    iget v4, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->t:I

    invoke-virtual {v3, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    const-string p2, "globalAttempt"

    invoke-static {}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getValue()I

    move-result v4

    invoke-virtual {v3, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    if-nez p1, :cond_4

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {p0, v3, p3}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V

    return-void

    .line 23
    :cond_4
    invoke-virtual {p0, v3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyVerificationAttemptFailed(Landroid/os/Bundle;)V

    if-eqz p3, :cond_5

    .line 24
    new-instance p1, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;

    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;-><init>(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Ljava/lang/Exception;)V

    invoke-interface {p3, p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;->onAttemptFailedComplete(Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    if-eqz p3, :cond_5

    .line 25
    new-instance p2, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;

    invoke-direct {p2, v0, p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;-><init>(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Ljava/lang/Exception;)V

    invoke-interface {p3, p2}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;->onAttemptFailedComplete(Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;)V

    :cond_5
    return-void
.end method

.method protected a()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 44
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->k()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 45
    :goto_1
    invoke-virtual {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Z)V
    :try_end_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x2

    .line 46
    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    return v0

    .line 47
    :catch_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "Canary key corrupted. Continue processing."

    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    return v1
.end method

.method protected b(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/b;->preCompleteCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void

    :catch_0
    move-exception v0

    .line 5
    const-string v1, "Failed to complete authenticator data capture."

    invoke-virtual {p0, v0, v1, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method protected b(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->p:Z

    return-void
.end method

.method protected b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->k()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    .line 10
    :goto_1
    invoke-virtual {p0, v1}, Lcom/daon/sdk/authenticator/controller/impl/b;->setLegacyMode(Z)V
    :try_end_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    const/4 v1, 0x2

    .line 11
    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    return v0

    .line 12
    :catch_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/daon/sdk/device/R$string;->error_keys_invalidated:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3ef

    invoke-virtual {p0, v2, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    return v0
.end method

.method protected c()V
    .locals 5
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

    .line 6
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "FLAM"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daon/sdk/device/IXABiometricFactor;->isEnrolled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/daon/sdk/device/R$string;->error_no_prints:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-virtual {p0, v1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "daon.fingerprint"

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Ljava/lang/String;)V

    .line 10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v1, "key.attestation.challenge"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 12
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v4, "key.property.attestation.challenge"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 13
    :cond_3
    const-string v1, "keyStoreOrder"

    invoke-virtual {p0, v1, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_4
    const-string v1, "enrollment.invalidate"

    invoke-virtual {p0, v1, v3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lcom/daon/sdk/authenticator/controller/impl/b;->b(Z)V

    const/16 v1, 0x58

    goto :goto_2

    :cond_5
    const/16 v1, 0x10

    :goto_2
    or-int/lit8 v1, v1, 0x4

    .line 17
    new-instance v2, Lcom/daon/sdk/device/IXAFactor;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->g()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Lcom/daon/sdk/device/IXAFactor;)V

    return-void
.end method

.method public cancelCapture()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isCaptureFailed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->e()V

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public cancelCapture(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isCaptureFailed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->e()V

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/daon/sdk/authenticator/controller/impl/b;->captureFailed(ILjava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected captureFailed(ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->u:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->j()Z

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
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->n:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/b;->b(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-super {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isCaptureFailed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->e()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public completeCaptureWithFingerVerificationError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isCaptureFailed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->e()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v1, v0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(ZILcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method protected d()V
    .locals 5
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
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "noFLAM"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/daon/sdk/device/IXABiometricFactor;->isEnrolled(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lcom/daon/sdk/device/R$string;->error_no_prints:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x3e9

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/impl/b;->b(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x1a

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/16 v1, 0x18

    .line 59
    .line 60
    :goto_1
    const-string v2, "enrollment.invalidate"

    .line 61
    .line 62
    invoke-virtual {p0, v2, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x40

    .line 69
    .line 70
    :cond_4
    or-int/lit8 v0, v1, 0x4

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/daon/sdk/device/IXAFactor;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Lcom/daon/sdk/device/IXAFactor;)V
    :try_end_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/daon/sdk/device/IXAFactor;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->g()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Lcom/daon/sdk/device/IXAFactor;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method protected e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Failed to remove "

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->f()Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, v2}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Lcom/daon/sdk/crypto/SecureKeyStore;->removeKey(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v1

    .line 26
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v3, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, " probably because it has been invalidated by the OS"

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_1
    return-void
.end method

.method protected f()Lcom/daon/sdk/crypto/SecureKeyStore;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/sdk/crypto/exception/SecurityFactoryException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key.property.algorithm"

    .line 7
    .line 8
    const-string v2, "EC"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCaptureFailedError()Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->u:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 2
    .line 3
    return-object v0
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->j()Z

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
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->t:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    return v0
.end method

.method public getSignature()Ljava/security/Signature;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->f()Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->getSignature(Ljava/lang/String;)Ljava/security/Signature;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->r:Ljava/security/Signature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->r:Ljava/security/Signature;

    .line 28
    .line 29
    return-object v0

    .line 30
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "Failed to generate signature on key with alias "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "."

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method protected h()Lcom/daon/sdk/device/IXAFactor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->s:Lcom/daon/sdk/device/IXAFactor;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize()Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->startCapture()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->u:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->u:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->d()V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->u:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "Finger authenticate exception: "

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    const-string v1, ""

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->u:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 82
    .line 83
    return-object v0

    .line 84
    :catch_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v1, Lcom/daon/sdk/device/R$string;->error_device_lock_disabled:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x3ea

    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->u:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 100
    .line 101
    return-object v0
.end method

.method protected j()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sdk.locking"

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
    return v0
.end method

.method protected k()Z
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->f()Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v1}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->i()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method protected l()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method protected m()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "silent.registration"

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
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "silent"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getBooleanExtension(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_2
    return v1
.end method

.method public notifyFingerVerificationAttemptFailed(Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1}, Lcom/daon/sdk/authenticator/controller/impl/b;->a(ZILcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected o()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method protected p()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "challenge"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->h()Lcom/daon/sdk/device/IXAFactor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->r:Ljava/security/Signature;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/device/IXAFactor;->sign(Ljava/security/Signature;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    instance-of v1, v0, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    .line 20
    .line 21
    const/16 v2, 0x3ef

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/daon/sdk/device/R$string;->error_keys_invalidated:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v2, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v1, v0, Landroid/security/keystore/UserNotAuthenticatedException;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Lcom/daon/sdk/device/R$string;->error_user_not_authenticated:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x3f0

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "user not authenticated"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lcom/daon/sdk/device/R$string;->error_keys_invalidated:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v2, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v1, Lcom/daon/sdk/device/R$string;->error_sign:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x3ee

    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    const/4 v0, 0x0

    .line 101
    return-object v0
.end method

.method protected preCompleteCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->preCompleteCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->p()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->e()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_1
    return p1
.end method

.method public setLegacyMode(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/controller/impl/b;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public stopCapture()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/b;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
