.class Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge$3;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;->a(Lcom/alipay/imobile/network/quake/transport/http/CookieJar;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;


# direct methods
.method constructor <init>(Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge$3;->a:Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/imobile/network/quake/ext/okhttp/b;

    iget-object v0, p1, Lcom/alipay/imobile/network/quake/ext/okhttp/b;->c:Lcom/alipay/imobile/network/quake/transport/TransporterCallBack;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/alipay/imobile/network/quake/ext/okhttp/b;->a:Lcom/alipay/imobile/network/quake/Request;

    new-instance v1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    const/16 v2, 0x1388

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {v0, p1, v1}, Lcom/alipay/imobile/network/quake/transport/TransporterCallBack;->onException(Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/mobile/common/rpc/RpcException;)V

    :cond_1
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x1388

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alipay/imobile/network/quake/ext/okhttp/b;

    iget-object v4, v3, Lcom/alipay/imobile/network/quake/ext/okhttp/b;->c:Lcom/alipay/imobile/network/quake/transport/TransporterCallBack;

    iget-object v8, v3, Lcom/alipay/imobile/network/quake/ext/okhttp/b;->a:Lcom/alipay/imobile/network/quake/Request;

    if-nez v1, :cond_1

    if-eqz v4, :cond_8

    new-instance v1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    const-string v3, "The response from server is null"

    invoke-direct {v1, v2, v3}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v8, v1}, Lcom/alipay/imobile/network/quake/transport/TransporterCallBack;->onException(Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/mobile/common/rpc/RpcException;)V

    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/alipay/imobile/network/quake/Request;->getSequence()I

    move-result v11

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v13

    invoke-virtual {v1}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v12

    sget-object v5, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " the protocol of the network request is : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget-wide v2, v3, Lcom/alipay/imobile/network/quake/ext/okhttp/b;->b:J

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v1

    iget-object v7, v0, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge$3;->a:Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;

    invoke-static {v7, v1}, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;->a(Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;Lokhttp3/Headers;)Ljava/util/Map;

    move-result-object v15

    iget-object v7, v0, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge$3;->a:Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;

    invoke-virtual {v8}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v1}, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;->a(Ljava/lang/String;Lokhttp3/Headers;)V

    const/16 v7, 0x130

    const-string v9, ":requestLifetime,"

    const-string v10, " okhttp:"

    if-ne v13, v7, :cond_3

    invoke-virtual {v8}, Lcom/alipay/imobile/network/quake/Request;->getCacheEntry()Lcom/alipay/imobile/network/quake/cache/Cache$Entry;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v19, v5, v2

    if-nez v1, :cond_2

    new-instance v14, Lcom/alipay/imobile/network/quake/NetworkResponse;

    const/16 v16, 0x0

    const/16 v18, 0x1

    move-object/from16 v17, v15

    const/16 v15, 0x130

    invoke-direct/range {v14 .. v20}, Lcom/alipay/imobile/network/quake/NetworkResponse;-><init>(I[BLjava/util/Map;ZJ)V

    move-wide/from16 v1, v19

    goto :goto_1

    :cond_2
    new-instance v16, Lcom/alipay/imobile/network/quake/NetworkResponse;

    iget-object v2, v1, Lcom/alipay/imobile/network/quake/cache/Cache$Entry;->data:[B

    iget-object v1, v1, Lcom/alipay/imobile/network/quake/cache/Cache$Entry;->extData:Ljava/util/Map;

    move-wide/from16 v21, v19

    const/16 v20, 0x1

    const/16 v17, 0x130

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v22}, Lcom/alipay/imobile/network/quake/NetworkResponse;-><init>(I[BLjava/util/Map;ZJ)V

    move-wide/from16 v1, v21

    move-object/from16 v14, v16

    :goto_1
    sget-object v3, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v6, v1

    move-object v1, v9

    move-object v2, v10

    move-object v3, v12

    goto :goto_4

    :cond_3
    move-object/from16 v17, v15

    if-nez v5, :cond_4

    new-array v1, v6, [B

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_4
    new-instance v6, Lcom/alipay/imobile/network/quake/transport/storage/PoolingByteArrayOutputStream;

    iget-object v7, v0, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge$3;->a:Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;

    invoke-static {v7}, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;->a(Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;)Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;

    move-result-object v7

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v14

    long-to-int v14, v14

    invoke-direct {v6, v7, v14}, Lcom/alipay/imobile/network/quake/transport/storage/PoolingByteArrayOutputStream;-><init>(Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;I)V

    const-string v7, "Content-Encoding"

    invoke-virtual {v1, v7}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge$3;->a:Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v19

    const-wide/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;->a(Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;Ljava/io/InputStream;Ljava/lang/String;JLjava/io/OutputStream;)J

    invoke-virtual/range {v23 .. v23}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lcom/alipay/imobile/network/quake/transport/storage/PoolingByteArrayOutputStream;->close()V

    goto :goto_2

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    move-wide v6, v5

    iget-object v5, v0, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge$3;->a:Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;

    move-object v1, v9

    move-object v2, v10

    move v10, v13

    move-object v9, v14

    invoke-static/range {v5 .. v10}, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;->a(Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;JLcom/alipay/imobile/network/quake/Request;[BI)V

    move-object v3, v12

    new-instance v12, Lcom/alipay/imobile/network/quake/NetworkResponse;

    const/16 v16, 0x0

    move-object/from16 v15, v17

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lcom/alipay/imobile/network/quake/NetworkResponse;-><init>(I[BLjava/util/Map;ZJ)V

    move-object v14, v12

    :goto_4
    sget-object v5, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    invoke-interface {v4, v8, v14}, Lcom/alipay/imobile/network/quake/transport/TransporterCallBack;->onCompeleted(Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/imobile/network/quake/NetworkResponse;)V

    return-void

    :cond_6
    const/16 v3, 0x12d

    const/4 v5, 0x1

    const/4 v7, 0x2

    const-string v9, "the status code from server is "

    if-eq v13, v3, :cond_9

    const/16 v3, 0x12e

    if-ne v13, v3, :cond_7

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object v10

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v6

    aput-object v10, v7, v5

    const-string v3, "Unexpected response code %d for %s"

    invoke-static {v3, v7}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->buildMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    new-instance v1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v8, v1}, Lcom/alipay/imobile/network/quake/transport/TransporterCallBack;->onException(Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/mobile/common/rpc/RpcException;)V

    :cond_8
    return-void

    :cond_9
    :goto_5
    const-string v2, "Location"

    invoke-virtual {v1, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/alipay/imobile/network/quake/Request;->setRedirectUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/alipay/imobile/network/quake/Request;->getOriginUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v2, v4, v6

    aput-object v3, v4, v5

    const-string v2, "Request at %s has been redirected to %s"

    invoke-static {v2, v4}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->buildMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "redirect"

    invoke-static {v2, v8, v1}, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;->a(Ljava/lang/String;Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/mobile/common/rpc/RpcException;)V

    iget-object v1, v0, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge$3;->a:Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;

    invoke-static {v1, v8}, Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;->a(Lcom/alipay/imobile/network/quake/ext/okhttp/OkhttpBridge;Lcom/alipay/imobile/network/quake/Request;)Lcom/alipay/imobile/network/quake/NetworkResponse;

    return-void
.end method
