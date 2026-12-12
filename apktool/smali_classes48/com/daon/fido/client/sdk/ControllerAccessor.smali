.class public Lcom/daon/fido/client/sdk/ControllerAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getFaceController(Landroid/content/Context;Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;)Lcom/daon/sdk/faceauthenticator/controller/FaceControllerProtocol;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FACE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticators()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/daon/sdk/faceauthenticator/controller/FaceControllerProtocol;

    .line 33
    .line 34
    return-object p0
.end method

.method public static getFingerprintController(Landroid/content/Context;Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;)Lcom/daon/sdk/authenticator/controller/FingerprintCaptureControllerProtocol;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticators()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/daon/sdk/authenticator/controller/FingerprintCaptureControllerProtocol;

    .line 33
    .line 34
    return-object p0
.end method

.method public static getOOTPController(Landroid/content/Context;Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;)Lcom/daon/sdk/authenticator/controller/OOTPControllerProtocol;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticators()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/daon/sdk/authenticator/controller/OOTPControllerProtocol;

    .line 33
    .line 34
    return-object p0
.end method

.method public static getPasscodeController(Landroid/content/Context;Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;)Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PASSCODE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticators()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 33
    .line 34
    return-object p0
.end method

.method public static getPatternController(Landroid/content/Context;Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;)Lcom/daon/sdk/authenticator/controller/PatternControllerProtocol;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PATTERN:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticators()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/daon/sdk/authenticator/controller/PatternControllerProtocol;

    .line 33
    .line 34
    return-object p0
.end method

.method public static getSilentController(Landroid/content/Context;Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticators()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static getVoiceController(Landroid/content/Context;Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;)Lcom/daon/sdk/voiceauthenticator/controller/VoiceControllerProtocol;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->VOICE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticatorWithFactor(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/AuthenticatorChoiceGroup;->getAuthenticators()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/AuthenticatorWithIndex;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/daon/sdk/voiceauthenticator/controller/VoiceControllerProtocol;

    .line 33
    .line 34
    return-object p0
.end method
