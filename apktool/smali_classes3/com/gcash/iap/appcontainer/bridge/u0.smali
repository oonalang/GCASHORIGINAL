.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt;Landroid/app/Activity;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/u0;->e:Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/u0;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/u0;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/u0;->e:Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/u0;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/u0;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    check-cast p1, Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt$ContactResult;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt;->a(Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt;Landroid/app/Activity;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt$ContactResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
