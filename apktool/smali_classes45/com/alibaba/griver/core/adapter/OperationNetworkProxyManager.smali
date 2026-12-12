.class public final Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager$MInstanceHolder;
    }
.end annotation


# instance fields
.field public a:Lcom/alibaba/griver/core/adapter/OperationNetworkProxyAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager$MInstanceHolder;->mInstance:Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getOperationNetworkAdapter()Lcom/alibaba/griver/core/adapter/OperationNetworkProxyAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;->a:Lcom/alibaba/griver/core/adapter/OperationNetworkProxyAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOperationNetworkAdapter(Lcom/alibaba/griver/core/adapter/OperationNetworkProxyAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;->a:Lcom/alibaba/griver/core/adapter/OperationNetworkProxyAdapter;

    .line 2
    .line 3
    return-void
.end method
