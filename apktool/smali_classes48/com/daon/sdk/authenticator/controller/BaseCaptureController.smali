.class public abstract Lcom/daon/sdk/authenticator/controller/BaseCaptureController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
.implements Lcom/daon/sdk/authenticator/VerificationAttemptParameters;
.implements Lcom/daon/sdk/authenticator/capture/CaptureArguments;
.implements Lcom/daon/sdk/authenticator/controller/InitializableController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;
    }
.end annotation


# static fields
.field public static DEFAULT_TERMINATION_DELAY_MILLIS:I


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:Landroid/content/Context;

.field private c:Landroid/os/Bundle;

.field private d:Z

.field private e:I

.field private f:Lcom/daon/sdk/authenticator/util/StopWatch;

.field private g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

.field private h:Z

.field private i:I

.field private j:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    sget v0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->DEFAULT_TERMINATION_DELAY_MILLIS:I

    .line 12
    .line 13
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->e:I

    .line 14
    .line 15
    new-instance v0, Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 16
    .line 17
    const-string v1, "info.time"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/util/StopWatch;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->f:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->i:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    const/4 v0, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected captureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 3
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->onCaptureComplete()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "token"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->f:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/daon/sdk/authenticator/util/StopWatch;->stop(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "extensions"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->setBundle(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isNotifyListenerOfClientCaptureComplete()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyListenerOfTerminateSuccess(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isRegistration()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyRegisterComplete(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKeyList()[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyAuthenticateComplete([Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected captureFailed(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method protected captureFailed(ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->h:Z

    if-nez v0, :cond_3

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    const-string v2, "ctrlr captureFailed"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->h:Z

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "info.error.code"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "info.error.message"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->f:Lcom/daon/sdk/authenticator/util/StopWatch;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/sdk/authenticator/util/StopWatch;->stop(Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extensions"

    invoke-static {v0, v2, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->setBundle(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    if-nez p3, :cond_2

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyFailed(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyFailed(ILjava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method protected checkIfStarted()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "The controller is not started."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method protected clearCaptureData()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "capture.schemeId"

    .line 2
    .line 3
    const-string v1, "capture.iv"

    .line 4
    .line 5
    const-string v2, "capture.data"

    .line 6
    .line 7
    const-string v3, "capture.cdek"

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v6, "extensions"

    .line 18
    .line 19
    invoke-static {v5, v6, v4}, Lcom/daon/sdk/authenticator/data/StorageUtils;->clearKeysFromBundle(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->c:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->c:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->c:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->c:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public completeCapture()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method public completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCaptureAndRegisterKeys(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method protected completeCaptureAndRegisterKeys(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "keyStoreOrder"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->preCompleteCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;

    .line 12
    .line 13
    invoke-direct {v0, p0, v3, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;-><init>(Lcom/daon/sdk/authenticator/controller/BaseCaptureController;Ljava/lang/Exception;Z)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "key.property.algorithm"

    .line 27
    .line 28
    const-string v5, "EC"

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v2}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance v2, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "key.attestation.challenge"

    .line 74
    .line 75
    invoke-virtual {p0, v5, v3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const-string v6, "key.property.attestation.challenge"

    .line 82
    .line 83
    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v6, v7}, Lcom/daon/sdk/authenticator/data/Storage;->getSignTimeout(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const-string v7, "key.property.validity.duration"

    .line 107
    .line 108
    div-int/lit16 v6, v6, 0x3e8

    .line 109
    .line 110
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {p0, v0, v6, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->createAuthenticatorKeys(Lcom/daon/sdk/crypto/SecureKeyStore;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v0, v2}, Lcom/daon/sdk/crypto/SecureKeyStore;->getKeyAttestationData(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const-string v5, "key.attestation"

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    :try_start_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v6, "p"

    .line 147
    .line 148
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v5, "keyStoreType"

    .line 156
    .line 157
    invoke-interface {v0}, Lcom/daon/sdk/crypto/SecureKeyStore;->getType()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v2, "dataStoreType"

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getDataStorageType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;

    .line 178
    .line 179
    invoke-direct {v0, p0, v3, v4}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;-><init>(Lcom/daon/sdk/authenticator/controller/BaseCaptureController;Ljava/lang/Exception;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Factor;->SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 188
    .line 189
    if-eq v0, v2, :cond_8

    .line 190
    .line 191
    invoke-static {}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->reset()V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->resetAttemptsOnSuccess()V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;

    .line 202
    .line 203
    invoke-direct {v0, p0, v3, v4}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;-><init>(Lcom/daon/sdk/authenticator/controller/BaseCaptureController;Ljava/lang/Exception;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_3
    new-instance v2, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;

    .line 208
    .line 209
    invoke-direct {v2, p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;-><init>(Lcom/daon/sdk/authenticator/controller/BaseCaptureController;Ljava/lang/Exception;Z)V

    .line 210
    .line 211
    .line 212
    move-object v0, v2

    .line 213
    :goto_4
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;->getException()Ljava/lang/Exception;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;->getException()Ljava/lang/Exception;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget v2, Lcom/daon/sdk/authenticator/R$string;->data_capture_failed:I

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p0, v0, v1, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;->isPerformCaptureComplete()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :catch_1
    move-exception v0

    .line 248
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget v2, Lcom/daon/sdk/authenticator/R$string;->data_capture_failed:I

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p0, v0, v1, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_5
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
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    return-void
.end method

.method public completeCaptureWithError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->checkIfStarted()V

    .line 4
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method protected createAuthenticatorKeys(Lcom/daon/sdk/crypto/SecureKeyStore;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2, p3}, Lcom/daon/sdk/crypto/SecureKeyStore;->createKeyPair(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyDestroyed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected destroyOnAuthenticateComplete()Z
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

.method protected destroyOnFailed()Z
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

.method protected destroyOnRegisterComplete()Z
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

.method protected destroyOnTerminateComplete()Z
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

.method protected getArguments()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v2, "extra.authentication.mode"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->valueOf(Ljava/lang/String;)Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    :catch_0
    :cond_1
    return-object v1
.end method

.method public getAuthenticatorId()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "extra.id"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getBooleanExtension(Ljava/lang/String;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    return p2
.end method

.method public getCaptureCompleteListener()Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->j:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getControllerListener()Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentRegAttempt()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getRegCounterStorageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getRegCounterStorageId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/authenticator/util/SharedPreference;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    return v0
.end method

.method protected getDataStorageType()Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorageType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "None"

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public getDoubleExtension(Ljava/lang/String;D)D
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-wide p1

    .line 22
    :catch_0
    :cond_1
    return-wide p2
.end method

.method public getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getExtensions()Landroid/os/Bundle;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "extra.extensions"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v2, "extra.factor"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Lcom/daon/sdk/authenticator/Authenticator$Factor;->valueOf(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    :catch_0
    :cond_1
    return-object v1
.end method

.method public getFloatExtension(Ljava/lang/String;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p1

    .line 22
    :catch_0
    :cond_1
    return p2
.end method

.method public getInstanceId()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "extra.handler.id"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getIntegerExtension(Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    :cond_1
    return p2
.end method

.method protected getKey()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "extra.key"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method protected getKeyList()[Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "extra.keys"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method protected getRegAttempts()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getRegCounterStorageId()Ljava/lang/String;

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

.method protected getRegCounterStorageId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseExtensions()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getStopWatch()Lcom/daon/sdk/authenticator/util/StopWatch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->f:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTerminationDelay()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lcom/daon/sdk/authenticator/Authenticator$Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v2, "extra.type"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Lcom/daon/sdk/authenticator/Authenticator$Type;->valueOf(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    :catch_0
    :cond_1
    return-object v1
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    return-void
.end method

.method protected isCaptureFailed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnrol()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isExtensionPresent(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    return v1
.end method

.method protected abstract isNotifyListenerOfClientCaptureComplete()Z
.end method

.method public isRegistration()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v2, "extra.registration"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    return v1
.end method

.method protected isStarted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method protected notifyAuthenticateComplete([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->destroyOnAuthenticateComplete()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyAuthenticateComplete([Ljava/lang/String;Z)V

    return-void
.end method

.method protected notifyAuthenticateComplete([Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;->onAuthenticateComplete(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;[Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method protected notifyDestroyed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;->onDestroyed(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method protected notifyFailed(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->destroyOnFailed()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyFailed(ILjava/lang/String;Z)V

    return-void
.end method

.method protected notifyFailed(ILjava/lang/String;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    const-string v2, "controller notify failed"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;->onFailed(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public notifyFailedRegistrationAttempt()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getRegAttempts()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->i:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->i:I

    .line 12
    .line 13
    const-string v2, "info.attempts"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected notifyListenerOfClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;

    .line 4
    .line 5
    const-string v1, "ClientError"

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;->onCaptureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected notifyListenerOfTerminateSuccess(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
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
    const-string v1, "TerminateSuccess"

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

.method protected notifyRegisterComplete(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->destroyOnRegisterComplete()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyRegisterComplete(Ljava/lang/String;Z)V

    return-void
.end method

.method protected notifyRegisterComplete(Ljava/lang/String;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    const-string v2, "controller notify register complete"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;->onRegisterComplete(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method protected notifyTerminateComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->destroyOnTerminateComplete()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyTerminateComplete(Z)V

    return-void
.end method

.method protected notifyTerminateComplete(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;->onTerminateComplete(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Z)V

    :cond_1
    return-void
.end method

.method protected notifyVerificationAttemptFailed(Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "ctrlr verification attempt failed"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;->onVerificationAttemptFailed(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected abstract onCaptureComplete()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method protected abstract preCompleteCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Z
.end method

.method public putResponseExtension(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract resetAttemptsOnSuccess()V
.end method

.method public resetRegistrationAttempts()V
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getRegCounterStorageId()Ljava/lang/String;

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

.method public setCaptureCompleteListener(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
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
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "BaseCaptureController setCaptureCompleteListener"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->j:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 11
    .line 12
    return-void
.end method

.method protected setCaptureFailed(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->g:Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTerminationDelay(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public startCapture()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->d:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->f:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/util/StopWatch;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyListenerOfClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 4
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    return-void
.end method

.method protected throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyListenerOfClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 2
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method protected throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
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
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->isEnrol()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/16 p2, 0x7d2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 p2, 0x7d1

    .line 27
    .line 28
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;

    .line 35
    .line 36
    new-instance v2, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 37
    .line 38
    invoke-direct {v2, p2, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "ClientError"

    .line 42
    .line 43
    invoke-direct {v1, v3, v2, p1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, v1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;->onCaptureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p2, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->captureFailed(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
