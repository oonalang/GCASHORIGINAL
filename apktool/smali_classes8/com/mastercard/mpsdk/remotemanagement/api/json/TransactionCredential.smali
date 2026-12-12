.class public Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static MChipEngine:[C = null

.field private static processQrcTransaction:I = 0x1

.field private static stopContactlessTransaction:I


# instance fields
.field private atc:I
    .annotation runtime Lflexjson/JSON;
        name = "atc"
    .end annotation
.end field

.field private contactlessMdSessionKey:[B
    .annotation runtime Lflexjson/JSON;
        name = "contactlessMdSessionKey"
    .end annotation
.end field

.field private contactlessUmdSessionKey:[B
    .annotation runtime Lflexjson/JSON;
        name = "contactlessUmdSessionKey"
    .end annotation
.end field

.field private contactlessUmdSingleUseKey:[B
    .annotation runtime Lflexjson/JSON;
        name = "contactlessUmdSingleUseKey"
    .end annotation
.end field

.field private dsrpMdSessionKey:[B
    .annotation runtime Lflexjson/JSON;
        name = "dsrpMdSessionKey"
    .end annotation
.end field

.field private dsrpUmdSessionKey:[B
    .annotation runtime Lflexjson/JSON;
        name = "dsrpUmdSessionKey"
    .end annotation
.end field

.field private dsrpUmdSingleUseKey:[B
    .annotation runtime Lflexjson/JSON;
        name = "dsrpUmdSingleUseKey"
    .end annotation
.end field

.field private idn:[B
    .annotation runtime Lflexjson/JSON;
        name = "idn"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->MChipEngine:[C

    return-void

    :array_0
    .array-data 2
        0x34s
        0x66s
        0x69s
    .end array-data
.end method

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

.method private static processApdu(Z[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-string v0, "ISO-8859-1"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    check-cast p2, [B

    .line 10
    .line 11
    sget-object v0, Lcom/a/a/processApdu;->processQrcTransaction:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    aget v2, p1, v1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, p1, v3

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    aget v6, p1, v5

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aget v7, p1, v7

    .line 25
    .line 26
    sget-object v8, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->MChipEngine:[C

    .line 27
    .line 28
    new-array v9, v4, [C

    .line 29
    .line 30
    invoke-static {v8, v2, v9, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    new-array v2, v4, [C

    .line 36
    .line 37
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    .line 38
    .line 39
    move v8, v1

    .line 40
    :goto_1
    sget v10, Lcom/a/a/processApdu;->processApdu:I

    .line 41
    .line 42
    if-ge v10, v4, :cond_3

    .line 43
    .line 44
    aget-byte v11, p2, v10

    .line 45
    .line 46
    if-ne v11, v3, :cond_2

    .line 47
    .line 48
    aget-char v11, v9, v10

    .line 49
    .line 50
    shl-int/2addr v11, v3

    .line 51
    add-int/2addr v11, v3

    .line 52
    sub-int/2addr v11, v8

    .line 53
    int-to-char v8, v11

    .line 54
    aput-char v8, v2, v10

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_5

    .line 59
    :cond_2
    aget-char v11, v9, v10

    .line 60
    .line 61
    shl-int/2addr v11, v3

    .line 62
    sub-int/2addr v11, v8

    .line 63
    int-to-char v8, v11

    .line 64
    aput-char v8, v2, v10

    .line 65
    .line 66
    :goto_2
    aget-char v8, v2, v10

    .line 67
    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    sput v10, Lcom/a/a/processApdu;->processApdu:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v9, v2

    .line 74
    :cond_4
    if-lez v7, :cond_5

    .line 75
    .line 76
    new-array p2, v4, [C

    .line 77
    .line 78
    invoke-static {v9, v1, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    sub-int v2, v4, v7

    .line 82
    .line 83
    invoke-static {p2, v1, v9, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v7, v9, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    :cond_5
    if-eqz p0, :cond_7

    .line 90
    .line 91
    new-array p0, v4, [C

    .line 92
    .line 93
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    .line 94
    .line 95
    :goto_3
    sget p2, Lcom/a/a/processApdu;->processApdu:I

    .line 96
    .line 97
    if-ge p2, v4, :cond_6

    .line 98
    .line 99
    sub-int v2, v4, p2

    .line 100
    .line 101
    sub-int/2addr v2, v3

    .line 102
    aget-char v2, v9, v2

    .line 103
    .line 104
    aput-char v2, p0, p2

    .line 105
    .line 106
    add-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    sput p2, Lcom/a/a/processApdu;->processApdu:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v9, p0

    .line 112
    :cond_7
    if-lez v6, :cond_8

    .line 113
    .line 114
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    .line 115
    .line 116
    :goto_4
    sget p0, Lcom/a/a/processApdu;->processApdu:I

    .line 117
    .line 118
    if-ge p0, v4, :cond_8

    .line 119
    .line 120
    aget-char p2, v9, p0

    .line 121
    .line 122
    aget v2, p1, v5

    .line 123
    .line 124
    sub-int/2addr p2, v2

    .line 125
    int-to-char p2, p2

    .line 126
    aput-char p2, v9, p0

    .line 127
    .line 128
    add-int/lit8 p0, p0, 0x1

    .line 129
    .line 130
    sput p0, Lcom/a/a/processApdu;->processApdu:I

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p0, v9}, Ljava/lang/String;-><init>([C)V

    .line 136
    .line 137
    .line 138
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    aput-object p0, p3, v1

    .line 140
    .line 141
    return-void

    .line 142
    :goto_5
    monitor-exit v0

    .line 143
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;
    .locals 6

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
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lflexjson/JSONDeserializer;

    .line 16
    .line 17
    invoke-direct {p0}, Lflexjson/JSONDeserializer;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x0

    .line 27
    filled-new-array {v3, v2, v3, v3}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x1

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "\u0001\u0001\u0000"

    .line 35
    .line 36
    invoke-static {v3, v2, v5, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processApdu(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v2, v4, v3

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    filled-new-array {v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "contactlessMdSessionKey"

    .line 61
    .line 62
    filled-new-array {v2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "contactlessUmdSingleUseKey"

    .line 76
    .line 77
    filled-new-array {v2}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "dsrpMdSessionKey"

    .line 91
    .line 92
    filled-new-array {v2}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "dsrpUmdSingleUseKey"

    .line 106
    .line 107
    filled-new-array {v2}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v2, "dsrpUmdSessionKey"

    .line 121
    .line 122
    filled-new-array {v2}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v1, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/mastercard/mpsdk/utils/json/NativeByteArrayObjectFactory;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "contactlessUmdSessionKey"

    .line 136
    .line 137
    filled-new-array {v2}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0, v1, v2}, Lflexjson/JSONDeserializer;->use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-class v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    .line 152
    .line 153
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2b

    .line 156
    .line 157
    rem-int/lit16 v0, v0, 0x80

    .line 158
    .line 159
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 160
    .line 161
    return-object p0
.end method


# virtual methods
.method public getAtc()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->atc:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x3f

    .line 17
    .line 18
    rem-int/lit16 v3, v0, 0x80

    .line 19
    .line 20
    sput v3, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method public getContactlessMdSessionKey()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessMdSessionKey:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x75

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public getContactlessUmdSessionKey()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessUmdSessionKey:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x17

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 10
    .line 11
    return-object v1
.end method

.method public getContactlessUmdSingleUseKey()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessUmdSingleUseKey:[B

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x73

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public getDsrpMdSessionKey()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpMdSessionKey:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 10
    .line 11
    return-object v1
.end method

.method public getDsrpUmdSessionKey()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpUmdSessionKey:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x55

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public getDsrpUmdSingleUseKey()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpUmdSingleUseKey:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x47

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 16
    .line 17
    return-object v1
.end method

.method public getIdn()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->idn:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x77

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public setAtc(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->atc:I

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x55

    .line 17
    .line 18
    rem-int/lit16 p1, v1, 0x80

    .line 19
    .line 20
    sput p1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method public setContactlessMdSessionKey([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessMdSessionKey:[B

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x27

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v1, v1, 0x67

    .line 20
    .line 21
    rem-int/lit16 p1, v1, 0x80

    .line 22
    .line 23
    sput p1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public setContactlessUmdSessionKey([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessUmdSessionKey:[B

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x4c

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setContactlessUmdSingleUseKey([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessUmdSingleUseKey:[B

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x5d

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v0, v0, 0x13

    .line 20
    .line 21
    rem-int/lit16 p1, v0, 0x80

    .line 22
    .line 23
    sput p1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public setDsrpMdSessionKey([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpMdSessionKey:[B

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x57

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public setDsrpUmdSessionKey([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpUmdSessionKey:[B

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x23

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setDsrpUmdSingleUseKey([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpUmdSingleUseKey:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x61

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 16
    .line 17
    return-void
.end method

.method public setIdn([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->idn:[B

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    throw p1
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
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "TransactionCredential{atc="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->atc:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", idn="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->idn:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x73

    .line 37
    .line 38
    rem-int/lit16 v1, v0, 0x80

    .line 39
    .line 40
    sput v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 41
    .line 42
    rem-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->idn:[B

    .line 47
    .line 48
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    div-int/lit8 v0, v0, 0x0

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->idn:[B

    .line 62
    .line 63
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", contactlessMdSessionKey="

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessMdSessionKey:[B

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessMdSessionKey:[B

    .line 98
    .line 99
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ", contactlessUmdSingleUseKey="

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessUmdSingleUseKey:[B

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x5d

    .line 134
    .line 135
    rem-int/lit16 v0, v0, 0x80

    .line 136
    .line 137
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 138
    .line 139
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->contactlessUmdSingleUseKey:[B

    .line 140
    .line 141
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", dsrpMdSessionKey="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpMdSessionKey:[B

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpMdSessionKey:[B

    .line 174
    .line 175
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", dsrpUmdSingleUseKey="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpUmdSingleUseKey:[B

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    sget v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->stopContactlessTransaction:I

    .line 208
    .line 209
    add-int/lit8 v0, v0, 0x3

    .line 210
    .line 211
    rem-int/lit16 v0, v0, 0x80

    .line 212
    .line 213
    sput v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->processQrcTransaction:I

    .line 214
    .line 215
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->dsrpUmdSingleUseKey:[B

    .line 216
    .line 217
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_1
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method
