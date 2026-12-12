.class Lcom/alibaba/griver/core/rpc/ShareProcessor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/rpc/ShareProcessor;->getShareShortUrl(Lcom/alibaba/griver/core/model/share/ShareShortUrlRequest;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/rpc/ShareProcessor;

.field final synthetic val$listener:Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;

.field final synthetic val$request:Lcom/alibaba/griver/core/model/share/ShareShortUrlRequest;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/rpc/ShareProcessor;Lcom/alibaba/griver/core/model/share/ShareShortUrlRequest;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/rpc/ShareProcessor$1;->this$0:Lcom/alibaba/griver/core/rpc/ShareProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/rpc/ShareProcessor$1;->val$request:Lcom/alibaba/griver/core/model/share/ShareShortUrlRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/rpc/ShareProcessor$1;->val$listener:Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/core/rpc/ShareProcessor$1;->this$0:Lcom/alibaba/griver/core/rpc/ShareProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/core/rpc/ShareProcessor;->access$000(Lcom/alibaba/griver/core/rpc/ShareProcessor;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/griver/core/rpc/MiniProgramFacade;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/griver/core/rpc/ShareProcessor$1;->val$request:Lcom/alibaba/griver/core/model/share/ShareShortUrlRequest;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/alibaba/griver/core/rpc/MiniProgramFacade;->getShareShortUrl(Lcom/alibaba/griver/core/model/share/ShareShortUrlRequest;)Lcom/alibaba/griver/core/model/share/ShareShortUrlResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/alibaba/griver/core/rpc/ShareProcessor$1;->val$listener:Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;->onResultSuccess(Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcResult;)V
    :try_end_0
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/core/rpc/ShareProcessor$1;->val$listener:Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-interface {v1, v2, v0}, Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;->onResultFailed(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :goto_2
    iget-object v1, p0, Lcom/alibaba/griver/core/rpc/ShareProcessor$1;->val$listener:Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v2, v0}, Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;->onResultFailed(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_3
    return-void
.end method
