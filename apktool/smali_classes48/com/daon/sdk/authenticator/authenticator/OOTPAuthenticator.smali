.class public Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;
.super Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;
.source "SourceFile"


# static fields
.field public static final DAON_OTP_DATA:Ljava/lang/String; = "daon.otp.data"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V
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
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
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
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;->requiresUI(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->initSilentAuthentication([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->getOutExtensions()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Lcom/daon/sdk/authenticator/otp/b;

    .line 20
    .line 21
    invoke-direct {p3}, Lcom/daon/sdk/authenticator/otp/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;->getID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p3, v0, v1, p2, v2}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1, p1, v2}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->completeSilentAuthentication(ZILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public deregister(Ljava/lang/String;Ljava/lang/String;Z)Z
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
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "daon.otp.data"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->deregister(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method protected getDefaultController()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/sdk/authenticator/controller/impl/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Daon Offline OTP Authenticator"

    .line 2
    .line 3
    return-object v0
.end method

.method protected getEncryptedFilenames()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "daon.otp.data"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "c9c8b326-1238-11e8-b642-0ed5f89f718b"

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Daon Offline OTP"

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Protection;->SOFTWARE:Lcom/daon/sdk/authenticator/Authenticator$Protection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionCode()I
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

.method public getVersionName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "1.0.0.0"

    .line 2
    .line 3
    return-object v0
.end method

.method protected isEnrolled()Z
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;->getID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "daon.otp.data"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->exists(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public register(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;->isEnrolled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;->getID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStoreOrderExtension(Landroid/os/Bundle;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->updateEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->initSilentRegistration(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->getOutExtensions()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Lcom/daon/sdk/authenticator/otp/b;

    .line 30
    .line 31
    invoke-direct {p3}, Lcom/daon/sdk/authenticator/otp/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;->getID()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p3, v0, v1, p2}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->performSilentRegistration()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method protected requiresUI(Landroid/os/Bundle;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "otpTransactionUI"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getBooleanExtension(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public reset()V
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
    invoke-super {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;->getID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "daon.otp.data"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
