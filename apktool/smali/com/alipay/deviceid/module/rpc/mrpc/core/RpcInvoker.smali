.class public Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXT_PARAM:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final MODE_BATCH:B = 0x1t

.field private static final MODE_DEFAULT:B

.field private static final RETURN_VALUE:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mMode:B

.field private mRpcFactory:Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcFactory;

.field private rpcSequence:Ljava/util/concurrent/atomic/AtomicInteger;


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
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->RETURN_VALUE:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->EXT_PARAM:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcFactory;)V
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
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->mMode:B

    .line 6
    .line 7
    iput-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->mRpcFactory:Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcFactory;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->rpcSequence:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public static addProtocolArgs(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->EXT_PARAM:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private exceptionHandle(Ljava/lang/Object;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[B",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;",
            ")V"
        }
    .end annotation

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
    throw p7
.end method

.method private postHandle(Ljava/lang/Object;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[B",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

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

    :goto_0
    return-void
.end method

.method private preHandle(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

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

    :goto_0
    return-void
.end method

.method private singleCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;IZ)[B
    .locals 8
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
    invoke-virtual {p0, p4, p3, p2}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->getSerializer(ILjava/lang/String;[Ljava/lang/Object;)Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/Serializer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->EXT_PARAM:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p2, v1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/Serializer;->setExtParam(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p2}, Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/Serializer;->packet()[B

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p3

    .line 27
    move v4, p4

    .line 28
    move v7, p5

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->getTransport(Ljava/lang/reflect/Method;ILjava/lang/String;[BZ)Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcCaller;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcCaller;->call()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method


# virtual methods
.method public batchBegin()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->mMode:B

    .line 3
    .line 4
    return-void
.end method

.method public batchCommit()Ljava/util/concurrent/FutureTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/FutureTask<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->mMode:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method public getDeserializer(Ljava/lang/reflect/Type;[B)Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/Deserializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/JsonDeserializer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/JsonDeserializer;-><init>(Ljava/lang/reflect/Type;[B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSerializer(ILjava/lang/String;[Ljava/lang/Object;)Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/Serializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/JsonSerializer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/JsonSerializer;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTransport(Ljava/lang/reflect/Method;ILjava/lang/String;[BZ)Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcCaller;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->mRpcFactory:Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcFactory;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcFactory;->getConfig()Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/alipay/deviceid/module/rpc/mrpc/core/HttpCaller;-><init>(Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;Ljava/lang/reflect/Method;ILjava/lang/String;[BZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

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
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-static {}, Lcom/alipay/deviceid/module/rpc/mrpc/core/ThreadUtil;->checkMainThread()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const-class v0, Lcom/alipay/deviceid/module/rpc/mrpc/annotation/OperationType;

    .line 10
    .line 11
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/alipay/deviceid/module/rpc/mrpc/annotation/OperationType;

    .line 16
    .line 17
    const-class v1, Lcom/alipay/deviceid/module/rpc/mrpc/annotation/ResetCookie;

    .line 18
    .line 19
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :goto_1
    move v7, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :goto_2
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v9, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->RETURN_VALUE:Ljava/lang/ThreadLocal;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->EXT_PARAM:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {v1, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/annotation/OperationType;->value()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->rpcSequence:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move-object v4, v5

    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->preHandle(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 68
    .line 69
    .line 70
    move v12, v7

    .line 71
    move-object v7, v6

    .line 72
    move v6, v12

    .line 73
    :try_start_0
    iget-byte v2, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->mMode:B
    :try_end_0
    .catch Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    move-object/from16 v2, p3

    .line 79
    .line 80
    move-object/from16 v3, p4

    .line 81
    .line 82
    move v5, v0

    .line 83
    move-object v4, v11

    .line 84
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->singleCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;IZ)[B

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {p0, v8, v10}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->getDeserializer(Ljava/lang/reflect/Type;[B)Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/Deserializer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/gwprotocol/Deserializer;->parser()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    if-eq v8, v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :catch_0
    move-exception v0

    .line 105
    :goto_3
    move-object v8, v0

    .line 106
    move-object v3, v10

    .line 107
    goto :goto_5

    .line 108
    :cond_2
    :goto_4
    move-object v3, v10

    .line 109
    move-object v1, p0

    .line 110
    move-object v2, p1

    .line 111
    move-object v4, p2

    .line 112
    move-object/from16 v5, p3

    .line 113
    .line 114
    move-object/from16 v6, p4

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object v4, v11

    .line 119
    goto :goto_3

    .line 120
    :goto_5
    invoke-virtual {v8, v4}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;->setOperationType(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v4, p2

    .line 126
    move-object/from16 v5, p3

    .line 127
    .line 128
    move-object/from16 v6, p4

    .line 129
    .line 130
    invoke-direct/range {v1 .. v8}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->exceptionHandle(Ljava/lang/Object;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcException;)V

    .line 131
    .line 132
    .line 133
    :goto_6
    invoke-direct/range {v1 .. v7}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->postHandle(Ljava/lang/Object;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcInvoker;->RETURN_VALUE:Ljava/lang/ThreadLocal;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p2, "OperationType must be set."

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_4
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    .line 152
    .line 153
    const-string p2, "can\'t in main thread call rpc ."

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
