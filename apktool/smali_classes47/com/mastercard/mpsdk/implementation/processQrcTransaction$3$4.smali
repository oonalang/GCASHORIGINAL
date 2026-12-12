.class final Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/DsrpOutputData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->getDsrpOutputData()Lcom/mastercard/mpsdk/componentinterface/DsrpOutputData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCryptogramType()Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$6;->processDsrp:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getCryptogramDataType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;->UCAF_V0:Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;->UCAF_V3:Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;->UCAF_V0_PLUS:Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_3
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;->DE55:Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;

    .line 36
    .line 37
    return-object v0
.end method

.method public final getExpirationDate()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getExpirationDate()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getPan()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getPan()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getPanSequenceNumber()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getPanSequenceNumber()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->longFromByteArray([B)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method public final getPar()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getPar()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getTrack2Data()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getTrack2EquivalentData()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getTransactionCryptogramData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getTransactionCryptogramData()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getTransactionId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getTransactionId()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
