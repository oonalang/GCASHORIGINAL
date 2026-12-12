.class public Lcom/daon/fido/client/sdk/exts/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:Lcom/daon/sdk/crypto/ados/Encryptor;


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

.method private a(Landroid/os/Bundle;)Ljava/security/PublicKey;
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

    .line 14
    :goto_0
    const-string v0, "dek"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    return-object p1

    .line 16
    :cond_1
    new-instance p1, Lcom/daon/fido/client/sdk/exception/NoDekException;

    const-string v0, "No DEK provided in input parameters to PIIDataEncryptor"

    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/exception/NoDekException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/daon/fido/client/sdk/model/Extension;[Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    array-length v1, p2

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p2, v2

    .line 13
    iget-object v4, p1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method


# virtual methods
.method public a(Ljava/util/List;[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/u;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 3
    array-length v1, p2

    if-nez v1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/model/Extension;

    .line 5
    invoke-direct {p0, v2, p2}, Lcom/daon/fido/client/sdk/exts/u;->a(Lcom/daon/fido/client/sdk/model/Extension;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, v2, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/u;->b:Lcom/daon/sdk/crypto/ados/Encryptor;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/daon/sdk/crypto/ados/Encryptor;->encrypt([B)Lcom/daon/sdk/crypto/ados/EncryptionResult;

    move-result-object v1

    check-cast v1, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;

    .line 8
    invoke-virtual {v1}, Lcom/daon/sdk/crypto/ados/EncryptionResultBase;->getEncryptedData()[B

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;->getIv()[B

    move-result-object p1

    const-string p2, "iv"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 10
    invoke-virtual {v1}, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;->getWrappedSessionKey()[B

    move-result-object p1

    const-string p2, "edek"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_4
    :goto_2
    return-object v0

    .line 11
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "PIIDataEncryptor not initalised"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/u;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/exts/u;->a(Landroid/os/Bundle;)Ljava/security/PublicKey;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "CDEM1"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/daon/sdk/crypto/ados/EncryptorFactory;->getEncryptor(Ljava/lang/String;)Lcom/daon/sdk/crypto/ados/Encryptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/daon/fido/client/sdk/exts/u;->b:Lcom/daon/sdk/crypto/ados/Encryptor;

    .line 16
    .line 17
    new-instance v1, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;-><init>(Ljava/security/PublicKey;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "iv"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->setIv([B)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/u;->b:Lcom/daon/sdk/crypto/ados/Encryptor;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lcom/daon/sdk/crypto/ados/Encryptor;->init(Lcom/daon/sdk/crypto/ados/EncryptionParams;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v0, "Null params send to PIIDataEncryptor"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
