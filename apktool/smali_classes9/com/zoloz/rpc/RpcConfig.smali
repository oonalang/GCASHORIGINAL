.class public Lcom/zoloz/rpc/RpcConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static needCatchRpc:Z

.field public static needDebugRpc:Z

.field private static sInstance:Lcom/zoloz/rpc/RpcConfig;


# instance fields
.field private appId:Ljava/lang/String;

.field private connectTimeout:I

.field private headers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isEncodeParam:Z

.field private keepAlive:Z

.field private readTimeout:I

.field private remoteInitUrl:Ljava/lang/String;

.field private remoteUrl:Ljava/lang/String;

.field private rpcInterceptor:Lcom/zoloz/rpccommon/RpcInterceptor;

.field private rpcProxyImpl:Lcom/zoloz/rpccommon/IRpcInterface;

.field private workspaceId:Ljava/lang/String;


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
    new-instance v0, Lcom/zoloz/rpc/RpcConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zoloz/rpc/RpcConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zoloz/rpc/RpcConfig;->sInstance:Lcom/zoloz/rpc/RpcConfig;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/zoloz/rpc/RpcConfig;->keepAlive:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/zoloz/rpc/RpcConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/rpc/RpcConfig;->sInstance:Lcom/zoloz/rpc/RpcConfig;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/RpcConfig;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/rpc/RpcConfig;->connectTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeaders()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/RpcConfig;->headers:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/rpc/RpcConfig;->readTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemoteInitUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/RpcConfig;->remoteInitUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemoteUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/RpcConfig;->remoteUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRpcProxyImpl()Lcom/zoloz/rpccommon/IRpcInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/RpcConfig;->rpcProxyImpl:Lcom/zoloz/rpccommon/IRpcInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorkspaceId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/RpcConfig;->workspaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEncodeParam()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/rpc/RpcConfig;->isEncodeParam:Z

    .line 2
    .line 3
    return v0
.end method

.method public isKeepAlive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/rpc/RpcConfig;->keepAlive:Z

    .line 2
    .line 3
    return v0
.end method

.method public registerImpl(Lcom/zoloz/rpccommon/IRpcInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/rpc/RpcConfig;->rpcProxyImpl:Lcom/zoloz/rpccommon/IRpcInterface;

    .line 2
    .line 3
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/rpc/RpcConfig;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/rpc/RpcConfig;->connectTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncodeParam(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/rpc/RpcConfig;->isEncodeParam:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaders(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/rpc/RpcConfig;->headers:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setKeepAlive(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/rpc/RpcConfig;->keepAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReadTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/rpc/RpcConfig;->readTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setRemoteInitUrl(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/rpc/RpcConfig;->remoteInitUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemoteUrl(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/rpc/RpcConfig;->remoteUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWorkspaceId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/rpc/RpcConfig;->workspaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
