.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/d2;->e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/d2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/d2;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/d2;->e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/d2;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/d2;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-static {v0, v1, v2}, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->a(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
