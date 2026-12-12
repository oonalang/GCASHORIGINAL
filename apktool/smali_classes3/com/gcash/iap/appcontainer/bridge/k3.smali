.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

.field public final synthetic f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/k3;->e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/k3;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-boolean p3, p0, Lcom/gcash/iap/appcontainer/bridge/k3;->g:Z

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/k3;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/k3;->e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/k3;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-boolean v2, p0, Lcom/gcash/iap/appcontainer/bridge/k3;->g:Z

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/k3;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;->j(Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLjava/lang/String;)V

    return-void
.end method
