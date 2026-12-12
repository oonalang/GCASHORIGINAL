.class public interface abstract Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract encryptDataForStorage([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public abstract generateMac([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public abstract generateMac([B[B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public abstract isMacValid([B[B)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public abstract unencryptStoredDataForUse(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method
