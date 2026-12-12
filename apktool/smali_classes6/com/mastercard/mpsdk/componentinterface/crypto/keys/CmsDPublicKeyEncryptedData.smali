.class public Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;
.super Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;
.source "SourceFile"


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
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;-><init>([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
