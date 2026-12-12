.class public Lcom/daon/fido/client/sdk/model/OperationHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appID:Ljava/lang/String;

.field public exts:[Lcom/daon/fido/client/sdk/model/Extension;

.field public op:Lcom/daon/fido/client/sdk/model/Operation;

.field public serverData:Ljava/lang/String;

.field public upv:Lcom/daon/fido/client/sdk/model/Version;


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

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/model/OperationHeader;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 4
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 5
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    if-eqz v0, :cond_1

    .line 8
    array-length v0, v0

    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/Extension;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    const/4 v0, 0x0

    .line 9
    :goto_1
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    new-instance v2, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    aput-object v2, v1, v0

    .line 11
    iget-object v1, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    aget-object v1, v1, v0

    iget-object v2, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    aget-object v2, v2, v0

    iget-object v3, v2, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    iput-object v3, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 12
    iget-object v3, v2, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    iput-object v3, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 13
    iget-boolean v2, v2, Lcom/daon/fido/client/sdk/model/Extension;->fail_if_unknown:Z

    iput-boolean v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->fail_if_unknown:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
