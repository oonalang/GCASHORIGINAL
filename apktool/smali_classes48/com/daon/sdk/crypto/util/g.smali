.class public abstract Lcom/daon/sdk/crypto/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_6

    .line 7
    .line 8
    const-string v0, "GmsCore_OpenSSL"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v3, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    move v6, v2

    .line 24
    move-object v5, v4

    .line 25
    :goto_1
    const-string v7, "AndroidOpenSSL"

    .line 26
    .line 27
    if-ge v6, v3, :cond_4

    .line 28
    .line 29
    aget-object v8, v1, v6

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    move-object v4, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v8}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    move-object v5, v8

    .line 54
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    if-eqz v4, :cond_6

    .line 58
    .line 59
    invoke-static {v0}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    invoke-static {v7}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    .line 71
    .line 72
    .line 73
    :cond_5
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_6
    return v2
.end method
