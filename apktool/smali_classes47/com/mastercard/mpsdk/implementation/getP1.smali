.class public Lcom/mastercard/mpsdk/implementation/getP1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;


# instance fields
.field private final MChipEngine:[B

.field private final initCommandHandlers:[B

.field private final onNotReceivedApduWithinTimeLimit:[B

.field private final onTransactionComplete:I

.field private final onTransactionIncidentAsync:[B

.field private final onTransactionProcessingFinished:[B

.field private final onWaitingForAuthenticationTimedOut:[B

.field private final processApdu:[B

.field private final processDsrp:[B

.field private final processQrcTransaction:Ljava/lang/String;

.field private final stopContactlessTransaction:[B

.field private values:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B[B[B[B[B[B[BI[B)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "SDK | "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/mastercard/mpsdk/implementation/getP1;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->values:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processQrcTransaction:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->MChipEngine:[B

    .line 37
    .line 38
    invoke-static {p3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processDsrp:[B

    .line 43
    .line 44
    invoke-static {p4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu:[B

    .line 49
    .line 50
    invoke-static {p5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->stopContactlessTransaction:[B

    .line 55
    .line 56
    invoke-static {p6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionProcessingFinished:[B

    .line 61
    .line 62
    invoke-static {p7}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onNotReceivedApduWithinTimeLimit:[B

    .line 67
    .line 68
    invoke-static {p8}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onWaitingForAuthenticationTimedOut:[B

    .line 73
    .line 74
    invoke-static {p9}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->initCommandHandlers:[B

    .line 79
    .line 80
    iput p10, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionComplete:I

    .line 81
    .line 82
    invoke-static {p11}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->arrayCopy([B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionIncidentAsync:[B

    .line 87
    .line 88
    return-void
.end method

.method public static processApdu([B)Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 2
    new-instance p0, Lflexjson/JSONDeserializer;

    invoke-direct {p0}, Lflexjson/JSONDeserializer;-><init>()V

    const-class v1, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;

    .line 3
    invoke-virtual {p0, v0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;

    .line 4
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSessionKeyContactlessMd()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSessionKeyContactlessMd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSessionKeyRemotePaymentMd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSessionKeyRemotePaymentMd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, v1

    .line 8
    :goto_2
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSukContactlessUmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSukContactlessUmd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, v1

    .line 10
    :goto_3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSukRemotePaymentUmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSukRemotePaymentUmd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, v1

    .line 12
    :goto_4
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSessionKeyContactlessUmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSessionKeyContactlessUmd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_5
    move-object v9, v1

    .line 14
    :goto_5
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSessionKeyRemotePaymentUmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSessionKeyRemotePaymentUmd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v1

    :cond_6
    move-object v10, v1

    .line 16
    new-instance v2, Lcom/mastercard/mpsdk/implementation/getP1;

    .line 17
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getId()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getSukInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getIdn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v11

    .line 20
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getAtc()I

    move-result v12

    .line 21
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;->getHash()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v13

    invoke-direct/range {v2 .. v13}, Lcom/mastercard/mpsdk/implementation/getP1;-><init>(Ljava/lang/String;[B[B[B[B[B[B[B[BI[B)V

    return-object v2
.end method

.method public static processApdu(Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;)[B
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;

    .line 23
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getId()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getInfo()[B

    move-result-object v2

    .line 25
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukContactlessUmd()[B

    move-result-object v3

    .line 26
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukRemotePaymentUmd()[B

    move-result-object v4

    .line 27
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessMd()[B

    move-result-object v5

    .line 28
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentMd()[B

    move-result-object v6

    .line 29
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessUmd()[B

    move-result-object v7

    .line 30
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentUmd()[B

    move-result-object v8

    .line 31
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getIdn()[B

    move-result-object v9

    .line 32
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    move-result v10

    .line 33
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getHash()[B

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;-><init>(Ljava/lang/String;[B[B[B[B[B[B[B[BI[B)V

    .line 34
    new-instance p0, Lcom/mastercard/mpsdk/utils/json/JsonUtils;

    const-class v1, Lcom/mastercard/mpsdk/implementation/SingleUseKeyJson;

    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/utils/json/JsonUtils;-><init>(Ljava/lang/Class;)V

    .line 35
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/utils/json/JsonUtils;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAtc()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionComplete:I

    .line 2
    .line 3
    return v0
.end method

.method public getHash()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionIncidentAsync:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionIncidentAsync:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processQrcTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdn()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->initCommandHandlers:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->initCommandHandlers:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getInfo()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->MChipEngine:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->MChipEngine:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getSessionKeyContactlessMd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->stopContactlessTransaction:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->stopContactlessTransaction:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getSessionKeyContactlessUmd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onNotReceivedApduWithinTimeLimit:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onNotReceivedApduWithinTimeLimit:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getSessionKeyRemotePaymentMd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionProcessingFinished:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionProcessingFinished:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getSessionKeyRemotePaymentUmd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onWaitingForAuthenticationTimedOut:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onWaitingForAuthenticationTimedOut:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getSukContactlessUmd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processDsrp:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processDsrp:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getSukRemotePaymentUmd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu:[B

    .line 7
    .line 8
    return-object v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setStatus(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public wipe()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->MChipEngine:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processDsrp:[B

    .line 7
    .line 8
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu:[B

    .line 12
    .line 13
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->stopContactlessTransaction:[B

    .line 17
    .line 18
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionProcessingFinished:[B

    .line 22
    .line 23
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->initCommandHandlers:[B

    .line 27
    .line 28
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getP1;->onTransactionIncidentAsync:[B

    .line 32
    .line 33
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
