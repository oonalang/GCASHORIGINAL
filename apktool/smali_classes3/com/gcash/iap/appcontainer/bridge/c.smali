.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/alibaba/fastjson/JSONObject;

.field public final synthetic g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic h:Landroid/app/ProgressDialog;

.field public final synthetic i:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/ProgressDialog;Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/c;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/c;->f:Lcom/alibaba/fastjson/JSONObject;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/c;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/c;->h:Landroid/app/ProgressDialog;

    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/c;->i:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

    iput-object p6, p0, Lcom/gcash/iap/appcontainer/bridge/c;->j:Landroid/app/Activity;

    iput-object p7, p0, Lcom/gcash/iap/appcontainer/bridge/c;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/gcash/iap/appcontainer/bridge/c;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/c;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/c;->f:Lcom/alibaba/fastjson/JSONObject;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/c;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/c;->h:Landroid/app/ProgressDialog;

    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/c;->i:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/c;->j:Landroid/app/Activity;

    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/c;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/c;->l:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;->b(Ljava/util/Map;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/ProgressDialog;Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
