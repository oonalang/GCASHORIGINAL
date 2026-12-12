.class public Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public bizCode:Ljava/lang/String;

.field public mRpcProxy:Lcom/iap/ac/android/rpc/RpcProxyImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "BaseRpcFacadeInvoker"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/rpc/utils/RpcUtils;->logTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/iap/ac/android/rpc/RpcProxyImpl;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/rpc/RpcProxyImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->mRpcProxy:Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$000(Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private formatRequestBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "operationType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "&"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "requestData"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "ts"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private formatRequestBodyV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ts="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p3, "&"

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "requestData"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, "operationType"

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private getTraceIdFromErrorMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    const-string v0, ","

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-ge v2, v0, :cond_4

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const-string/jumbo v4, "traceId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string p1, "="

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length v0, p1

    .line 48
    const/4 v2, 0x2

    .line 49
    if-ne v0, v2, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_4
    return-object v1
.end method


# virtual methods
.method public getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->mRpcProxy:Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public invokeMethod(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/RpcRequest;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/mobile/common/rpc/RpcException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->postRequest(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/RpcRequest;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sub-long v10, v3, v1

    .line 17
    .line 18
    iget-object v8, p2, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/iap/ac/android/common/rpc/RpcRequest;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    sget-object v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v8, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v2, v3, v4

    .line 44
    .line 45
    const-string v2, "Cannot invoke rpc with UrlTransport! operationType = %s, message = %s"

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    instance-of v1, p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 62
    .line 63
    const/16 v2, 0x1388

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2, p1}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v1

    .line 73
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ""

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p1}, Lcom/alipay/mobile/common/rpc/RpcException;->getMsg()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v9, v0, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 99
    .line 100
    move-object v5, p0

    .line 101
    move-object v12, p2

    .line 102
    invoke-virtual/range {v5 .. v12}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->reportRpcError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/iap/ac/android/common/rpc/RpcRequest;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public performRequest(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/model/HttpMethod;Lcom/iap/ac/android/common/rpc/RpcRequest;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/common/rpc/model/HttpMethod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Method;",
            "Lcom/iap/ac/android/common/rpc/model/HttpMethod;",
            "Lcom/iap/ac/android/common/rpc/RpcRequest;",
            ")TResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/mobile/common/rpc/RpcException;,
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v7, p3

    .line 2
    .line 3
    const/16 v0, 0x1388

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const-string v9, ""

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    invoke-virtual {v7}, Lcom/iap/ac/android/common/rpc/RpcRequest;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    move-object v4, v0

    .line 26
    iget-object v0, v7, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1c

    .line 33
    .line 34
    new-instance v15, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->appId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->appId:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "AppId"

    .line 50
    .line 51
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->appKey:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->appKey:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "AppKey"

    .line 65
    .line 66
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->headers:Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v15, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    const-string v0, "Content-Type"

    .line 77
    .line 78
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    const-string v1, "application/x-www-form-urlencoded"

    .line 85
    .line 86
    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    const-string v0, "Accept-Language"

    .line 90
    .line 91
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    invoke-static {}, Lcom/iap/ac/android/rpc/http/utils/HttpTransportUtils;->getLanguage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object v0, v7, Lcom/iap/ac/android/common/rpc/RpcRequest;->request:Ljava/lang/Object;

    .line 105
    .line 106
    instance-of v1, v0, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    invoke-static {v0}, Lcom/iap/ac/android/common/json/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    const-string v1, "["

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v12, 0x1

    .line 124
    const/4 v13, 0x0

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    const-string v1, "]"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_2
    move-object v5, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    new-array v1, v12, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v0, v1, v13

    .line 140
    .line 141
    const-string v0, "[%s]"

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    iget-object v3, v7, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v1, p0

    .line 151
    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    move-object v6, v15

    .line 155
    invoke-virtual/range {v1 .. v6}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->prepareRequestBody(Ljava/lang/reflect/Method;Ljava/lang/String;Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    sget-object v0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->TAG:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v3, "http request url="

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v3, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v0, v2}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    iget v0, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->timeoutMS:I

    .line 184
    .line 185
    if-lez v0, :cond_9

    .line 186
    .line 187
    move v2, v12

    .line 188
    new-instance v12, Lcom/iap/ac/android/common/rpc/model/HttpRequest;

    .line 189
    .line 190
    move v3, v13

    .line 191
    iget-object v13, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v14, p2

    .line 194
    .line 195
    move/from16 v17, v0

    .line 196
    .line 197
    invoke-direct/range {v12 .. v17}, Lcom/iap/ac/android/common/rpc/model/HttpRequest;-><init>(Ljava/lang/String;Lcom/iap/ac/android/common/rpc/model/HttpMethod;Ljava/util/Map;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move v2, v12

    .line 202
    move v3, v13

    .line 203
    move-object/from16 v0, v16

    .line 204
    .line 205
    new-instance v12, Lcom/iap/ac/android/common/rpc/model/HttpRequest;

    .line 206
    .line 207
    iget-object v5, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v14, p2

    .line 210
    .line 211
    invoke-direct {v12, v5, v14, v15, v0}, Lcom/iap/ac/android/common/rpc/model/HttpRequest;-><init>(Ljava/lang/String;Lcom/iap/ac/android/common/rpc/model/HttpMethod;Ljava/util/Map;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    new-instance v0, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v13, v7, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 224
    .line 225
    const-string v14, "operation_type"

    .line 226
    .line 227
    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v13, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v15, "url"

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v13, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 239
    .line 240
    const-string v2, "realUrl"

    .line 241
    .line 242
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v13, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v13}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v13}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->isCanMonit()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_a

    .line 256
    .line 257
    iget-object v13, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v13}, Lcom/iap/ac/android/common/log/ACMonitor;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/log/IACMonitor;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    new-instance v3, Lcom/iap/ac/android/common/log/event/LogEvent;

    .line 264
    .line 265
    move-wide/from16 v18, v5

    .line 266
    .line 267
    const-string v5, "iap_net_start"

    .line 268
    .line 269
    invoke-direct {v3, v5, v0}, Lcom/iap/ac/android/common/log/event/LogEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v3}, Lcom/iap/ac/android/common/log/IACMonitor;->logEvent(Lcom/iap/ac/android/common/log/event/LogEvent;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    move-wide/from16 v18, v5

    .line 277
    .line 278
    :goto_5
    :try_start_0
    iget-object v0, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->mRpcProxy:Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getApplicationContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v3, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v3}, Lcom/iap/ac/android/common/rpc/http/HttpTransportFactory;->createHttpTransport(Landroid/content/Context;Ljava/lang/String;)Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    instance-of v3, v0, Lcom/iap/ac/android/rpc/http/impl/HttpUrlTransport;

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    move-object v3, v0

    .line 295
    check-cast v3, Lcom/iap/ac/android/rpc/http/impl/HttpUrlTransport;

    .line 296
    .line 297
    new-instance v5, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker$1;

    .line 298
    .line 299
    invoke-direct {v5, v1}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker$1;-><init>(Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v5}, Lcom/iap/ac/android/rpc/http/impl/HttpUrlTransport;->setEventListener(Lcom/iap/ac/android/common/rpc/interfaces/HttpsTransportEventListener;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catch_0
    move-exception v0

    .line 307
    goto/16 :goto_12

    .line 308
    .line 309
    :cond_b
    :goto_6
    invoke-interface {v0, v12}, Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;->performRequest(Lcom/iap/ac/android/common/rpc/model/HttpRequest;)Lcom/iap/ac/android/common/rpc/model/HttpResponse;

    .line 310
    .line 311
    .line 312
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    sub-long v5, v5, v18

    .line 318
    .line 319
    if-eqz v3, :cond_1b

    .line 320
    .line 321
    iget-object v0, v3, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->headers:Ljava/util/Map;

    .line 322
    .line 323
    if-eqz v0, :cond_f

    .line 324
    .line 325
    const/16 p2, 0x0

    .line 326
    .line 327
    const-string v13, "Mgw-TraceId"

    .line 328
    .line 329
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/util/List;

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-lez v13, :cond_c

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/String;

    .line 349
    .line 350
    move-object v13, v0

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    move-object v13, v9

    .line 353
    :goto_7
    iget-object v0, v3, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->headers:Ljava/util/Map;

    .line 354
    .line 355
    move-wide/from16 v18, v10

    .line 356
    .line 357
    const-string v10, "Server-Time"

    .line 358
    .line 359
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/util/List;

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-lez v10, :cond_d

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_d
    move-object/from16 v0, p2

    .line 382
    .line 383
    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-nez v10, :cond_e

    .line 388
    .line 389
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v10

    .line 393
    iget-object v0, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getApplicationContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 403
    move-object/from16 v20, v12

    .line 404
    .line 405
    :try_start_2
    iget-object v12, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v0, v12}, Lcom/iap/ac/android/common/timesync/TimeSyncManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/iap/ac/android/common/timesync/TimeSyncManager;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_10

    .line 412
    .line 413
    invoke-virtual {v0, v5, v6, v10, v11}, Lcom/iap/ac/android/common/timesync/TimeSyncManager;->setServerTime(JJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :catch_1
    move-exception v0

    .line 418
    goto :goto_9

    .line 419
    :catch_2
    move-exception v0

    .line 420
    move-object/from16 v20, v12

    .line 421
    .line 422
    :goto_9
    sget-object v10, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->TAG:Ljava/lang/String;

    .line 423
    .line 424
    const-string v11, "get server time error!"

    .line 425
    .line 426
    invoke-static {v10, v11, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_e
    move-object/from16 v20, v12

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_f
    move-wide/from16 v18, v10

    .line 434
    .line 435
    move-object/from16 v20, v12

    .line 436
    .line 437
    const/16 p2, 0x0

    .line 438
    .line 439
    move-object v13, v9

    .line 440
    :cond_10
    :goto_a
    iget v0, v3, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusCode:I

    .line 441
    .line 442
    const/16 v10, 0xc8

    .line 443
    .line 444
    if-ne v0, v10, :cond_1a

    .line 445
    .line 446
    iget-object v0, v3, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->data:[B

    .line 447
    .line 448
    if-eqz v0, :cond_19

    .line 449
    .line 450
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const-class v0, Ljava/lang/Void;

    .line 455
    .line 456
    if-eq v8, v0, :cond_18

    .line 457
    .line 458
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 459
    .line 460
    if-ne v8, v0, :cond_11

    .line 461
    .line 462
    goto/16 :goto_11

    .line 463
    .line 464
    :cond_11
    new-instance v10, Ljava/lang/String;

    .line 465
    .line 466
    iget-object v0, v3, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->data:[B

    .line 467
    .line 468
    const-string v3, "UTF-8"

    .line 469
    .line 470
    invoke-direct {v10, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-class v3, Ljava/lang/String;

    .line 474
    .line 475
    if-ne v8, v3, :cond_12

    .line 476
    .line 477
    :try_start_3
    const-class v0, Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 478
    .line 479
    :goto_b
    const/16 v21, 0x3

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    move-object/from16 p1, v3

    .line 484
    .line 485
    const/16 v21, 0x3

    .line 486
    .line 487
    :goto_c
    const/16 v22, 0x2

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_12
    move-object v0, v8

    .line 491
    goto :goto_b

    .line 492
    :goto_d
    :try_start_4
    new-instance v11, Lcom/iap/ac/android/common/json/type/ParameterizedTypeImpl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 493
    .line 494
    const/16 v22, 0x2

    .line 495
    .line 496
    :try_start_5
    const-class v12, Lcom/iap/ac/android/rpc/model/RpcResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 497
    .line 498
    move-object/from16 v23, v0

    .line 499
    .line 500
    move-object/from16 p1, v3

    .line 501
    .line 502
    const/4 v3, 0x1

    .line 503
    :try_start_6
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    aput-object v23, v0, v17

    .line 508
    .line 509
    invoke-direct {v11, v12, v0}, Lcom/iap/ac/android/common/json/type/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v10, v11}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lcom/iap/ac/android/rpc/model/RpcResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :catchall_1
    move-exception v0

    .line 520
    goto :goto_e

    .line 521
    :catchall_2
    move-exception v0

    .line 522
    move-object/from16 p1, v3

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :catchall_3
    move-exception v0

    .line 526
    move-object/from16 p1, v3

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :goto_e
    sget-object v3, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->TAG:Ljava/lang/String;

    .line 530
    .line 531
    const-string v11, "Rpc deserialize failed: "

    .line 532
    .line 533
    invoke-static {v3, v11, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, p2

    .line 537
    .line 538
    :goto_f
    if-eqz v0, :cond_17

    .line 539
    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v11

    .line 544
    sub-long v11, v11, v18

    .line 545
    .line 546
    iget v3, v0, Lcom/iap/ac/android/rpc/model/RpcResult;->resultStatus:I

    .line 547
    .line 548
    move-object/from16 p2, v0

    .line 549
    .line 550
    const/16 v0, 0x3e8

    .line 551
    .line 552
    move-object/from16 v18, v10

    .line 553
    .line 554
    if-ne v3, v0, :cond_16

    .line 555
    .line 556
    iget-object v0, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->isCanMonit()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const-string v3, "result"

    .line 567
    .line 568
    if-eqz v0, :cond_14

    .line 569
    .line 570
    new-instance v0, Ljava/util/HashMap;

    .line 571
    .line 572
    const/4 v10, 0x5

    .line 573
    invoke-direct {v0, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 574
    .line 575
    .line 576
    iget-object v10, v7, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 577
    .line 578
    invoke-interface {v0, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    iget-object v10, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface {v0, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    iget-object v4, v4, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 587
    .line 588
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    const-string v2, "T"

    .line 592
    .line 593
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    new-instance v4, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    const-string v5, "net_cost"

    .line 612
    .line 613
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    new-instance v4, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    const-string v5, "duration"

    .line 632
    .line 633
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    iget-object v4, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v4}, Lcom/iap/ac/android/common/log/ACMonitor;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/log/IACMonitor;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    new-instance v5, Lcom/iap/ac/android/common/log/event/LogEvent;

    .line 643
    .line 644
    const-string v6, "iap_net_result"

    .line 645
    .line 646
    invoke-direct {v5, v6, v0}, Lcom/iap/ac/android/common/log/event/LogEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v4, v5}, Lcom/iap/ac/android/common/log/IACMonitor;->logEvent(Lcom/iap/ac/android/common/log/event/LogEvent;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Ljava/util/HashMap;

    .line 653
    .line 654
    const/4 v4, 0x4

    .line 655
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 656
    .line 657
    .line 658
    iget-object v4, v7, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 659
    .line 660
    const-string v5, "rpc_id"

    .line 661
    .line 662
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    new-instance v4, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    const-string v5, "rpc_time"

    .line 681
    .line 682
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    const-string v4, "rpc_result_code"

    .line 686
    .line 687
    const-string v5, "1000"

    .line 688
    .line 689
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    const-string v4, "rpc_result"

    .line 693
    .line 694
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    const-string v2, "rpc_trace_id"

    .line 698
    .line 699
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-static/range {v20 .. v20}, Lcom/iap/ac/android/rpc/http/utils/OkHttpUtils;->canUseOkhttp(Lcom/iap/ac/android/common/rpc/model/HttpRequest;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_13

    .line 707
    .line 708
    const-string v2, "HTTP/2.0"

    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_13
    const-string v2, "HTTP/1.1"

    .line 712
    .line 713
    :goto_10
    const-string v4, "rpc_http_protocols"

    .line 714
    .line 715
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    new-instance v2, Lcom/iap/ac/android/common/log/event/LogEvent;

    .line 719
    .line 720
    const-string v4, "native_rpc_performance"

    .line 721
    .line 722
    invoke-direct {v2, v4, v0}, Lcom/iap/ac/android/common/log/event/LogEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 723
    .line 724
    .line 725
    sget-object v0, Lcom/iap/ac/android/common/log/event/LogEventType;->PERFORMANCE_LOG:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 726
    .line 727
    iput-object v0, v2, Lcom/iap/ac/android/common/log/event/LogEvent;->eventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 728
    .line 729
    iget-object v0, v1, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v0}, Lcom/iap/ac/android/common/log/ACMonitor;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/log/IACMonitor;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v0, v2}, Lcom/iap/ac/android/common/log/IACMonitor;->logEvent(Lcom/iap/ac/android/common/log/event/LogEvent;)V

    .line 736
    .line 737
    .line 738
    :cond_14
    move-object/from16 v2, p1

    .line 739
    .line 740
    if-ne v8, v2, :cond_15

    .line 741
    .line 742
    move-object/from16 v2, v18

    .line 743
    .line 744
    invoke-static {v2, v3}, Lcom/iap/ac/android/common/json/JsonUtils;->getJsonObjectFieldAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :cond_15
    move-object/from16 v0, p2

    .line 750
    .line 751
    iget-object v0, v0, Lcom/iap/ac/android/rpc/model/RpcResult;->result:Ljava/lang/Object;

    .line 752
    .line 753
    return-object v0

    .line 754
    :cond_16
    move-object/from16 v0, p2

    .line 755
    .line 756
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iget-object v3, v0, Lcom/iap/ac/android/rpc/model/RpcResult;->tips:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v4, v0, Lcom/iap/ac/android/rpc/model/RpcResult;->memo:Ljava/lang/String;

    .line 763
    .line 764
    const/4 v5, 0x4

    .line 765
    new-array v5, v5, [Ljava/lang/Object;

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    aput-object v13, v5, v17

    .line 770
    .line 771
    const/16 v16, 0x1

    .line 772
    .line 773
    aput-object v2, v5, v16

    .line 774
    .line 775
    aput-object v3, v5, v22

    .line 776
    .line 777
    aput-object v4, v5, v21

    .line 778
    .line 779
    const-string v2, "RpcError! traceId = %s, resultStatus = %s, tips = %s, memo = %s."

    .line 780
    .line 781
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    new-instance v3, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 786
    .line 787
    iget v0, v0, Lcom/iap/ac/android/rpc/model/RpcResult;->resultStatus:I

    .line 788
    .line 789
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-direct {v3, v0, v2}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v3

    .line 797
    :cond_17
    new-instance v0, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 798
    .line 799
    const/16 v2, 0xa

    .line 800
    .line 801
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const/4 v3, 0x1

    .line 806
    new-array v3, v3, [Ljava/lang/Object;

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    aput-object v13, v3, v17

    .line 811
    .line 812
    const-string/jumbo v4, "traceId = %s, Deserialize Rpc result returns null!"

    .line 813
    .line 814
    .line 815
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-direct {v0, v2, v3}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_18
    :goto_11
    sget-object v0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->TAG:Ljava/lang/String;

    .line 824
    .line 825
    const-string v2, "Rpc Result class is Void. will return null"

    .line 826
    .line 827
    invoke-static {v0, v2}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    return-object p2

    .line 831
    :cond_19
    const/16 v22, 0x2

    .line 832
    .line 833
    new-instance v0, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 834
    .line 835
    iget-object v2, v3, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusMessage:Ljava/lang/String;

    .line 836
    .line 837
    move/from16 v3, v22

    .line 838
    .line 839
    new-array v3, v3, [Ljava/lang/Object;

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    aput-object v13, v3, v17

    .line 844
    .line 845
    const/16 v16, 0x1

    .line 846
    .line 847
    aput-object v2, v3, v16

    .line 848
    .line 849
    const-string/jumbo v2, "traceId = %s, response.data == null! statusMessage = %s"

    .line 850
    .line 851
    .line 852
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-direct {v0, v8, v2}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_1a
    const/16 v16, 0x1

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    const/16 v21, 0x3

    .line 865
    .line 866
    new-instance v0, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 867
    .line 868
    iget v2, v3, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusCode:I

    .line 869
    .line 870
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    iget-object v3, v3, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusMessage:Ljava/lang/String;

    .line 875
    .line 876
    move/from16 v4, v21

    .line 877
    .line 878
    new-array v4, v4, [Ljava/lang/Object;

    .line 879
    .line 880
    aput-object v13, v4, v17

    .line 881
    .line 882
    aput-object v2, v4, v16

    .line 883
    .line 884
    const/16 v22, 0x2

    .line 885
    .line 886
    aput-object v3, v4, v22

    .line 887
    .line 888
    const-string/jumbo v2, "traceId = %s, statusCode not HTTP_OK(200)! statusCode = %d, statusMessage = %s"

    .line 889
    .line 890
    .line 891
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-direct {v0, v8, v2}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :cond_1b
    new-instance v0, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 900
    .line 901
    const-string v2, "response == null!"

    .line 902
    .line 903
    invoke-direct {v0, v2}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :goto_12
    sget-object v2, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->TAG:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v2, v9, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 910
    .line 911
    .line 912
    new-instance v2, Ljava/io/IOException;

    .line 913
    .line 914
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 915
    .line 916
    .line 917
    throw v2

    .line 918
    :cond_1c
    move-object/from16 v1, p0

    .line 919
    .line 920
    new-instance v0, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 921
    .line 922
    const/16 v2, 0xbb8

    .line 923
    .line 924
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const-string v3, "Error! request.operationType is empty!"

    .line 929
    .line 930
    invoke-direct {v0, v2, v3}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v0
.end method

.method public postRequest(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/RpcRequest;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Method;",
            "Lcom/iap/ac/android/common/rpc/RpcRequest;",
            ")TResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/mobile/common/rpc/RpcException;,
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/common/rpc/model/HttpMethod;->POST:Lcom/iap/ac/android/common/rpc/model/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->performRequest(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/model/HttpMethod;Lcom/iap/ac/android/common/rpc/RpcRequest;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public prepareRequestBody(Ljava/lang/reflect/Method;Ljava/lang/String;Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/android/common/rpc/RpcAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "Lcom/iap/ac/android/common/rpc/RpcAppInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/iap/ac/android/common/timesync/TimeSyncManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/iap/ac/android/common/timesync/TimeSyncManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/iap/ac/android/common/timesync/TimeSyncManager;->getServerTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    invoke-direct {p0, p2, p4, p1}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->formatRequestBodyV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p3, p2, v0, p5}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->signV2Request(Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, p2, p4, p1}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->formatRequestBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, p3, v1, p5}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->signRequest(Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string p3, ""

    .line 72
    .line 73
    :goto_2
    invoke-static {p2, p4, p1, p3, v0}, Lcom/iap/ac/android/rpc/utils/RpcUtils;->formatForUrlEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public reportRpcError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/iap/ac/android/common/rpc/RpcRequest;)V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->isCanMonit()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "code"

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "message"

    .line 25
    .line 26
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "operation_type"

    .line 30
    .line 31
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "url"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v1, "realUrl"

    .line 41
    .line 42
    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance p4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    const-string v2, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p4, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p4}, Lcom/iap/ac/android/common/log/ACMonitor;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/log/IACMonitor;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    new-instance v2, Lcom/iap/ac/android/common/log/event/LogEvent;

    .line 74
    .line 75
    const-string v3, "iap_net_error"

    .line 76
    .line 77
    invoke-direct {v2, v3, v0}, Lcom/iap/ac/android/common/log/event/LogEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p4, v2}, Lcom/iap/ac/android/common/log/IACMonitor;->logEvent(Lcom/iap/ac/android/common/log/event/LogEvent;)V

    .line 81
    .line 82
    .line 83
    new-instance p4, Ljava/util/HashMap;

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-direct {p4, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-string v0, "rpc_id"

    .line 90
    .line 91
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const-string p5, "rpc_time"

    .line 110
    .line 111
    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string p3, "rpc_result_code"

    .line 115
    .line 116
    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string p1, "rpc_result"

    .line 120
    .line 121
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p2}, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->getTraceIdFromErrorMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "rpc_trace_id"

    .line 129
    .line 130
    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {p7}, Lcom/iap/ac/android/rpc/http/utils/OkHttpUtils;->canUseOkhttp(Lcom/iap/ac/android/common/rpc/RpcRequest;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    const-string p1, "HTTP/2.0"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    const-string p1, "HTTP/1.1"

    .line 143
    .line 144
    :goto_1
    const-string p2, "rpc_http_protocols"

    .line 145
    .line 146
    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/iap/ac/android/common/log/event/LogEvent;

    .line 150
    .line 151
    const-string p2, "native_rpc_performance"

    .line 152
    .line 153
    invoke-direct {p1, p2, p4}, Lcom/iap/ac/android/common/log/event/LogEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Lcom/iap/ac/android/common/log/event/LogEventType;->PERFORMANCE_LOG:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 157
    .line 158
    iput-object p2, p1, Lcom/iap/ac/android/common/log/event/LogEvent;->eventType:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/iap/ac/android/rpc/BaseRpcFacadeInvoker;->bizCode:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/iap/ac/android/common/log/ACMonitor;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/log/IACMonitor;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {p2, p1}, Lcom/iap/ac/android/common/log/IACMonitor;->logEvent(Lcom/iap/ac/android/common/log/event/LogEvent;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method
