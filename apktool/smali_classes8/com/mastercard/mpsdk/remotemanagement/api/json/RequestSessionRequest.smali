.class public Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;
.super Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;
.source "SourceFile"


# instance fields
.field private final mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private paymentAppInstanceId:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "paymentAppInstanceId"
    .end annotation
.end field

.field private paymentAppProviderId:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "paymentAppProviderId"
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

    :goto_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    .line 6
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->paymentAppProviderId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->paymentAppInstanceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    .line 2
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 3
    iput-object p4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->paymentAppInstanceId:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->paymentAppProviderId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/JSONDeserializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lflexjson/JSONDeserializer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public buildAsJson()Ljava/lang/String;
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

.method public getPaymentAppInstanceId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->paymentAppInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentAppProviderId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->paymentAppProviderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPaymentAppInstanceId(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->paymentAppInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPaymentAppProviderId(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;->paymentAppProviderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    invoke-super {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;->getMobileKeysetId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
