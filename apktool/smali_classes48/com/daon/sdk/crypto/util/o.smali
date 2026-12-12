.class public abstract Lcom/daon/sdk/crypto/util/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/crypto/util/i;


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

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureStorage;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/daon/sdk/crypto/CryptoSdk;->getCipherAlgorithm()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/daon/sdk/crypto/storage/a;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/daon/sdk/crypto/util/c;->a(Ljava/lang/String;)Lcom/daon/sdk/crypto/Cryptography;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, p2}, Lcom/daon/sdk/crypto/util/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {v0, p1, v1, p2}, Lcom/daon/sdk/crypto/storage/a;-><init>(Landroid/content/Context;Lcom/daon/sdk/crypto/Cryptography;Ljavax/crypto/SecretKey;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public b(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    .line 1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 2
    :cond_1
    const-string v0, "keystore.property.type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/util/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/sdk/crypto/CryptoSdk;->getCipherAlgorithm()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/daon/sdk/crypto/keystore/a;

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/c;->a(Ljava/lang/String;)Lcom/daon/sdk/crypto/Cryptography;

    move-result-object v2

    .line 6
    invoke-static {p1, v0}, Lcom/daon/sdk/crypto/util/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0, p2}, Lcom/daon/sdk/crypto/keystore/a;-><init>(Landroid/content/Context;Lcom/daon/sdk/crypto/Cryptography;Ljavax/crypto/SecretKey;Landroid/os/Bundle;)V

    return-object v1
.end method

.method protected abstract b()Ljava/lang/String;
.end method
