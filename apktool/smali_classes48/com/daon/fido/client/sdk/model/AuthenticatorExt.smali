.class public Lcom/daon/fido/client/sdk/model/AuthenticatorExt;
.super Lcom/daon/fido/client/sdk/model/Authenticator;
.source "SourceFile"


# instance fields
.field private publicKeyAlgAndEncoding:S


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/model/Authenticator;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/model/Authenticator;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 3
    iput-short p2, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorExt;->publicKeyAlgAndEncoding:S

    return-void
.end method


# virtual methods
.method public getPublicKeyAlgAndEncoding()S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorExt;->publicKeyAlgAndEncoding:S

    .line 2
    .line 3
    return v0
.end method

.method public setPublicKeyAlgAndEncoding(S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-short p1, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorExt;->publicKeyAlgAndEncoding:S

    .line 2
    .line 3
    return-void
.end method
