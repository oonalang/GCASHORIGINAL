.class public Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;
.super Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;
.source "SourceFile"


# instance fields
.field private commonNetworkProxy:Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;

.field private mUseACInit:Z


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
    invoke-direct {p0}, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;->mUseACInit:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getCommonNetworkProxy()Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;->commonNetworkProxy:Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUseACInit()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;->mUseACInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public registerNetworkProxy(Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;)V
    .locals 1
    .param p1    # Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;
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
    iput-object p1, p0, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;->commonNetworkProxy:Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;

    .line 2
    .line 3
    return-void
.end method
