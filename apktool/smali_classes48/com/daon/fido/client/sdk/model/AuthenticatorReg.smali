.class public Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
.super Lcom/daon/fido/client/sdk/model/Authenticator;
.source "SourceFile"


# instance fields
.field private isRegistered:Z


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/model/Authenticator;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/model/AuthenticatorReg;)V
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
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;->isRegistered()Z

    move-result p1

    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;->isRegistered:Z

    return-void
.end method


# virtual methods
.method public isRegistered()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;->isRegistered:Z

    .line 2
    .line 3
    return v0
.end method

.method public setRegistered(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;->isRegistered:Z

    .line 2
    .line 3
    return-void
.end method
