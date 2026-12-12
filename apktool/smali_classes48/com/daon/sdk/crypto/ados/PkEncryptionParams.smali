.class public Lcom/daon/sdk/crypto/ados/PkEncryptionParams;
.super Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>(I[BLjava/security/PublicKey;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;-><init>(I[B)V

    .line 2
    iput-object p3, p0, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->d:Ljava/security/PublicKey;

    return-void
.end method

.method public constructor <init>(Ljava/security/PublicKey;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->d:Ljava/security/PublicKey;

    return-void
.end method


# virtual methods
.method public getIv()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicKey()Ljava/security/PublicKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->d:Ljava/security/PublicKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIv([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->c:[B

    .line 2
    .line 3
    return-void
.end method
