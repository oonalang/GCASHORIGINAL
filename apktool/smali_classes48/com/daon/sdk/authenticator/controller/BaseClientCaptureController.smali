.class public abstract Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;
.super Lcom/daon/sdk/authenticator/controller/BaseCaptureController;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol;


# instance fields
.field private k:I

.field private l:Z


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
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->l:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    return-void
.end method

.method private a(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;

    move-result-object v0

    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->l:Z

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;

    move-result-object v0

    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->TEMPORARY:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    const/4 v2, 0x7

    if-ne v0, v1, :cond_1

    .line 4
    new-instance v0, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked_temp:I

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getSeconds()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;

    move-result-object p1

    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Lock;->PERMANENT:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    if-ne p1, v0, :cond_2

    .line 8
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected addFailedAttemptLockedParams(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Lock;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "lockStatus"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Lock;->TEMPORARY:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 11
    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    const-string p2, "tempLockSeconds"

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected addFailedAttemptParams(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    .line 2
    .line 3
    const-string v1, "attempt"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getMaxAttempts()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    const-string v1, "attemptsRemaining"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "globalAttempt"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "lockStatus"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected getAttempts()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract getCounterStorageId()Ljava/lang/String;
.end method

.method public getCurrentAttempt()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getCounterStorageId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/authenticator/util/SharedPreference;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0
.end method

.method public getLockInfo()Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Lock;->PERMANENT:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->getLockStatus(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->TEMPORARY:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v1, v5}, Lcom/daon/sdk/authenticator/data/Storage;->getTempLockTime(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v1, v5}, Lcom/daon/sdk/authenticator/data/Storage;->isLockUntil(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    goto :goto_3

    .line 69
    :catch_2
    move-exception v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_3
    new-instance v1, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 74
    .line 75
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;-><init>(Lcom/daon/sdk/authenticator/Authenticator$Lock;IJ)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public getMaxAttempts()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "lock.max.attempts"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isExtensionPresent(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x5

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_1
    const-string v0, "maxAttempts"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method protected incrementAndGetAttempts()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getCounterStorageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/authenticator/util/SharedPreference;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3, v0, v1}, Lcom/daon/sdk/authenticator/util/SharedPreference;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return v1
.end method

.method public isCompleteCaptureOnLock()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isNotifyListenerOfClientCaptureComplete()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isWarnAttempt()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->isWarnAttempt(I)Z

    move-result v0

    return v0
.end method

.method protected isWarnAttempt(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getMaxAttempts()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected notifyListenerOfFailedAttempt(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p4, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "controller notifyListenerOfFailedAttempt"

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;

    .line 12
    .line 13
    const-string v1, "ClientValidationError"

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->setLockInfo(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "retriesRemaining"

    .line 22
    .line 23
    const/16 v1, -0x63

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v2, "RetriesRemaining"

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->getInfo()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getCurrentAttempt()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x1

    .line 42
    .line 43
    sub-int/2addr p1, v3

    .line 44
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->getInfo()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getMaxAttempts()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getCurrentAttempt()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    sub-int/2addr v1, v3

    .line 63
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->getInfo()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->isWarnAttempt()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string v2, "isWarnAttempt"

    .line 75
    .line 76
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->getInfo()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p4, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;->onCaptureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-direct {p0, p3}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->a(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected notifyListenerOfTerminateFailure(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 2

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
    new-instance v0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;

    .line 4
    .line 5
    const-string v1, "TerminateFailure"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;->onCaptureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected notifyListenerThatAuthenticatorIsLocked(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 3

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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v0, v2, v1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;

    .line 20
    .line 21
    const-string v2, "ClientValidationError"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->setLockInfo(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;->onCaptureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean p1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->l:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method protected onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;-><init>(Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V

    return-void
.end method

.method public onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Lock;->PERMANENT:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    invoke-direct {v1, v2}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;-><init>(Lcom/daon/sdk/authenticator/Authenticator$Lock;)V

    .line 3
    invoke-static {}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->increment()V

    .line 4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->incrementAndGetAttempts()I

    move-result v3

    iput v3, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "info.attempts"

    iget v5, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_1

    .line 7
    :try_start_1
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_6

    .line 8
    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->addFailedAttemptParams(Landroid/os/Bundle;)V

    .line 9
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onAttemptFailed attempts :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " maxAttempts:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getMaxAttempts()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget p1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getMaxAttempts()I

    move-result v4

    if-ne p1, v4, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object p1

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/daon/sdk/authenticator/data/Storage;->updateLock(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Lock;

    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->setState(Lcom/daon/sdk/authenticator/Authenticator$Lock;)V

    .line 13
    sget-object v4, Lcom/daon/sdk/authenticator/Authenticator$Lock;->TEMPORARY:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    if-ne p1, v4, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v5

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/daon/sdk/authenticator/data/Storage;->getTempLockTime(Ljava/lang/String;)I

    move-result v5

    .line 15
    invoke-virtual {v1, v5}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->setSeconds(I)V

    .line 16
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v6

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/daon/sdk/authenticator/data/Storage;->isLockUntil(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->setIsLockedUntil(J)V

    goto :goto_2

    :cond_2
    const/4 v5, -0x1

    .line 17
    :goto_2
    invoke-virtual {p0, v3, p1, v5}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->addFailedAttemptLockedParams(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Lock;I)V

    if-eq p1, v4, :cond_4

    if-ne p1, v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 p1, 0x1

    .line 18
    :goto_4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "info.locked"

    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_5

    .line 19
    :cond_5
    sget-object p1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    invoke-virtual {v1, p1}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->setState(Lcom/daon/sdk/authenticator/Authenticator$Lock;)V

    .line 20
    :goto_5
    new-instance p1, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;

    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;-><init>(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_1
    move-exception p1

    move-object v3, v0

    .line 21
    :goto_6
    new-instance v1, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v4, "Failed to update lock status"

    invoke-direct {v2, v4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v0, v2}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;-><init>(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Ljava/lang/Exception;)V

    move-object p1, v1

    .line 22
    :goto_7
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_6

    .line 23
    invoke-virtual {p0, v3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyVerificationAttemptFailed(Landroid/os/Bundle;)V

    :cond_6
    if-eqz p2, :cond_7

    .line 24
    invoke-interface {p2, p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;->onAttemptFailedComplete(Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;)V

    .line 25
    :cond_7
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_8

    .line 26
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$a;

    invoke-direct {p2, p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$a;-><init>(Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_8
    return-void
.end method

.method protected onCaptureComplete()V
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->clearCaptureData()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->resetLock(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected preCompleteCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isRegistration()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lcom/daon/sdk/authenticator/data/Storage;->updateEnrollCount(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Failed to update enrol count. Authenticator ID: "

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method protected resetAttempts()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Lock;->PERMANENT:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->getLockStatus(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->TEMPORARY:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->PERMANENT:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    return v2

    .line 35
    :cond_2
    :goto_2
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getCounterStorageId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v1, v3, v2}, Lcom/daon/sdk/authenticator/util/SharedPreference;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0
.end method

.method protected resetAttemptsOnSuccess()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getCounterStorageId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/authenticator/util/SharedPreference;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected setAttempts(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public setCompleteCaptureOnLock(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->l:Z

    .line 2
    .line 3
    return-void
.end method
