.class public Lcom/daon/sdk/authenticator/controller/impl/e;
.super Lcom/daon/sdk/authenticator/controller/impl/h;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/OOTPControllerProtocol;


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
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/impl/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/controller/impl/e;->completeCapture(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method public completeCapture(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    move-result-object v0

    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "OOTPController"

    const-string v2, "completeCapture called with transactionData during enrolment. Ignoring transactionData."

    invoke-virtual {p1, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/daon/sdk/authenticator/otp/b;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/otp/b;-><init>()V

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_3

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getResponseExtensions()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/daon/sdk/authenticator/otp/b;

    invoke-direct {v1}, Lcom/daon/sdk/authenticator/otp/b;-><init>()V

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    move-result-object v4

    .line 9
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 10
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 11
    :goto_3
    invoke-super {p0, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method
