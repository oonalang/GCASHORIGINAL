.class public abstract Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/daon/fido/client/sdk/authMan/e0;

.field b:Lcom/daon/fido/client/sdk/model/Authenticator;

.field c:Lcom/daon/sdk/authenticator/Authenticator;

.field d:Landroid/os/Bundle;

.field e:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

.field f:Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;Lcom/daon/fido/client/sdk/authMan/e0;[Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->b:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->c:Lcom/daon/sdk/authenticator/Authenticator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->d:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->e:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->a:Lcom/daon/fido/client/sdk/authMan/e0;

    .line 13
    .line 14
    new-instance p1, Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 15
    .line 16
    invoke-direct {p1, p6}, Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;-><init>([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->f:Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->b:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getAuthenticatorSet()Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->f:Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 4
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->a:Lcom/daon/fido/client/sdk/authMan/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->b:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getFreshController()Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->a:Lcom/daon/fido/client/sdk/authMan/e0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->b:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/daon/fido/client/sdk/authMan/e0$c;->b:Lcom/daon/fido/client/sdk/authMan/e0$c;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/e0$c;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p1

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->a:Lcom/daon/fido/client/sdk/authMan/e0;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->b:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/authMan/e0;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/e0$c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lcom/daon/fido/client/sdk/authMan/e0$c;->a:Lcom/daon/fido/client/sdk/authMan/e0$c;

    .line 56
    .line 57
    if-eq v1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getControllerWithInstanceId(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method protected abstract getControllerWithInstanceId(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public getFactorIndex()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->f:Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->f:Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;->getNumberOfFactors()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->f:Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;->getAuthenticatorInfo(I)Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->getAaid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->b:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, -0x1

    .line 41
    return v0
.end method

.method protected abstract getFreshController()Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public getMetadata()Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->b:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    return-object v0
.end method
