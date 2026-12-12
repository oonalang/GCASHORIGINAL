.class public Lcom/daon/fido/client/sdk/policy/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/daon/fido/client/sdk/authMan/e0;)Lcom/daon/fido/client/sdk/model/Policy;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/e0;->a()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [Lcom/daon/fido/client/sdk/model/MatchCriteria;

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_1

    .line 2
    new-instance v5, Lcom/daon/fido/client/sdk/model/MatchCriteria;

    invoke-direct {v5}, Lcom/daon/fido/client/sdk/model/MatchCriteria;-><init>()V

    aput-object v5, v1, v3

    .line 3
    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, v5, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/e0;->a()[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v3

    aput-object v5, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p0, Lcom/daon/fido/client/sdk/model/Policy;

    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/Policy;-><init>()V

    .line 6
    new-array v0, v4, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 7
    aput-object v1, v0, v2

    return-object p0
.end method

.method public static a(Lcom/daon/fido/client/sdk/model/Policy;Lcom/daon/fido/client/sdk/authMan/e0;I)Lcom/daon/fido/client/sdk/model/Policy;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    aget-object p0, p0, p2

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/e0;->a()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-ge v2, v0, :cond_5

    aget-object v4, p1, v2

    .line 11
    array-length v5, p0

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, p0, v6

    .line 12
    iget-object v8, v7, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    if-eqz v8, :cond_2

    array-length v9, v8

    if-lez v9, :cond_2

    .line 13
    array-length v9, v8

    move v10, v1

    :goto_3
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    .line 14
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 15
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 16
    :cond_2
    new-instance v7, Lcom/daon/fido/client/sdk/model/MatchCriteria;

    invoke-direct {v7}, Lcom/daon/fido/client/sdk/model/MatchCriteria;-><init>()V

    .line 17
    new-array v8, v3, [Ljava/lang/String;

    iput-object v8, v7, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    .line 18
    aput-object v4, v8, v1

    .line 19
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 20
    :cond_5
    new-instance p0, Lcom/daon/fido/client/sdk/model/Policy;

    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/Policy;-><init>()V

    .line 21
    new-array p1, v3, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/MatchCriteria;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/daon/fido/client/sdk/model/MatchCriteria;

    aput-object p2, p1, v1

    return-object p0
.end method
