.class public abstract Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cancel:Z

.field protected mCallback:Lcom/alipay/deviceid/module/rpc/mrpc/core/TransportCallback;


# direct methods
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;->cancel:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public cancel()V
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
    iput-boolean v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;->cancel:Z

    .line 3
    .line 4
    return-void
.end method

.method public getCallback()Lcom/alipay/deviceid/module/rpc/mrpc/core/TransportCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;->mCallback:Lcom/alipay/deviceid/module/rpc/mrpc/core/TransportCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;->cancel:Z

    .line 2
    .line 3
    return v0
.end method

.method public setTransportCallback(Lcom/alipay/deviceid/module/rpc/mrpc/core/TransportCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/Request;->mCallback:Lcom/alipay/deviceid/module/rpc/mrpc/core/TransportCallback;

    .line 2
    .line 3
    return-void
.end method
