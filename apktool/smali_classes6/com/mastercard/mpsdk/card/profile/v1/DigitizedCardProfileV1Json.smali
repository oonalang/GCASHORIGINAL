.class public Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;


# instance fields
.field public businessLogicModule:Lcom/mastercard/mpsdk/card/profile/v1/BusinessLogicModuleV1Json;
    .annotation runtime Lflexjson/JSON;
        name = "businessLogicModule"
    .end annotation
.end field

.field public digitizedCardId:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "digitizedCardId"
    .end annotation
.end field

.field public maximumPinTry:I
    .annotation runtime Lflexjson/JSON;
        name = "maximumPinTry"
    .end annotation
.end field

.field public mppLiteModule:Lcom/mastercard/mpsdk/card/profile/v1/MppLiteModuleV1Json;
    .annotation runtime Lflexjson/JSON;
        name = "mppLiteModule"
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
    return-void
.end method

.method public static valueOf([B)Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;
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
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/io/InputStreamReader;

    .line 10
    .line 11
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lflexjson/JSONDeserializer;

    .line 24
    .line 25
    invoke-direct {v0}, Lflexjson/JSONDeserializer;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public buildAsJson()Ljava/lang/String;
    .locals 2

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
    invoke-virtual {v0, p0}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getProfileVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 2
    .line 3
    return-object v0
.end method
