.class public Lcom/daon/fido/client/sdk/uaf/client/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/daon/fido/client/sdk/uaf/client/g;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/g;

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->c:Lcom/daon/fido/client/sdk/uaf/client/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/uaf/client/g;-><init>(Lcom/daon/fido/client/sdk/uaf/client/a;Lcom/daon/fido/client/sdk/model/UAFMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Short;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/daon/fido/client/sdk/model/UAFMessage;Ljava/lang/Short;Ljava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/g;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/g;

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->i:Lcom/daon/fido/client/sdk/uaf/client/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/uaf/client/g;-><init>(Lcom/daon/fido/client/sdk/uaf/client/a;Lcom/daon/fido/client/sdk/model/UAFMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Short;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/daon/fido/client/sdk/model/UAFMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/g;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/g;

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/a;->g:Lcom/daon/fido/client/sdk/uaf/client/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/uaf/client/g;-><init>(Lcom/daon/fido/client/sdk/uaf/client/a;Lcom/daon/fido/client/sdk/model/UAFMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Short;Ljava/lang/String;)V

    return-object v0
.end method
