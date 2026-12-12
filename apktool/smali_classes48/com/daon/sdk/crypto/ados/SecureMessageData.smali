.class public Lcom/daon/sdk/crypto/ados/SecureMessageData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/crypto/ados/EncodedData;


# instance fields
.field private a:Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

.field private b:[B


# direct methods
.method public constructor <init>([B)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    new-array v2, v1, [B

    const/4 v3, 0x1

    .line 3
    invoke-static {p1, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v1, v1, 0x2

    .line 4
    aget-byte v3, p1, v3

    .line 5
    array-length v4, p1

    sub-int/2addr v4, v1

    new-array v5, v4, [B

    iput-object v5, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->b:[B

    .line 6
    invoke-static {p1, v1, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    new-instance p1, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

    invoke-direct {p1, v3, v2}, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;-><init>(I[B)V

    iput-object p1, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->a:Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

    return-void
.end method

.method public constructor <init>([BLcom/daon/sdk/crypto/ados/BasicEncryptionParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->b:[B

    .line 10
    iput-object p2, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->a:Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncoded()[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->a:Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;->getNonce()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    add-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->b:[B

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iget-object v1, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->a:Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;->getNonce()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v1, v1

    .line 23
    int-to-byte v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-byte v1, v0, v2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->a:Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;->getNonce()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aget-byte v3, v0, v2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    aget-byte v1, v0, v2

    .line 40
    .line 41
    add-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    iget-object v4, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->a:Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;->getSequence()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    and-int/lit16 v4, v4, 0xff

    .line 52
    .line 53
    int-to-byte v4, v4

    .line 54
    aput-byte v4, v0, v3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->b:[B

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public getEncryptionParams()Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/SecureMessageData;->a:Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;

    .line 2
    .line 3
    return-object v0
.end method
