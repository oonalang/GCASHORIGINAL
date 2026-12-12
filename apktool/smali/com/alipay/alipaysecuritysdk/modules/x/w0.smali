.class public Lcom/alipay/alipaysecuritysdk/modules/x/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ret"

    const-string v1, "sendEvent"

    const-string v2, "SEC_SDK-scp"

    const-string v3, "b6afb4e6eabe87db"

    const/4 v4, 0x0

    .line 26
    :try_start_0
    invoke-static {v3, p0, v4, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/x0;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_1

    return p1

    .line 27
    :cond_1
    iget v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    if-eqz v4, :cond_2

    .line 28
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device update error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 32
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->b:Ljava/lang/String;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_3

    const-string p0, "device update error, found no result in properties"

    .line 34
    :try_start_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 35
    :cond_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "err"

    .line 36
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return p0

    .line 37
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device update exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "device update exception"

    .line 38
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p1, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x2

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/x0;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p2, 0x0

    .line 39
    invoke-static {p0, p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/scp/bridge/ScpJNIBridge;->scpSendEvent(Ljava/lang/String;Ljava/lang/String;[BI)[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 40
    array-length p3, p1

    const/4 v0, 0x4

    if-le v0, p3, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/x0;-><init>()V

    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 43
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 44
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p3

    iput p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    if-nez p3, :cond_3

    .line 45
    array-length p3, p1

    const/16 v1, 0x8

    if-le p3, v1, :cond_3

    .line 46
    invoke-static {p1, v0, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 47
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 48
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p3

    if-lez p3, :cond_2

    add-int/lit8 v0, p3, 0x8

    .line 49
    array-length v2, p1

    if-gt v0, v2, :cond_2

    .line 50
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v1, p3}, Ljava/lang/String;-><init>([BII)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->b:Ljava/lang/String;

    :cond_2
    add-int/lit8 v0, p3, 0x8

    .line 51
    array-length v2, p1

    if-ge v0, v2, :cond_3

    .line 52
    array-length v2, p1

    sub-int/2addr v2, p3

    sub-int/2addr v2, v1

    .line 53
    new-array p3, v2, [B

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->c:[B

    .line 54
    invoke-static {p1, v0, p3, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const-string p1, "sendEvent"

    const-string p3, "invalid result"

    .line 55
    invoke-static {p1, p0, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "send event protocol["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], invalid result"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 57
    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p3, "SEC_SDK-scp"

    invoke-interface {p1, p3, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static a()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    .line 3
    :cond_1
    :goto_1
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 4
    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->b:Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;

    .line 5
    iget-boolean v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;->a:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const-string/jumbo v1, "start"

    .line 6
    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;->c:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_4

    :goto_3
    return-void

    .line 7
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, ""

    invoke-static {v5, v7, v3, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/x0;

    move-result-object v5

    if-nez v5, :cond_5

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "scp framework start "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " error: invalid result"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 11
    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v7, "SEC_SDK-scp"

    invoke-interface {v6, v7, v5}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 13
    :cond_5
    iget v6, v5, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    if-eqz v6, :cond_6

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "scp framework start "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 15
    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v8, "SEC_SDK-scp"

    invoke-interface {v7, v8, v6}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    iget v5, v5, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 17
    :cond_6
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    iget-object v5, v5, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->b:Ljava/lang/String;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v5, "result"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "result"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v5

    .line 20
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 21
    :cond_7
    iget-wide v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;->b:D

    const-string/jumbo v3, "start"

    const-string v4, ""

    const-string v5, ""

    const-class v6, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    monitor-enter v6

    .line 22
    :try_start_2
    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    :try_start_3
    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_SCP_EVENT_FRAMEWORK_RESULT:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v8

    cmpg-double v0, v4, v0

    if-gez v0, :cond_8

    const/4 v0, 0x1

    .line 25
    invoke-static {v7, v0, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_8
    monitor-exit v6

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_5
    monitor-exit v0

    throw v1
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ret"

    .line 2
    .line 3
    const-string v1, "sendEvent"

    .line 4
    .line 5
    const-string v2, "SEC_SDK-scp"

    .line 6
    .line 7
    const-string v3, "2be0eda17cce5eda"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-static {v3, p0, v4, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/x0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, -0x1

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    iget v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1, v3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "device update error: "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 53
    .line 54
    invoke-interface {v0, v2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    .line 58
    .line 59
    return p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    const-string p0, "device update error, found no result in properties"

    .line 76
    .line 77
    :try_start_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 78
    .line 79
    invoke-interface {v0, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return p1

    .line 83
    :cond_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    const-string p0, "err"

    .line 90
    .line 91
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    :cond_4
    return p0

    .line 96
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v0, "device update exception: "

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, v3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "device update exception"

    .line 121
    .line 122
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 123
    .line 124
    invoke-interface {v0, v2, p1, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, -0x2

    .line 128
    return p0
.end method
