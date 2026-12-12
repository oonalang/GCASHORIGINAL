.class public Lcom/daon/fido/client/sdk/dereg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;",
            ">;",
            "Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;-><init>()V

    .line 11
    new-instance v1, Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>()V

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 12
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v2, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 13
    iget-object v2, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    iput-object p1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 15
    sget-object p1, Lcom/daon/fido/client/sdk/model/Operation;->Dereg:Lcom/daon/fido/client/sdk/model/Operation;

    iput-object p1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    iput-object p0, v0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    const/4 p0, 0x1

    .line 17
    new-array p0, p0, [Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    .line 18
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;-><init>()V

    .line 6
    new-instance v1, Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>()V

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 7
    iput-object p1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/daon/fido/client/sdk/model/Version;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    iput-object p1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 9
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/dereg/d;->a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    .line 3
    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
