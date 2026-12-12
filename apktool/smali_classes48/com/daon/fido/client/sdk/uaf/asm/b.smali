.class public Lcom/daon/fido/client/sdk/uaf/asm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)Lcom/daon/fido/client/sdk/model/Version;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->o()[Lcom/daon/fido/client/sdk/model/Version;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->asmVersions:[Lcom/daon/fido/client/sdk/model/Version;

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_1
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    aget-object v4, p0, v1

    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lcom/daon/fido/client/sdk/model/Version;->compareTo(Lcom/daon/fido/client/sdk/model/Version;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ge v5, v6, :cond_2

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {v4, v3}, Lcom/daon/fido/client/sdk/model/Version;->compareTo(Lcom/daon/fido/client/sdk/model/Version;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-lez v5, :cond_2

    .line 35
    .line 36
    :goto_2
    move-object v3, v4

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    return-object v3
.end method
