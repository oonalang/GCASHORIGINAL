.class public Lcom/daon/fido/client/sdk/authMan/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;
.implements Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;
.implements Lcom/daon/fido/client/sdk/core/IChooseAccount;
.implements Lcom/daon/fido/client/sdk/core/IDisplayTransaction;
.implements Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;
.implements Lcom/daon/fido/client/sdk/core/IChooseBackupAuthenticator;
.implements Lcom/daon/fido/client/sdk/core/IAuthenticationListener;
.implements Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;


# instance fields
.field private final a:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

.field private final b:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

.field private final c:Lcom/daon/fido/client/sdk/core/IChooseAccount;

.field private final d:Lcom/daon/fido/client/sdk/core/IDisplayTransaction;

.field private e:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;

.field private f:Lcom/daon/fido/client/sdk/core/IChooseBackupAuthenticator;

.field private g:Lcom/daon/fido/client/sdk/core/IAuthenticationListener;

.field private h:Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->c:Lcom/daon/fido/client/sdk/core/IChooseAccount;

    .line 15
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->a:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

    .line 16
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->b:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

    .line 17
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransaction;

    .line 18
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->e:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;

    .line 19
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->f:Lcom/daon/fido/client/sdk/core/IChooseBackupAuthenticator;

    .line 20
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->g:Lcom/daon/fido/client/sdk/core/IAuthenticationListener;

    .line 21
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->h:Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->c:Lcom/daon/fido/client/sdk/core/IChooseAccount;

    .line 3
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->a:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

    .line 4
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->b:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

    .line 5
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransaction;

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->c:Lcom/daon/fido/client/sdk/core/IChooseAccount;

    .line 8
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->a:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->b:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

    .line 10
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransaction;

    .line 11
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->e:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;

    .line 12
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/g;->f:Lcom/daon/fido/client/sdk/core/IChooseBackupAuthenticator;

    return-void
.end method


# virtual methods
.method public chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->c:Lcom/daon/fido/client/sdk/core/IChooseAccount;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/IChooseAccount;->chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string p2, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v0, "chooseAccount: Callback is null"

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

.method public chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->a:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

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
    const-string p2, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v0, "chooseAuthenticator: Callback is null"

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

.method public displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransaction;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/IDisplayTransaction;->displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string p2, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v0, "displayTransaction: Callback is null"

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->g:Lcom/daon/fido/client/sdk/core/IAuthenticationListener;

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
    const-string p2, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v0, "onAuthenticationAttemptFailed: Callback is null"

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

.method public onChooseBackupAuthenticator(Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->f:Lcom/daon/fido/client/sdk/core/IChooseBackupAuthenticator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IChooseBackupAuthenticator;->onChooseBackupAuthenticator(Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string v0, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v1, "onChooseBackupAuthenticator: Callback is null"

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

.method public onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->a:Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;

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
    const-string v0, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v1, "onPagedUIAuthenticatorsReady: Callback is null"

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->e:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticate;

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
    const-string p2, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v0, "onServerData: Callback is null"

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

.method public onUafAuthenticationComplete(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->b:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationComplete(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string v0, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v1, "onUafAuthenticationComplete: Callback is null"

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

.method public onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->b:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    const-string v0, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v1, "onUafAuthenticationFailed: Callback is null"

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/g;->h:Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;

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
    const-string v1, "AuthenticationCallbacks"

    .line 12
    .line 13
    const-string v2, "onUserLockWarning: Callback is null"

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
