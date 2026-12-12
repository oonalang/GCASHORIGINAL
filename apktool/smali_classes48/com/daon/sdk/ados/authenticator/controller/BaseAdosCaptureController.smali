.class public abstract Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;
.super Lcom/daon/sdk/authenticator/controller/BaseCaptureController;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/ados/authenticator/controller/AdosCaptureControllerProtocol;


# instance fields
.field private k:Lcom/daon/sdk/ados/authenticator/capture/b;

.field private l:Lcom/daon/sdk/ados/authenticator/capture/c;

.field private m:[B

.field private n:[B

.field private o:I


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
    new-instance v0, Lcom/daon/sdk/ados/authenticator/capture/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/sdk/ados/authenticator/capture/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->k:Lcom/daon/sdk/ados/authenticator/capture/b;

    .line 10
    .line 11
    invoke-static {}, Lcom/daon/sdk/ados/authenticator/capture/d;->a()Lcom/daon/sdk/ados/authenticator/capture/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->l:Lcom/daon/sdk/ados/authenticator/capture/c;

    .line 16
    .line 17
    return-void
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->m:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->n:[B

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 14
    .line 15
    .line 16
    :cond_2
    return-void
.end method


# virtual methods
.method public completeCaptureWithData([BLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->completeCaptureWithData([B[BLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method public completeCaptureWithData([B[BLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->setCaptureCompleteListener(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 3
    iput-object p1, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->m:[B

    .line 4
    iput-object p2, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->n:[B

    .line 5
    invoke-virtual {p0, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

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
    const/4 v0, 0x0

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
    const/4 v0, 0x0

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
    const/4 v0, 0x0

    return v0
.end method

.method protected getAuthError(II)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->l:Lcom/daon/sdk/ados/authenticator/capture/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1, p2}, Lcom/daon/sdk/ados/authenticator/capture/c;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, p2, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    new-instance p2, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->l:Lcom/daon/sdk/ados/authenticator/capture/c;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1, p1}, Lcom/daon/sdk/ados/authenticator/capture/c;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p2, p1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method protected getNoRetriesRemainingMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "\n"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v1, Lcom/daon/sdk/authenticator/R$string;->authenticator_max_attempts:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public getRetriesRemainig()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->o:I

    .line 2
    .line 3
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
    const-string p1, "retriesRemaining"

    .line 5
    .line 6
    const/16 p2, -0x63

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->setRetriesRemainig(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected isNotifyListenerOfClientCaptureComplete()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected notifyListenerOfServerValidationError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;ILcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;

    .line 4
    .line 5
    const-string v1, "ServerValidationError"

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->getInfo()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "RetriesRemaining"

    .line 15
    .line 16
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;->onCaptureComplete(Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;)V

    .line 20
    .line 21
    .line 22
    :cond_1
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

.method protected onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->getRetriesRemainig()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string p3, "attemptsRemaining"

    .line 6
    .line 7
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyVerificationAttemptFailed(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCaptureComplete()V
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
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->k:Lcom/daon/sdk/ados/authenticator/capture/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->m:[B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->n:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/daon/sdk/ados/authenticator/capture/b;->a([B[BLandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onServerAuthenticationFailed(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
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
    const-string v0, "retriesRemaining"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "authStatusCode"

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v2, "authStatusCode.verify"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 29
    .line 30
    const-string v0, "ADoS Authentication Status Codes are missing."

    .line 31
    .line 32
    invoke-direct {p1, v3, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getCaptureCompleteListener()Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getIntegerExtension(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->setRetriesRemainig(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2, p1}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->getAuthError(II)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getCaptureCompleteListener()Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p1, v4, v0}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->notifyListenerOfServerValidationError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;ILcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 65
    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->getNoRetriesRemainingMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, v3, p1}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getCaptureCompleteListener()Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteClientError(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :goto_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Lcom/daon/sdk/authenticator/R$string;->server_user_auth_processing_failed:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getCaptureCompleteListener()Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, p1, v0, v1}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected preCompleteCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected resetAttemptsOnSuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setRetriesRemainig(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public terminateOnServerResponse(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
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
    :try_start_0
    const-string v0, "AuthSuccess"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->validateAdosSuccessResponse(Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->onServerAuthenticationFailed(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->clearCaptureData()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyTerminateComplete()V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getCaptureCompleteListener()Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->notifyListenerOfTerminateSuccess(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getCaptureCompleteListener()Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->notifyListenerOfTerminateFailure(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lcom/daon/sdk/authenticator/R$string;->server_capture_terminate_processing_failed:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getCaptureCompleteListener()Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, p1, v0, v1}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected validateAdosSuccessResponse(Landroid/os/Bundle;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
