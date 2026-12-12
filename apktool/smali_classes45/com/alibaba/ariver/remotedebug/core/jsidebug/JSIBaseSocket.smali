.class public abstract Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel$DataStatusChangedListener;


# instance fields
.field private a:Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel;

.field protected listener:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;


# direct methods
.method public constructor <init>()V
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
.method public close(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->a:Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel;->close(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initWithUrlAndCallbacks(Ljava/lang/String;Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1, p0}, Lcom/alibaba/ariver/remotedebug/datachannel/DataChannelFactory;->createDataChannel(ILjava/lang/String;Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel$DataStatusChangedListener;)Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->a:Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel;

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, p1, v1, v2}, Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel;->connect(Ljava/lang/String;Ljava/util/Map;Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string v0, "AriverRemoteDebugJSIBaseSocket"

    .line 20
    .line 21
    const-string v1, "connect remote error"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iput-object p2, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->listener:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;

    .line 27
    .line 28
    return-void
.end method

.method public onConnectClosed(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->listener:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;->onConnectClosed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConnectError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->onConnectClosed(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConnectFailed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->listener:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;->onConnectFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConnectSuccess(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->listener:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSISocketListener;->onConnectSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract recv(Ljava/lang/String;)V
.end method

.method public recv([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AriverRemoteDebugJSIBaseSocket"

    const-string v1, "recv bytes[]"

    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->recv(Ljava/lang/String;)V

    return-void
.end method

.method public send(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIBaseSocket;->a:Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/remotedebug/datachannel/DataChannel;->send(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
