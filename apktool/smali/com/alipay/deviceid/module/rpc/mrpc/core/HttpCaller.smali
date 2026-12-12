.class public Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;
.super Lcom/alipay/deviceid/module/rpc/mrpc/core/AbstractRpcCaller;
.source "SourceFile"


# static fields
.field private static final CONTENT_TYPE:Ljava/lang/String; = "application/x-www-form-urlencoded"


# instance fields
.field private mConfig:Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;


# direct methods
.method public constructor <init>(Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;Ljava/lang/reflect/Method;ILjava/lang/String;[BZ)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v5, "application/x-www-form-urlencoded"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/alipay/deviceid/module/rpc/mrpc/core/AbstractRpcCaller;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;[BLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;->mConfig:Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;

    .line 13
    .line 14
    return-void
.end method

.method private addHeader(Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/apache/http/message/BasicHeader;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "uuid"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->addHeader(Lorg/apache/http/Header;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;->mConfig:Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;->getRpcParams()Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcParams;->getHeaders()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lorg/apache/http/Header;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->addHeader(Lorg/apache/http/Header;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void
.end method

.method private getTransport()Lcom/alipay/deviceid/module/rpc/mrpc/core/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;->mConfig:Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;->getTransport()Lcom/alipay/deviceid/module/rpc/mrpc/core/Transport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private transferCode(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    packed-switch p1, :pswitch_data_0

    return p1

    :pswitch_0
    const/16 p1, 0x10

    return p1

    :pswitch_1
    const/16 p1, 0xf

    return p1

    :pswitch_2
    const/16 p1, 0x8

    return p1

    :pswitch_3
    const/4 p1, 0x7

    return p1

    :pswitch_4
    const/4 p1, 0x6

    return p1

    :pswitch_5
    const/4 p1, 0x5

    return p1

    :pswitch_6
    const/4 p1, 0x4

    return p1

    :pswitch_7
    const/4 p1, 0x3

    return p1

    :pswitch_8
    const/4 p1, 0x2

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    new-instance v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;->mConfig:Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AbstractRpcCaller;->mReqData:[B

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->setReqData([B)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AbstractRpcCaller;->mContentType:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->setContentType(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AbstractRpcCaller;->mResetCookie:Z

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->setResetCookie(Z)V

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AbstractRpcCaller;->mId:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "id"

    .line 48
    .line 49
    invoke-virtual {v3, v5, v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->addTags(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "operationType"

    .line 53
    .line 54
    iget-object v5, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AbstractRpcCaller;->mOperationType:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->addTags(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;->mConfig:Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;->isGzip()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "gzip"

    .line 70
    .line 71
    invoke-virtual {v3, v5, v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->addTags(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v3}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;->addHeader(Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "threadid = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, "; "

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpUrlRequest;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "HttpCaller"

    .line 116
    .line 117
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-direct {p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;->getTransport()Lcom/alipay/deviceid/module/rpc/mrpc/core/Transport;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4, v3}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Transport;->execute(Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;)Ljava/util/concurrent/Future;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/Response;

    .line 133
    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/alipay/deviceid/module/rpc/mrpc/core/Response;->getResData()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :catch_0
    move-exception v1

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :catch_2
    move-exception v1

    .line 146
    goto :goto_3

    .line 147
    :cond_1
    new-instance v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;

    .line 148
    .line 149
    const-string v4, "response is null"

    .line 150
    .line 151
    invoke-direct {v3, v1, v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :goto_1
    new-instance v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;

    .line 156
    .line 157
    invoke-direct {v3, v0, v2, v1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    instance-of v4, v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpException;

    .line 168
    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    check-cast v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpException;

    .line 172
    .line 173
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpException;->getCode()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-direct {p0, v1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;->transferCode(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v3}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpException;->getMsg()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v0, v1, v2}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_2
    new-instance v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;

    .line 196
    .line 197
    invoke-direct {v3, v1, v2, v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v3

    .line 201
    :goto_3
    new-instance v3, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;

    .line 202
    .line 203
    invoke-direct {v3, v0, v2, v1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw v3
.end method
