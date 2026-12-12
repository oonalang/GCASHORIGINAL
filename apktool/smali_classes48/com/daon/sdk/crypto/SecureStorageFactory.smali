.class public Lcom/daon/sdk/crypto/SecureStorageFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Map;

.field private static b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "HardwareKeystoreAttested"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    .line 14
    .line 15
    const-string v2, "SoftwareKeystoreAttested"

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    .line 21
    .line 22
    const-string v3, "HardwareOS"

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    .line 28
    .line 29
    const-string v4, "HardwareKeystore"

    .line 30
    .line 31
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    .line 35
    .line 36
    const-string v5, "SoftwareKeystore"

    .line 37
    .line 38
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    .line 42
    .line 43
    const-string v6, "SoftwareNoKeystore"

    .line 44
    .line 45
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    .line 49
    .line 50
    const-string v7, "Software"

    .line 51
    .line 52
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    .line 56
    .line 57
    const-string v8, "TEE"

    .line 58
    .line 59
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v8, Lcom/daon/sdk/crypto/util/d;

    .line 70
    .line 71
    invoke-direct {v8}, Lcom/daon/sdk/crypto/util/d;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v1, Lcom/daon/sdk/crypto/util/k;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/daon/sdk/crypto/util/k;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v1, Lcom/daon/sdk/crypto/util/f;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/daon/sdk/crypto/util/f;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    .line 98
    .line 99
    new-instance v1, Lcom/daon/sdk/crypto/util/e;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/daon/sdk/crypto/util/e;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    .line 108
    .line 109
    new-instance v1, Lcom/daon/sdk/crypto/util/l;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/daon/sdk/crypto/util/l;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    .line 118
    .line 119
    new-instance v1, Lcom/daon/sdk/crypto/util/m;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/daon/sdk/crypto/util/m;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    .line 128
    .line 129
    new-instance v1, Lcom/daon/sdk/crypto/util/n;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/daon/sdk/crypto/util/n;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void
