.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/bridge/LazadaBridgeExt;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/gcash/iap/appcontainer/bridge/LazadaBridgeExt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/y2;->e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/y2;->f:Lcom/gcash/iap/appcontainer/bridge/LazadaBridgeExt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/y2;->e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/y2;->f:Lcom/gcash/iap/appcontainer/bridge/LazadaBridgeExt;

    check-cast p1, Lcom/gcash/iap/network/facade/lazada/LazadaUrlResult;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/appcontainer/bridge/LazadaBridgeExt;->a(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/gcash/iap/appcontainer/bridge/LazadaBridgeExt;Lcom/gcash/iap/network/facade/lazada/LazadaUrlResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
