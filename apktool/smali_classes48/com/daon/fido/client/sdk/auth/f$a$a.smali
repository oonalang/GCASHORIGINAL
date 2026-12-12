.class Lcom/daon/fido/client/sdk/auth/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/auth/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/auth/f$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/auth/f$a;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/auth/f$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/f$a$a;->a:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a$a;->a:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/f;->f(Lcom/daon/fido/client/sdk/auth/f;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a$a;->a:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/authMan/g;->onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onUafAuthenticationComplete(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a$a;->a:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/f;->f(Lcom/daon/fido/client/sdk/auth/f;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/authMan/g;->onUafAuthenticationComplete(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a$a;->a:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/f;->f(Lcom/daon/fido/client/sdk/auth/f;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->BACKUP_AUTHENTICATOR_CHOSEN_CODE:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;->setAuthenticator(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/f$a$a;->a:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/authMan/g;->onChooseBackupAuthenticator(Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a$a;->a:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/authMan/g;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onUserLockWarning()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a$a;->a:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/g;->onUserLockWarning()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
