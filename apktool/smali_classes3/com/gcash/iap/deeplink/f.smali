.class public final synthetic Lcom/gcash/iap/deeplink/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/gcash/iap/deeplink/H5StartAppBridgeExt;

.field public final synthetic l:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public synthetic constructor <init>(ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/os/Bundle;Ljava/lang/String;Lcom/gcash/iap/deeplink/H5StartAppBridgeExt;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/iap/deeplink/f;->e:Z

    iput-object p2, p0, Lcom/gcash/iap/deeplink/f;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p3, p0, Lcom/gcash/iap/deeplink/f;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/gcash/iap/deeplink/f;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/gcash/iap/deeplink/f;->i:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/gcash/iap/deeplink/f;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/gcash/iap/deeplink/f;->k:Lcom/gcash/iap/deeplink/H5StartAppBridgeExt;

    iput-object p8, p0, Lcom/gcash/iap/deeplink/f;->l:Lcom/alibaba/fastjson/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/deeplink/f;->e:Z

    iget-object v1, p0, Lcom/gcash/iap/deeplink/f;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v2, p0, Lcom/gcash/iap/deeplink/f;->g:Landroid/app/Activity;

    iget-object v3, p0, Lcom/gcash/iap/deeplink/f;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/gcash/iap/deeplink/f;->i:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/gcash/iap/deeplink/f;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/gcash/iap/deeplink/f;->k:Lcom/gcash/iap/deeplink/H5StartAppBridgeExt;

    iget-object v7, p0, Lcom/gcash/iap/deeplink/f;->l:Lcom/alibaba/fastjson/JSONObject;

    invoke-static/range {v0 .. v7}, Lcom/gcash/iap/deeplink/H5StartAppBridgeExt;->a(ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/os/Bundle;Ljava/lang/String;Lcom/gcash/iap/deeplink/H5StartAppBridgeExt;Lcom/alibaba/fastjson/JSONObject;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
