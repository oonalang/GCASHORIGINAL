.class public Lcom/daon/fido/client/sdk/model/DeregistrationRequest;
.super Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
.source "SourceFile"


# instance fields
.field public authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/model/DeregistrationRequest;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>(Lcom/daon/fido/client/sdk/model/OperationHeader;)V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 4
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    if-eqz v0, :cond_1

    .line 5
    array-length v0, v0

    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    new-instance v2, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;-><init>()V

    aput-object v2, v1, v0

    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    aget-object v1, v1, v0

    iget-object v2, p1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    aget-object v2, v2, v0

    iget-object v3, v2, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    iput-object v3, v1, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    .line 9
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
