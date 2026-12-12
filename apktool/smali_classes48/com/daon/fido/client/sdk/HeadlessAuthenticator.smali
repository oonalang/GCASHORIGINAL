.class public Lcom/daon/fido/client/sdk/HeadlessAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final internalAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;)V
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->internalAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAuthenticatorSet()Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->internalAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorSet()Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAuthenticatorSetIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->internalAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getFactorIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->internalAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->internalAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isPartOfMultiFactorAuthentication()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/HeadlessAuthenticator;->internalAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorSet()Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;->isMultiFactor()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
