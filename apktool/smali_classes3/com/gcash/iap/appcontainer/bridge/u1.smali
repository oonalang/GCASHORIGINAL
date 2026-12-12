.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

.field public final synthetic g:Lgcash/common_data/gcashjr/AddChildResponseBody;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lkotlin/Lazy;

.field public final synthetic j:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Lgcash/common_data/gcashjr/AddChildResponseBody;Landroid/app/Activity;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->f:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->g:Lgcash/common_data/gcashjr/AddChildResponseBody;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->i:Lkotlin/Lazy;

    iput-object p6, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->f:Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->g:Lgcash/common_data/gcashjr/AddChildResponseBody;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->h:Landroid/app/Activity;

    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->i:Lkotlin/Lazy;

    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/u1;->j:Lkotlin/Lazy;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;->h(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;Lgcash/common_data/gcashjr/AddChildResponseBody;Landroid/app/Activity;Lkotlin/Lazy;Lkotlin/Lazy;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
