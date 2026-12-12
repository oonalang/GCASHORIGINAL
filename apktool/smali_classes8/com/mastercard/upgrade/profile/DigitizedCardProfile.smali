.class public final Lcom/mastercard/upgrade/profile/DigitizedCardProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lflexjson/JSON;
    name = "cardProfile"
.end annotation


# instance fields
.field private businessLogicModule:Lcom/mastercard/upgrade/profile/BusinessLogicModule;
    .annotation runtime Lflexjson/JSON;
        name = "businessLogicModule"
    .end annotation
.end field

.field private cardMetadata:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cardMetadata"
    .end annotation
.end field

.field private contactlessSupported:Z
    .annotation runtime Lflexjson/JSON;
        name = "contactlessSupported"
    .end annotation
.end field

.field private digitizedCardId:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "digitizedCardId"
    .end annotation
.end field

.field private maximumPinTry:I
    .annotation runtime Lflexjson/JSON;
        name = "maximumPinTry"
    .end annotation
.end field

.field private mobilePinInitialConfiguration:Z
    .annotation runtime Lflexjson/JSON;
        name = "mobilePinInitialConfiguration"
    .end annotation
.end field

.field private mppLiteModule:Lcom/mastercard/upgrade/profile/MppLiteModule;
    .annotation runtime Lflexjson/JSON;
        name = "mppLiteModule"
    .end annotation
.end field

.field private remotePaymentSupported:Z
    .annotation runtime Lflexjson/JSON;
        name = "remoteSupported"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->maximumPinTry:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->mobilePinInitialConfiguration:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->contactlessSupported:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->remotePaymentSupported:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf([B)Lcom/mastercard/upgrade/profile/DigitizedCardProfile;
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
    new-instance v1, Lcom/mastercard/upgrade/c/e/MChipEngine;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/mastercard/upgrade/c/e/MChipEngine;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v1}, Lflexjson/JSONDeserializer;->use(Ljava/lang/Class;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-class v1, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final getBusinessLogicModule()Lcom/mastercard/upgrade/profile/BusinessLogicModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->businessLogicModule:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->digitizedCardId:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCardMetadata()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->cardMetadata:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactlessSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->contactlessSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDigitizedCardId()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->digitizedCardId:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaximumPinTry()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->maximumPinTry:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMppLiteModule()Lcom/mastercard/upgrade/profile/MppLiteModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->mppLiteModule:Lcom/mastercard/upgrade/profile/MppLiteModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemotePaymentSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->remotePaymentSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMobilePinInitialConfiguration()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->mobilePinInitialConfiguration:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBusinessLogicModule(Lcom/mastercard/upgrade/profile/BusinessLogicModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->businessLogicModule:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardMetadata(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->cardMetadata:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setContactlessSupported(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->contactlessSupported:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDigitizedCardId(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->digitizedCardId:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaximumPinTry(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->maximumPinTry:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMobilePinInitialConfiguration(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->mobilePinInitialConfiguration:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMppLiteModule(Lcom/mastercard/upgrade/profile/MppLiteModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->mppLiteModule:Lcom/mastercard/upgrade/profile/MppLiteModule;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemotePaymentSupported(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->remotePaymentSupported:Z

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
    new-instance v1, Lcom/mastercard/upgrade/c/e/processQrcTransaction;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/mastercard/upgrade/c/e/processQrcTransaction;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v3, v2, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-class v5, Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 25
    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/mastercard/upgrade/c/e/onTransactionProcessingFinished;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/mastercard/upgrade/c/e/onTransactionProcessingFinished;-><init>()V

    .line 34
    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Class;

    .line 37
    .line 38
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
