.class final Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/imobile/network/quake/Request$CheckLoginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkLogin(Lcom/alipay/imobile/network/quake/Request;)V
    .locals 1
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

    :goto_0
    instance-of v0, p1, Lcom/alipay/imobile/network/quake/rpc/RpcRequest;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/alipay/imobile/network/quake/rpc/RpcRequest;

    invoke-static {p1}, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler;->a(Lcom/alipay/imobile/network/quake/rpc/RpcRequest;)V

    :cond_1
    return-void
.end method
