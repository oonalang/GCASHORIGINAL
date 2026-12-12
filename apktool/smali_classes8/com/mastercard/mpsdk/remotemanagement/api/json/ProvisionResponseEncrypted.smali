.class public Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;
.super Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;
.source "SourceFile"


# instance fields
.field public cardProfile:Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;
    .annotation runtime Lflexjson/JSON;
        name = "cardProfile"
    .end annotation
.end field

.field public iccKek:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "iccKek"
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;Ljava/lang/String;)V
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
    iput-object p5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->cardProfile:Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;

    .line 4
    iput-object p6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->iccKek:Ljava/lang/String;

    return-void
.end method

.method public static valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    .line 6
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-class v3, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;

    .line 24
    .line 25
    const-string v4, "cardProfile"

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V2:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    new-instance p0, Lflexjson/JSONDeserializer;

    .line 59
    .line 60
    invoke-direct {p0}, Lflexjson/JSONDeserializer;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v0, Lcom/mastercard/mpsdk/card/profile/v2/DigitizedCardProfileV2Json;

    .line 64
    .line 65
    invoke-virtual {p0, v4, v0}, Lflexjson/JSONDeserializer;->use(Ljava/lang/String;Ljava/lang/Class;)Lflexjson/JSONDeserializer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v1, v3}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    .line 77
    .line 78
    const-string v0, "Profile version not supported"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    new-instance p0, Lflexjson/JSONDeserializer;

    .line 85
    .line 86
    invoke-direct {p0}, Lflexjson/JSONDeserializer;-><init>()V

    .line 87
    .line 88
    .line 89
    const-class v0, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 90
    .line 91
    invoke-virtual {p0, v4, v0}, Lflexjson/JSONDeserializer;->use(Ljava/lang/String;Ljava/lang/Class;)Lflexjson/JSONDeserializer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v1, v3}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    return-object p0

    .line 102
    :catch_0
    move-exception p0

    .line 103
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    :cond_3
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method


# virtual methods
.method public getCardProfile()Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->cardProfile:Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIccKek()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->iccKek:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCardProfile(Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->cardProfile:Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;

    .line 2
    .line 3
    return-void
.end method

.method public setIccKek(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->iccKek:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->cardProfile:Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
