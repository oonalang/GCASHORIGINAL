.class public abstract Lcom/daon/sdk/crypto/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/sdk/crypto/util/c;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/daon/sdk/crypto/Cryptography;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    .line 10
    sget-object p0, Lcom/daon/sdk/crypto/CryptoSdk;->DEFAULT_CIPHER_ALGORITHM:Ljava/lang/String;

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    new-instance p0, Lcom/daon/sdk/crypto/cryptograpy/c;

    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/c;-><init>()V

    .line 13
    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Ljava/lang/String;)V

    return-object p0

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized cipher algorithm: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljavax/crypto/SecretKey;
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

    invoke-virtual {v0}, Lcom/daon/sdk/crypto/CryptoSdk;->isCipherKeyCached()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/daon/sdk/crypto/util/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/SecretKey;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    if-nez p1, :cond_2

    .line 3
    sget-object p1, Lcom/daon/sdk/crypto/CryptoSdk;->DEFAULT_CIPHER_ALGORITHM:Ljava/lang/String;

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/a;

    invoke-direct {v0}, Lcom/daon/sdk/crypto/cryptograpy/a;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/sdk/crypto/CryptoSdk;->isCipherKeyCached()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    sget-object v0, Lcom/daon/sdk/crypto/util/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p0

    .line 9
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unrecognized cipher algorithm: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v0
.end method
