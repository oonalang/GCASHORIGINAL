.class public Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/daon/fido/client/sdk/model/Authenticator;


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
.method public getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAuthenticator(Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    return-void
.end method
