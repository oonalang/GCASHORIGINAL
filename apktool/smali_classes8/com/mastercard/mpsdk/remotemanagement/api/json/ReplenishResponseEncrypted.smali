.class public Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;
.super Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;
.source "SourceFile"


# instance fields
.field private transactionCredentials:[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;
    .annotation runtime Lflexjson/JSON;
        name = "transactionCredentials"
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;)V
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
    iput-object p5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;->transactionCredentials:[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    return-void
.end method

.method public static valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;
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
    const-string/jumbo v2, "transactionCredentials.values.idn"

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
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "transactionCredentials.values.contactlessMdSessionKey"

    .line 38
    .line 39
    .line 40
    filled-new-array {v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "transactionCredentials.values.contactlessUmdSingleUseKey"

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "transactionCredentials.values.dsrpMdSessionKey"

    .line 70
    .line 71
    .line 72
    filled-new-array {v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "transactionCredentials.values.dsrpUmdSingleUseKey"

    .line 86
    .line 87
    .line 88
    filled-new-array {v2}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "transactionCredentials.values.dsrpUmdSessionKey"

    .line 102
    .line 103
    .line 104
    filled-new-array {v2}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "transactionCredentials.values.contactlessUmdSessionKey"

    .line 118
    .line 119
    .line 120
    filled-new-array {v2}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-class v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;

    .line 135
    .line 136
    return-object p0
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
    const-string v1, "idn.transactionCredentials"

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
    const-string v1, "contactlessMdSessionKey.transactionCredentials"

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
    const-string v1, "contactlessUmdSingleUseKey.transactionCredentials"

    .line 34
    .line 35
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 40
    .line 41
    .line 42
    const-string v1, "dsrpMdSessionKey.transactionCredentials"

    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 49
    .line 50
    .line 51
    const-string v1, "dsrpUmdSingleUseKey.transactionCredentials"

    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 58
    .line 59
    .line 60
    const-string v1, "dsrpUmdSessionKey.transactionCredentials"

    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 67
    .line 68
    .line 69
    const-string v1, "contactlessUmdSessionKey.transactionCredentials"

    .line 70
    .line 71
    filled-new-array {v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 76
    .line 77
    .line 78
    const-string v1, "atc.transactionCredentials"

    .line 79
    .line 80
    filled-new-array {v1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayTransformer;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayTransformer;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    new-array v3, v2, [Ljava/lang/Class;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const-class v5, [B

    .line 97
    .line 98
    aput-object v5, v3, v4

    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/SuppressNullTransformer;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/SuppressNullTransformer;-><init>()V

    .line 106
    .line 107
    .line 108
    new-array v2, v2, [Ljava/lang/Class;

    .line 109
    .line 110
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 111
    .line 112
    aput-object v3, v2, v4

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public getTransactionCredentials()[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;->transactionCredentials:[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTransactionCredentials([Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;->transactionCredentials:[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    .line 2
    .line 3
    return-void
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;->transactionCredentials:[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;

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
