.class public Lcom/daon/sdk/authenticator/authenticator/PasscodeAuthenticator;
.super Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;
.source "SourceFile"


# static fields
.field public static final DAON_PASSCODE:Ljava/lang/String; = "daon.passcode"

.field public static final DAON_PASSCODE2:Ljava/lang/String; = "daon.passcode2"

.field public static final PREFS_DAON_PASSCODE_COUNTER:Ljava/lang/String; = "PREFS_DAON_PasscodeCounter"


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
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deregister(Ljava/lang/String;Ljava/lang/String;Z)Z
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
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/PasscodeAuthenticator;->getID()Ljava/lang/String;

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
    const-string v1, "daon.passcode"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    const-string v1, "daon.passcode2"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "PREFS_DAON_PasscodeCounter"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/authenticator/util/SharedPreference;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->deregister(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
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
    const-class v0, Lcom/daon/sdk/authenticator/controller/impl/c;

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
    const-string v0, "Daon Passcode Authenticator"

    .line 2
    .line 3
    return-object v0
.end method

.method protected getEncryptedFilenames()[Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "daon.passcode2"

    .line 2
    .line 3
    const-string v1, "weak.codes"

    .line 4
    .line 5
    const-string v2, "daon.passcode"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PASSCODE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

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
    const-string v0, "f152a4f9-20c0-48e5-83a8-4b844317e99c"

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Landroid/graphics/Bitmap;
    .locals 2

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
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/daon/sdk/authenticator/R$drawable;->ic_authenticator_pin:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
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
    const-string v0, "Daon Passcode"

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
    const/4 v0, 0x2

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
    const-string v0, "1.1.0.0"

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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/PasscodeAuthenticator;->getID()Ljava/lang/String;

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
    const-string v1, "daon.passcode"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->exists(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string v1, "daon.passcode2"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->exists(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public isSupported()Z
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

.method protected removeEnrolledData()V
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/PasscodeAuthenticator;->getID()Ljava/lang/String;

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
    const-string v1, "daon.passcode"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    const-string v1, "daon.passcode2"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public reset()V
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/PasscodeAuthenticator;->getID()Ljava/lang/String;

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
    const-string v1, "daon.passcode"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "daon.passcode2"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "weak.codes"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "PREFS_DAON_PasscodeCounter"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/authenticator/util/SharedPreference;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
