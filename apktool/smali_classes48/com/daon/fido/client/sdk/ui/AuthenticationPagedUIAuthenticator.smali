.class public Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;
.super Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;
.source "SourceFile"


# instance fields
.field g:[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;Lcom/daon/fido/client/sdk/authMan/e0;[Ljava/lang/String;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;Lcom/daon/fido/client/sdk/authMan/e0;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p7, p1, Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;->g:[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected getControllerWithInstanceId(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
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
    invoke-static {p1, p2}, Lcom/daon/sdk/authenticator/Authenticator$Instance;->getActiveController(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected getFreshController()Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->c:Lcom/daon/sdk/authenticator/Authenticator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;->g:[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->e:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lcom/daon/sdk/authenticator/Authenticator;->getAuthenticationController([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
