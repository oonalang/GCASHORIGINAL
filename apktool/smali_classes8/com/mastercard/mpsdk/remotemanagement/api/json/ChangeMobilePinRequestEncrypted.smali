.class public Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;
.super Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequestEncrypted;
.source "SourceFile"


# instance fields
.field private currentMobilePin:[B
    .annotation runtime Lflexjson/JSON;
        name = "currentMobilePin"
    .end annotation
.end field

.field private mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private newMobilePin:[B
    .annotation runtime Lflexjson/JSON;
        name = "newMobilePin"
    .end annotation
.end field

.field private taskId:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "taskId"
    .end annotation
.end field

.field private tokenUniqueReference:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "tokenUniqueReference"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequestEncrypted;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->tokenUniqueReference:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->taskId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public buildAsJson()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/JSONSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lflexjson/JSONSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "*.class"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->exclude([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 13
    .line 14
    .line 15
    const-string v1, "currentMobilePin"

    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 22
    .line 23
    .line 24
    const-string v1, "newMobilePin"

    .line 25
    .line 26
    filled-new-array {v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayTransformer;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayTransformer;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v3, v2, [Ljava/lang/Class;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const-class v5, [B

    .line 43
    .line 44
    aput-object v5, v3, v4

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/SuppressNullTransformer;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/SuppressNullTransformer;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v2, v2, [Ljava/lang/Class;

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    aput-object v3, v2, v4

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public getCurrentMobilePin()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->currentMobilePin:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getNewMobilePin()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->newMobilePin:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenUniqueReference()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->tokenUniqueReference:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCurrentMobilePin(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;)Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->currentMobilePin:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public setNewMobilePin(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;)Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->newMobilePin:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public setTaskId(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenUniqueReference(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->tokenUniqueReference:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChangeMobilePinRequestEncrypted{requestId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequestEncrypted;->requestId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", tokenUniqueReference=\'"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->tokenUniqueReference:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", currentMobilePin="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->currentMobilePin:[B

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->currentMobilePin:[B

    .line 48
    .line 49
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", newMobilePin="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->newMobilePin:[B

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->newMobilePin:[B

    .line 83
    .line 84
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
