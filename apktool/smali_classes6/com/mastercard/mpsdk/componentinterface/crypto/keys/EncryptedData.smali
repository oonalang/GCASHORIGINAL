.class public abstract Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final mEncryptedData:[B


# direct methods
.method public constructor <init>([B)V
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
    iput-object p1, p0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->mEncryptedData:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEncryptedData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->mEncryptedData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public wipe()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->mEncryptedData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method
