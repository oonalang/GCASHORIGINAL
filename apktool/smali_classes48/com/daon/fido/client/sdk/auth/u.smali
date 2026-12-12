.class public Lcom/daon/fido/client/sdk/auth/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticationRequest;)Lcom/daon/fido/client/sdk/auth/n;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->b()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    move-result-object v0

    sget-object v1, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;->Standard:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    if-ne v0, v1, :cond_1

    .line 2
    new-instance p1, Lcom/daon/fido/client/sdk/auth/w;

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/auth/w;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 3
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->b()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    move-result-object v0

    sget-object v1, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;->PagedMultipleChoice:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    if-ne v0, v1, :cond_3

    .line 4
    invoke-static {p1}, Lcom/daon/fido/client/sdk/auth/u;->a(Lcom/daon/fido/client/sdk/model/AuthenticationRequest;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/daon/fido/client/sdk/auth/u;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    :cond_2
    new-instance p1, Lcom/daon/fido/client/sdk/auth/r;

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/auth/r;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 6
    :cond_3
    new-instance p1, Lcom/daon/fido/client/sdk/auth/s;

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/auth/s;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method private static a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/daon/fido/client/sdk/db/e;->b()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static a(Lcom/daon/fido/client/sdk/model/AuthenticationRequest;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v4, p0, v2

    .line 8
    array-length v5, v4

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    .line 9
    iget-object v8, v7, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v7, v7, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyIDs:[Ljava/lang/String;

    if-eqz v7, :cond_1

    const/4 v3, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-eqz v3, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v3
.end method
