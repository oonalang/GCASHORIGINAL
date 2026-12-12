.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field public final synthetic f:Lcom/alibaba/fastjson/JSONObject;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Ljava/util/HashMap;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/i5;->e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/i5;->f:Lcom/alibaba/fastjson/JSONObject;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/i5;->g:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/i5;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/i5;->e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/i5;->f:Lcom/alibaba/fastjson/JSONObject;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/i5;->g:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/i5;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;->a(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Ljava/util/HashMap;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    return-void
.end method
