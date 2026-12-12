.class public interface abstract Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract computeApplicationCryptogram([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B
.end method

.method public abstract computeCvc3([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B
.end method

.method public abstract computeSignedDynamicData([BB[B[B[B[B[B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipCrtComponentMissingException;
        }
    .end annotation
.end method

.method public abstract setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException;
        }
    .end annotation
.end method

.method public abstract sha1([B)[B
.end method

.method public abstract sha256([B)[B
.end method
