.class Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Ljava/lang/reflect/Method;

.field final synthetic d:[Ljava/lang/Object;

.field final synthetic e:Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler;


# direct methods
.method constructor <init>(Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->e:Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler;

    iput-object p2, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->b:Ljava/lang/Class;

    iput-object p4, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->c:Ljava/lang/reflect/Method;

    iput-object p5, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->d:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alipay/imobile/network/quake/rpc/RpcInterceptor;Ljava/lang/String;)Z
    .locals 9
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
    iget-object v1, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler;->b()Ljava/lang/ThreadLocal;

    move-result-object v2

    const/4 v0, 0x0

    new-array v3, v0, [B

    iget-object v4, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->b:Ljava/lang/Class;

    iget-object v5, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->c:Ljava/lang/reflect/Method;

    iget-object v6, p0, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler$2;->d:[Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/imobile/network/quake/rpc/RpcInvocationHandler;->c()Ljava/lang/ThreadLocal;

    move-result-object v8

    move-object v0, p1

    move-object v7, p2

    invoke-interface/range {v0 .. v8}, Lcom/alipay/imobile/network/quake/rpc/RpcInterceptor;->preHandle(Ljava/lang/Object;Ljava/lang/ThreadLocal;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ThreadLocal;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance p1, Lcom/alipay/imobile/network/quake/exception/ClientException;

    const/16 p2, 0x9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "preHandle stop this call."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/alipay/imobile/network/quake/exception/ClientException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw p1
.end method
