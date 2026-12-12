.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic i:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/ProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/n;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/n;->f:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/n;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/n;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/n;->i:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/n;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/n;->f:Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/n;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/n;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/n;->i:Landroid/app/ProgressDialog;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt$getAngPaoThemes$1$2;->g(Landroid/app/Activity;Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/ProgressDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
