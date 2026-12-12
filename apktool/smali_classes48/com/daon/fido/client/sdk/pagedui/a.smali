.class public Lcom/daon/fido/client/sdk/pagedui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/daon/fido/client/sdk/policy/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v2

    .line 9
    :goto_1
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    if-ne v4, v2, :cond_1

    .line 14
    .line 15
    array-length v4, v5

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    array-length v5, v5

    .line 18
    if-ne v5, v4, :cond_2

    .line 19
    .line 20
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    new-instance p0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 24
    .line 25
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    .line 26
    .line 27
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 28
    .line 29
    const-string v2, "Paged Multi Choice UI requires all authenticator groups to be of the same size."

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_3
    invoke-static {p0}, Lcom/daon/fido/client/sdk/pagedui/a;->b(Lcom/daon/fido/client/sdk/policy/p;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static b(Lcom/daon/fido/client/sdk/policy/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_1
    if-ge v2, v0, :cond_4

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    move v5, v1

    .line 14
    :goto_2
    if-ge v5, v4, :cond_3

    .line 15
    .line 16
    aget-object v6, v3, v5

    .line 17
    .line 18
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, v6}, Lcom/daon/fido/client/sdk/discover/b;->a(Lcom/daon/fido/client/sdk/model/Authenticator;)Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v8, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 27
    .line 28
    if-eq v7, v8, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7, v6}, Lcom/daon/fido/client/sdk/discover/b;->a(Lcom/daon/fido/client/sdk/model/Authenticator;)Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 39
    .line 40
    if-ne v6, v7, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 44
    .line 45
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    .line 46
    .line 47
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 48
    .line 49
    const-string v2, "Paged UI not compatible with native authenticators."

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    return-void
.end method
