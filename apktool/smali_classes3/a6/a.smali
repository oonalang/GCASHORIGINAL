.class public final synthetic La6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/snapshot/H5CaptureReceiptBridgeExt;

.field public final synthetic f:Lcom/alibaba/fastjson/JSONObject;

.field public final synthetic g:Lcom/alibaba/ariver/app/api/Page;

.field public final synthetic h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/snapshot/H5CaptureReceiptBridgeExt;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/a;->e:Lcom/gcash/iap/snapshot/H5CaptureReceiptBridgeExt;

    iput-object p2, p0, La6/a;->f:Lcom/alibaba/fastjson/JSONObject;

    iput-object p3, p0, La6/a;->g:Lcom/alibaba/ariver/app/api/Page;

    iput-object p4, p0, La6/a;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p5, p0, La6/a;->i:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, La6/a;->e:Lcom/gcash/iap/snapshot/H5CaptureReceiptBridgeExt;

    iget-object v1, p0, La6/a;->f:Lcom/alibaba/fastjson/JSONObject;

    iget-object v2, p0, La6/a;->g:Lcom/alibaba/ariver/app/api/Page;

    iget-object v3, p0, La6/a;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v4, p0, La6/a;->i:Landroid/app/Activity;

    move-object v5, p1

    check-cast v5, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionRes;

    invoke-static/range {v0 .. v5}, Lcom/gcash/iap/snapshot/H5CaptureReceiptBridgeExt;->a(Lcom/gcash/iap/snapshot/H5CaptureReceiptBridgeExt;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/Activity;Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
