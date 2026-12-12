.class public Lcom/daon/fido/client/sdk/model/UAFMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final additionalData:Ljava/lang/Object;

.field private final uafProtocolMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/UAFMessage;->uafProtocolMessage:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/model/UAFMessage;->additionalData:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdditionalData()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/UAFMessage;->additionalData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUafProtocolMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/UAFMessage;->uafProtocolMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
