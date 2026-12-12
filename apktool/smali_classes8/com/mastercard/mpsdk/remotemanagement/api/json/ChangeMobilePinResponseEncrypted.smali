.class public Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;
.super Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;
.source "SourceFile"


# instance fields
.field private mobilePinTriesRemaining:I
    .annotation runtime Lflexjson/JSON;
        name = "mobilePinTriesRemaining"
    .end annotation
.end field

.field private result:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "result"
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
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->result:Ljava/lang/String;

    .line 4
    iput p6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->mobilePinTriesRemaining:I

    return-void
.end method

.method public static valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;
    .locals 2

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
    const-class v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public getMobilePinTriesRemaining()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->mobilePinTriesRemaining:I

    .line 2
    .line 3
    return v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->result:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMobilePinTriesRemaining(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->mobilePinTriesRemaining:I

    .line 2
    .line 3
    return-void
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->result:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 5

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
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/SuppressNullTransformer;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/SuppressNullTransformer;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Class;

    .line 22
    .line 23
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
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
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
