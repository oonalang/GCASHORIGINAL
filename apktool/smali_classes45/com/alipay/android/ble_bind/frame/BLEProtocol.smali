.class public Lcom/alipay/android/ble_bind/frame/BLEProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static FRAG_LEN:I = 0x14

.field public static final G_SEQ:Lcom/alipay/android/ble_bind/frame/BLESeq;


# instance fields
.field private cmdMsg:Lcom/alipay/android/ble_bind/frame/BLEMsg;

.field private dataStream:Ljava/io/ByteArrayOutputStream;

.field private volatile lastSeq:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/android/ble_bind/frame/BLESeq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/android/ble_bind/frame/BLESeq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->G_SEQ:Lcom/alipay/android/ble_bind/frame/BLESeq;

    .line 7
    .line 8
    return-void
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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->lastSeq:I

    .line 6
    .line 7
    return-void
.end method

.method public static splitWithFragLen(Lcom/alipay/android/ble_bind/frame/BLEMsg;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/android/ble_bind/frame/BLEMsg;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->asAppendData()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getCmd()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->G_SEQ:Lcom/alipay/android/ble_bind/frame/BLESeq;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/alipay/android/ble_bind/frame/BLESeq;->restart()V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->hasEncrypt()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getEcdhFactor()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getData()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Lcom/alipay/android/ble_bind/utils/Utils;->encrypt(Ljava/lang/String;[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setData([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    invoke-virtual {p0, v1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setHasEncrypt(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getDataLength()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget v2, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->FRAG_LEN:I

    .line 60
    .line 61
    add-int/lit8 v2, v2, -0x4

    .line 62
    .line 63
    if-gt v0, v2, :cond_4

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->G_SEQ:Lcom/alipay/android/ble_bind/frame/BLESeq;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/alipay/android/ble_bind/frame/BLESeq;->next()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0, v1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setSeq(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    int-to-double v3, v0

    .line 88
    int-to-double v5, v2

    .line 89
    div-double/2addr v3, v5

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    double-to-int v3, v3

    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getData()[B

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getExt()B

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sget-byte v7, Lcom/alipay/android/ble_bind/frame/BLEMsg;->EXT_CLEAR:B

    .line 109
    .line 110
    not-int v7, v7

    .line 111
    and-int/2addr v6, v7

    .line 112
    int-to-byte v6, v6

    .line 113
    or-int/lit8 v7, v6, 0x1

    .line 114
    .line 115
    int-to-byte v7, v7

    .line 116
    new-instance v8, Lcom/alipay/android/ble_bind/frame/BLESeq;

    .line 117
    .line 118
    sget-object v9, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->G_SEQ:Lcom/alipay/android/ble_bind/frame/BLESeq;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/alipay/android/ble_bind/frame/BLESeq;->next()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-direct {v8, v9}, Lcom/alipay/android/ble_bind/frame/BLESeq;-><init>(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    if-ge v1, v3, :cond_8

    .line 128
    .line 129
    new-instance v9, Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 130
    .line 131
    invoke-direct {v9}, Lcom/alipay/android/ble_bind/frame/BLEMsg;-><init>()V

    .line 132
    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getCmd()B

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const/4 v10, -0x1

    .line 142
    :goto_3
    invoke-virtual {v9, v10}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setCmd(B)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v10, v3, -0x1

    .line 146
    .line 147
    if-ne v1, v10, :cond_6

    .line 148
    .line 149
    move v10, v6

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v10, v7

    .line 152
    :goto_4
    invoke-virtual {v9, v10}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setExt(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/alipay/android/ble_bind/frame/BLESeq;->next()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v9, v10}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setSeq(I)V

    .line 160
    .line 161
    .line 162
    mul-int v10, v1, v2

    .line 163
    .line 164
    add-int v11, v10, v2

    .line 165
    .line 166
    if-le v11, v0, :cond_7

    .line 167
    .line 168
    move v11, v0

    .line 169
    :cond_7
    invoke-static {v5, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v9, v10}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setData([B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->toByteArray()[B

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    return-object v4

    .line 187
    :cond_9
    :goto_5
    const/4 p0, 0x0

    .line 188
    return-object p0
.end method


# virtual methods
.method public declared-synchronized fillUp([B)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;-><init>([B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getSeq()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->lastSeq:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->lastSeq:I

    .line 18
    .line 19
    sub-int v1, p1, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, -0xff

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->asAppendData()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iput-object v3, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->cmdMsg:Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->dataStream:Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_1
    iput p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->lastSeq:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->asAppendData()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->cmdMsg:Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->isCmdData()Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :try_start_1
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->dataStream:Ljava/io/ByteArrayOutputStream;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getData()[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p1

    .line 70
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iput-object v0, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->cmdMsg:Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 77
    .line 78
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->dataStream:Ljava/io/ByteArrayOutputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    :try_start_3
    invoke-virtual {v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getData()[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    :try_start_4
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->cmdMsg:Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->dataStream:Ljava/io/ByteArrayOutputStream;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->hasAppendData()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->cmdMsg:Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->dataStream:Ljava/io/ByteArrayOutputStream;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setData([B)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->cmdMsg:Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->getExt()B

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sget-byte v1, Lcom/alipay/android/ble_bind/frame/BLEMsg;->EXT_CLEAR:B

    .line 124
    .line 125
    not-int v1, v1

    .line 126
    and-int/2addr v0, v1

    .line 127
    int-to-byte v0, v0

    .line 128
    invoke-virtual {p1, v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setExt(B)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->cmdMsg:Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    monitor-exit p0

    .line 138
    return-object p1

    .line 139
    :cond_4
    monitor-exit p0

    .line 140
    return-object v3

    .line 141
    :cond_5
    :try_start_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    const-string v0, "never happened, please check the condition!"

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :catch_1
    move-exception p1

    .line 150
    new-instance v0, Ljava/lang/RuntimeException;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    throw p1
.end method
