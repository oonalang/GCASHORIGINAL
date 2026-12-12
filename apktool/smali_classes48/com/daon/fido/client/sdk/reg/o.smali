.class public Lcom/daon/fido/client/sdk/reg/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/daon/fido/client/sdk/model/RegistrationRequest;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;)Lcom/daon/fido/client/sdk/model/RegistrationResponse;
    .locals 3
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

    .line 11
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/RegistrationResponse;-><init>()V

    .line 12
    new-instance v1, Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>()V

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 13
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 14
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    .line 16
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    iput-object p0, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 17
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object p0

    invoke-interface {p0}, Lcom/daon/fido/client/sdk/exts/p;->a()[Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object p0

    iput-object p0, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 18
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->fcParams:Ljava/lang/String;

    const/4 p0, 0x1

    .line 19
    new-array p0, p0, [Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    iput-object p0, v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    const/4 p1, 0x0

    .line 20
    aput-object p2, p0, p1

    return-object v0
.end method

.method public static a(Lcom/daon/fido/client/sdk/model/RegistrationRequest;Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/RegistrationResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/model/RegistrationRequest;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;",
            ">;)",
            "Lcom/daon/fido/client/sdk/model/RegistrationResponse;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/RegistrationResponse;-><init>()V

    .line 2
    new-instance v1, Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>()V

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 3
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 4
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    iput-object p0, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object p0

    invoke-interface {p0}, Lcom/daon/fido/client/sdk/exts/p;->a()[Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object p0

    iput-object p0, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 8
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->fcParams:Ljava/lang/String;

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 10
    invoke-interface {p2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    iput-object p0, v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    return-object v0
.end method
