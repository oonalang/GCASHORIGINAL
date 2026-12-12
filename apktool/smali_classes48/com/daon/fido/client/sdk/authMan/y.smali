.class public Lcom/daon/fido/client/sdk/authMan/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;
.implements Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;
.implements Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;
.implements Lcom/daon/fido/client/sdk/core/IAuthenticationListener;
.implements Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;


# instance fields
.field private a:Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;

.field private b:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

.field private c:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;

.field private d:Lcom/daon/fido/client/sdk/core/IAuthenticationListener;

.field private e:Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/core/IUafRegistrationCallback;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/y;->b:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

    .line 3
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/y;->a:Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/y;->b:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

    .line 6
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/y;->a:Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;

    .line 7
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/y;->c:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;

    .line 8
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/y;->d:Lcom/daon/fido/client/sdk/core/IAuthenticationListener;

    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/y;->e:Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;

    return-void
.end method


# virtual methods
.method public chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/y;->b:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;->chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string p2, "RegistrationCallbacks"

    .line 12
    .line 13
    const-string v0, "chooseAuthenticator: chooseAuthenticator is null"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/y;->d:Lcom/daon/fido/client/sdk/core/IAuthenticationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/IAuthenticationListener;->onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string p2, "RegistrationCallbacks"

    .line 12
    .line 13
    const-string v0, "onAuthenticationAttemptFailed: authenticationListener is null"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/y;->b:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;->onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string v0, "RegistrationCallbacks"

    .line 12
    .line 13
    const-string v1, "onPagedUIAuthenticatorsReady: chooseAuthenticator is null"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onServerData(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/y;->c:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;->onServerData(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string p2, "RegistrationCallbacks"

    .line 12
    .line 13
    const-string v0, "onServerData: adosAuthenticate is null"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onUafRegistrationComplete(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/y;->a:Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;->onUafRegistrationComplete(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string v0, "RegistrationCallbacks"

    .line 12
    .line 13
    const-string v1, "onUafRegistrationComplete: uafRegistration is null"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/y;->a:Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;->onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string v0, "RegistrationCallbacks"

    .line 12
    .line 13
    const-string v1, "onUafRegistrationFailed: uafRegistration is null"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onUserLockWarning()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/y;->e:Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;->onUserLockWarning()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string v1, "RegistrationCallbacks"

    .line 12
    .line 13
    const-string v2, "onUserLockWarning: userLockWarningListener is null"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
