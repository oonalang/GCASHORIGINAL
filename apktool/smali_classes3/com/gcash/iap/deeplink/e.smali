.class public final synthetic Lcom/gcash/iap/deeplink/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic h:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/deeplink/e;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gcash/iap/deeplink/e;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/deeplink/e;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p4, p0, Lcom/gcash/iap/deeplink/e;->h:Lcom/alibaba/fastjson/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/deeplink/e;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/gcash/iap/deeplink/e;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/deeplink/e;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v3, p0, Lcom/gcash/iap/deeplink/e;->h:Lcom/alibaba/fastjson/JSONObject;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/deeplink/H5AppWithUriBridgeExt;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
