.class Lcom/daon/fido/client/sdk/reg/n$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/reg/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/reg/n$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/reg/n$a;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/n$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/n$a$a;->a:Lcom/daon/fido/client/sdk/reg/n$a;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a$a;->a:Lcom/daon/fido/client/sdk/reg/n$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/n;->f(Lcom/daon/fido/client/sdk/reg/n;Z)V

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a$a;->a:Lcom/daon/fido/client/sdk/reg/n$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/authMan/y;->onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onUafRegistrationComplete(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a$a;->a:Lcom/daon/fido/client/sdk/reg/n$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/n;->f(Lcom/daon/fido/client/sdk/reg/n;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/authMan/y;->onUafRegistrationComplete(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a$a;->a:Lcom/daon/fido/client/sdk/reg/n$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/n;->f(Lcom/daon/fido/client/sdk/reg/n;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/authMan/y;->onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 18
    .line 19
    .line 20
    :cond_1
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a$a;->a:Lcom/daon/fido/client/sdk/reg/n$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/y;->onUserLockWarning()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