.end method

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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Landroid/os/Bundle;)Ljava/util/List;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/SecureStorageFactory;->b:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 4
    const-string v1, "keyStoreOrder"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 8
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 9
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/sdk/crypto/CryptoSdk;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Lcom/daon/sdk/crypto/exception/SecurityFactoryException;

    const-string v1, "The crypto SDK has not been initialized."

    invoke-direct {v0, v1}, Lcom/daon/sdk/crypto/exception/SecurityFactoryException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static b(Landroid/os/Bundle;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const-string v1, "useSpecifiedKeyStore"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public static getCryptographyInstance()Lcom/daon/sdk/crypto/Cryptography;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/c;

    invoke-direct {v0}, Lcom/daon/sdk/crypto/cryptograpy/c;-><init>()V

    return-object v0
.end method

.method public static getCryptographyInstance(Ljava/lang/String;)Lcom/daon/sdk/crypto/Cryptography;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/b;

    invoke-direct {v0, p0}, Lcom/daon/sdk/crypto/cryptograpy/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/sdk/crypto/exception/SecurityFactoryException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/SecureStorageFactory;->a()V

    .line 2
    invoke-static {p1}, Lcom/daon/sdk/crypto/SecureStorageFactory;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    sget-object v2, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/sdk/crypto/util/i;

    const-string v3, "DAON"

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring unrecognized security method: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/daon/sdk/crypto/SecureStorageFactory;->b(Landroid/os/Bundle;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v2}, Lcom/daon/sdk/crypto/util/i;->a()Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring unavailable security method: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 8
    :cond_2
    :try_start_0
    invoke-interface {v2, p0, p1}, Lcom/daon/sdk/crypto/util/i;->b(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to get secure storage implementation for security method: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Try next method if possible."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    return-object p0

    .line 10
    :cond_4
    new-instance p0, Lcom/daon/sdk/crypto/exception/SecurityFactoryException;

    const-string p1, "No secure key store implementation could be created."

    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/exception/SecurityFactoryException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getKeyStoreInstance(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/SecureStorageFactory;->a()V

    if-nez p1, :cond_1

    .line 12
    invoke-static {p0, p2}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    new-instance v0, Lcom/daon/sdk/crypto/keystore/a;

    new-instance v1, Lcom/daon/sdk/crypto/cryptograpy/b;

    invoke-direct {v1, p1}, Lcom/daon/sdk/crypto/cryptograpy/b;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/daon/sdk/crypto/CryptoSdk;->DEFAULT_CIPHER_ALGORITHM:Ljava/lang/String;

    .line 14
    invoke-static {p0, p1}, Lcom/daon/sdk/crypto/util/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/daon/sdk/crypto/keystore/a;-><init>(Landroid/content/Context;Lcom/daon/sdk/crypto/Cryptography;Ljavax/crypto/SecretKey;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static getStorageInstance(Landroid/content/Context;)Lcom/daon/sdk/crypto/SecureStorage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/sdk/crypto/exception/SecurityFactoryException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getStorageInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureStorage;

    move-result-object p0

    return-object p0
.end method

.method public static getStorageInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureStorage;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/sdk/crypto/exception/SecurityFactoryException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/SecureStorageFactory;->a()V

    .line 6
    invoke-static {p1}, Lcom/daon/sdk/crypto/SecureStorageFactory;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    sget-object v2, Lcom/daon/sdk/crypto/SecureStorageFactory;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/sdk/crypto/util/i;

    const-string v3, "DAON"

    if-nez v2, :cond_1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring unrecognized security method: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/daon/sdk/crypto/SecureStorageFactory;->b(Landroid/os/Bundle;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v2}, Lcom/daon/sdk/crypto/util/i;->a()Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring unavailable security method: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 12
    :cond_2
    :try_start_0
    invoke-interface {v2, p0, p1}, Lcom/daon/sdk/crypto/util/i;->a(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureStorage;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to get secure storage implementation for security method: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Try next method if possible."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    return-object p0

    .line 14
    :cond_4
    new-instance p0, Lcom/daon/sdk/crypto/exception/SecurityFactoryException;

    const-string p1, "No secure storage implementation could be created."

    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/exception/SecurityFactoryException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getStorageInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureStorage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, p1}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getStorageInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureStorage;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    new-instance v0, Lcom/daon/sdk/crypto/storage/a;

    new-instance v1, Lcom/daon/sdk/crypto/cryptograpy/b;

    invoke-direct {v1, p1}, Lcom/daon/sdk/crypto/cryptograpy/b;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/daon/sdk/crypto/CryptoSdk;->DEFAULT_CIPHER_ALGORITHM:Ljava/lang/String;

    .line 4
    invoke-static {p0, p1}, Lcom/daon/sdk/crypto/util/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/daon/sdk/crypto/storage/a;-><init>(Landroid/content/Context;Lcom/daon/sdk/crypto/Cryptography;Ljavax/crypto/SecretKey;)V

    return-object v0
.end method

.method public static getStorageInstance(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureStorage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/SecureStorageFactory;->a()V

    if-nez p1, :cond_1

    .line 16
    invoke-static {p0, p2}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getStorageInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureStorage;

    move-result-object p0

    return-object p0

    .line 17
    :cond_1
    new-instance p2, Lcom/daon/sdk/crypto/storage/a;

    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/b;

    invoke-direct {v0, p1}, Lcom/daon/sdk/crypto/cryptograpy/b;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/daon/sdk/crypto/CryptoSdk;->DEFAULT_CIPHER_ALGORITHM:Ljava/lang/String;

    .line 18
    invoke-static {p0, p1}, Lcom/daon/sdk/crypto/util/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-direct {p2, p0, v0, p1}, Lcom/daon/sdk/crypto/storage/a;-><init>(Landroid/content/Context;Lcom/daon/sdk/crypto/Cryptography;Ljavax/crypto/SecretKey;)V

    return-object p2
.end method
