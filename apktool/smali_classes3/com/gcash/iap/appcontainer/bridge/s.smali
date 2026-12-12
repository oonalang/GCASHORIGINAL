.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/s;->e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/s;->e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/BleSdkWatchBridgeExt;->d(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V

    return-void
.end method
