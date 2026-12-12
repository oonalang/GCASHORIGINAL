.class public Lcom/daon/fido/client/sdk/model/UafClientIdentifier;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private clientVendor:Ljava/lang/String;

.field private clientVersion:Lcom/daon/fido/client/sdk/model/Version;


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

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 7
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    aget-object v1, v0, v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x4

    if-ge v1, v6, :cond_2

    .line 8
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    :cond_2
    aget-object v1, v0, v4

    .line 10
    aget-object v0, v0, v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "\\."

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 11
    array-length v6, v0

    if-eq v6, v5, :cond_3

    .line 12
    invoke-direct {p0, p1, v2}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 13
    :cond_3
    :try_start_0
    aget-object v2, v0, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :try_start_1
    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move v2, v4

    .line 15
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    :goto_2
    iput-object v1, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVendor:Ljava/lang/String;

    .line 17
    new-instance p1, Lcom/daon/fido/client/sdk/model/Version;

    invoke-direct {p1, v2, v4}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVersion:Lcom/daon/fido/client/sdk/model/Version;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Version;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVendor:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVersion:Lcom/daon/fido/client/sdk/model/Version;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Invalid UAF client identifier string: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method


# virtual methods
.method public getClientVendor()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVendor:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVersion:Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-object v0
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVendor:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVersion:Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVendor:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":v"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVersion:Lcom/daon/fido/client/sdk/model/Version;

    .line 17
    .line 18
    iget v1, v1, Lcom/daon/fido/client/sdk/model/Version;->major:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "."

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->clientVersion:Lcom/daon/fido/client/sdk/model/Version;

    .line 29
    .line 30
    iget v1, v1, Lcom/daon/fido/client/sdk/model/Version;->minor:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
