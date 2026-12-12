.class public Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/daon/fido/client/sdk/model/Authenticator;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/model/Authenticator;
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAaid()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/ui/UIHelper;->getFactor(Lcom/daon/fido/client/sdk/model/Authenticator;)Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    return-object v0
.end method

.method public isServerBased()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/ui/UIHelper;->isAdosCompatible(Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
