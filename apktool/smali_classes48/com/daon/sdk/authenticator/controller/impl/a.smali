.class public Lcom/daon/sdk/authenticator/controller/impl/a;
.super Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;


# instance fields
.field private p:Lcom/daon/sdk/authenticator/controller/impl/f;

.field private q:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

.field private r:Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;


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
    invoke-direct {p0}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a([C)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([CC)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/sdk/authenticator/controller/impl/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->p:Lcom/daon/sdk/authenticator/controller/impl/f;

    return-void
.end method

.method protected a(Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->r:Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;

    return-void
.end method

.method protected a(Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->q:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

    return-void
.end method

.method public authenticatePasscode([CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 4
    .param p1    # [C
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->setCaptureCompleteListener(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/a;->b()Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, p1, v3, v0}, Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;->getPasscodeData([CLandroid/os/Bundle;Z)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1, p2}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->completeCaptureWithData([BLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v2

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_2
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_server_validation_data_create_failed:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v2, v0, p2}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "The controller is not in verify mode"

    .line 58
    .line 59
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :goto_2
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 64
    .line 65
    .line 66
    throw p2
.end method

.method protected b()Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->r:Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyboardType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->p:Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/impl/f;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaxLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->p:Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/impl/f;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->p:Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/impl/f;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    invoke-super {p0, p1, p2}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->initialize(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/daon/sdk/authenticator/controller/impl/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->p:Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lcom/daon/sdk/authenticator/controller/impl/f;->a(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/daon/sdk/authenticator/passcode/f;

    .line 15
    .line 16
    invoke-direct {p2, p1, p0}, Lcom/daon/sdk/authenticator/passcode/f;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->q:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

    .line 20
    .line 21
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/e;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/daon/sdk/authenticator/passcode/e;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->r:Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;

    .line 27
    .line 28
    return-void
.end method

.method public registerPasscode([CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 4
    .param p1    # [C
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->q:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;->validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :try_start_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/a;->b()Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-interface {v1, p1, v2, v3}, Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;->getPasscodeData([CLandroid/os/Bundle;Z)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-virtual {p0, v1, p2}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->completeCaptureWithData([BLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception v2

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v2

    .line 44
    move-object v1, v0

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    :try_start_3
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v3, Lcom/daon/sdk/authenticator/R$string;->passcode_server_validation_data_create_failed:I

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v2, v1, p2}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :try_start_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "The controller is not in enrol mode"

    .line 71
    .line 72
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    :goto_3
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 77
    .line 78
    .line 79
    throw p2
.end method

.method protected validateAdosSuccessResponse(Landroid/os/Bundle;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/a;->b()Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;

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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;->validateServerResponse(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "SRP passcode mutual authentication failed"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "authStatusCode"

    .line 31
    .line 32
    const-string v1, "1004"

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 2
    .param p1    # [C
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->q:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;->validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "The controller is not in enrol mode"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public verifyAndReenrolPasscode([C[CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 5
    .param p1    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [C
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/a;->q:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;->validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/a;->b()Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-interface {v2, p2, v3, v4}, Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;->getPasscodeData([CLandroid/os/Bundle;Z)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/impl/a;->b()Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getExtensions()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3, p1, v4, v0}, Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;->getPasscodeData([CLandroid/os/Bundle;Z)[B

    .line 48
    .line 49
    .line 50
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :try_start_3
    invoke-virtual {p0, v2, v3, p3}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->completeCaptureWithData([B[BLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p3

    .line 56
    goto :goto_3

    .line 57
    :catch_0
    move-exception v4

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v4

    .line 60
    move-object v3, v1

    .line 61
    goto :goto_1

    .line 62
    :catch_2
    move-exception v4

    .line 63
    move-object v2, v1

    .line 64
    move-object v3, v2

    .line 65
    :goto_1
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :try_start_4
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget v2, Lcom/daon/sdk/authenticator/R$string;->passcode_server_validation_data_create_failed:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v4, v0, p3}, Lcom/daon/sdk/ados/authenticator/controller/BaseAdosCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    :try_start_5
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "The controller is not in verify and reenrol mode"

    .line 98
    .line 99
    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 103
    :goto_3
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/a;->a([C)V

    .line 107
    .line 108
    .line 109
    throw p3
.end method
