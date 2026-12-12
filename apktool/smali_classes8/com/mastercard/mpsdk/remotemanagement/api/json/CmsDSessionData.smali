.class public Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;


# instance fields
.field private expiryTimestamp:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "expiryTimestamp"
    .end annotation
.end field

.field private isRedigitization:Z
    .annotation runtime Lflexjson/JSON;
        name = "isRedigitization"
    .end annotation
.end field

.field private final mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private mobileKeysetId:Ljava/lang/String;

.field private pendingAction:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "pendingAction"
    .end annotation
.end field

.field private sessionCode:[B
    .annotation runtime Lflexjson/JSON;
        name = "sessionCode"
    .end annotation
.end field

.field private tokenUniqueReference:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "tokenUniqueReference"
    .end annotation
.end field

.field private validForSeconds:I
    .annotation runtime Lflexjson/JSON;
        name = "validForSeconds"
    .end annotation
.end field

.field private version:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "version"
    .end annotation
.end field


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
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/InputStreamReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lflexjson/JSONDeserializer;

    .line 12
    .line 13
    invoke-direct {p0}, Lflexjson/JSONDeserializer;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "sessionCode"

    .line 22
    .line 23
    .line 24
    filled-new-array {v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-class v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final getExpiryTimestamp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->expiryTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsRedigitization()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->isRedigitization:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMobileKeysetId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->mobileKeysetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingAction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->pendingAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->sessionCode:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTokenUniqueReference()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->tokenUniqueReference:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidForSeconds()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->validForSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setExpiryTimestamp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->expiryTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsRedigitization(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->isRedigitization:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMobileKeysetId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->mobileKeysetId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPendingAction(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->pendingAction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSessionCode([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->sessionCode:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setTokenUniqueReference(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->tokenUniqueReference:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setValidForSeconds(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->validForSeconds:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final toJsonString()Ljava/lang/String;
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
    iget-boolean v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->isRedigitization:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "isRedigitization"

    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->exclude([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayTransformer;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayTransformer;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v3, v2, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v4, [B

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v4, v3, v5

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/SuppressNullTransformer;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/SuppressNullTransformer;-><init>()V

    .line 47
    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Class;

    .line 50
    .line 51
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    aput-object v3, v2, v5

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->sessionCode:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
