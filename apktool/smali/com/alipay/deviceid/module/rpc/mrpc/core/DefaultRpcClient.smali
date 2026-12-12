.class public Lcom/alipay/deviceid/module/rpc/mrpc/core/DefaultRpcClient;
.super Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcClient;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/DefaultRpcClient;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/deviceid/module/rpc/mrpc/core/DefaultRpcClient;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/DefaultRpcClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private createConfig(Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcParams;)Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/DefaultRpcClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/DefaultRpcClient$1;-><init>(Lcom/alipay/deviceid/module/rpc/mrpc/core/DefaultRpcClient;Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcParams;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getRpcProxy(Ljava/lang/Class;Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcParams;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcParams;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcFactory;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/alipay/deviceid/module/rpc/mrpc/core/DefaultRpcClient;->createConfig(Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcParams;)Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcFactory;-><init>(Lcom/alipay/deviceid/module/rpc/mrpc/core/Config;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/RpcFactory;->getRpcProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
