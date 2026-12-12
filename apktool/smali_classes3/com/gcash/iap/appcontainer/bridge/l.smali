.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic k:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/ProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/l;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/l;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/l;->h:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/l;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/gcash/iap/appcontainer/bridge/l;->j:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p7, p0, Lcom/gcash/iap/appcontainer/bridge/l;->k:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/l;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/l;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/l;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/l;->h:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/l;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/l;->j:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/l;->k:Landroid/app/ProgressDialog;

    invoke-static/range {v0 .. v6}, Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt$getAngPaoThemes$1$2;->e(Ljava/lang/Object;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/ProgressDialog;)V

    return-void
.end method
