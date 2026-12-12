.class public Lcom/daon/fido/client/sdk/model/DiscoveryData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private availableAuthenticators:[Lcom/daon/fido/client/sdk/model/Authenticator;

.field private clientVendor:Ljava/lang/String;

.field private clientVersion:Lcom/daon/fido/client/sdk/model/Version;

.field private supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;


# direct methods
.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public getAvailableAuthenticators()[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/DiscoveryData;->availableAuthenticators:[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientVendor()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/DiscoveryData;->clientVendor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientVersion()Lcom/daon/fido/client/sdk/model/Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/DiscoveryData;->clientVersion:Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/DiscoveryData;->supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAvailableAuthenticators([Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/DiscoveryData;->availableAuthenticators:[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    return-void
.end method

.method public setClientVendor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/DiscoveryData;->clientVendor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientVersion(Lcom/daon/fido/client/sdk/model/Version;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/DiscoveryData;->clientVersion:Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportedUAFVersions([Lcom/daon/fido/client/sdk/model/Version;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/DiscoveryData;->supportedUAFVersions:[Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-void
.end method
