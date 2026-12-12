.class public final synthetic Lcom/alibaba/griver/image/jsapi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/alibaba/griver/image/jsapi/SaveVideoToAlbumBridgeExtension;

.field public final synthetic f:Lcom/alibaba/ariver/app/api/Page;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/griver/image/jsapi/SaveVideoToAlbumBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/image/jsapi/a;->e:Lcom/alibaba/griver/image/jsapi/SaveVideoToAlbumBridgeExtension;

    iput-object p2, p0, Lcom/alibaba/griver/image/jsapi/a;->f:Lcom/alibaba/ariver/app/api/Page;

    iput-object p3, p0, Lcom/alibaba/griver/image/jsapi/a;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/alibaba/griver/image/jsapi/a;->h:Z

    iput-object p5, p0, Lcom/alibaba/griver/image/jsapi/a;->i:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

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
    iget-object v0, p0, Lcom/alibaba/griver/image/jsapi/a;->e:Lcom/alibaba/griver/image/jsapi/SaveVideoToAlbumBridgeExtension;

    iget-object v1, p0, Lcom/alibaba/griver/image/jsapi/a;->f:Lcom/alibaba/ariver/app/api/Page;

    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/a;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/alibaba/griver/image/jsapi/a;->h:Z

    iget-object v4, p0, Lcom/alibaba/griver/image/jsapi/a;->i:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/alibaba/griver/image/jsapi/SaveVideoToAlbumBridgeExtension;->b(Lcom/alibaba/griver/image/jsapi/SaveVideoToAlbumBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/content/DialogInterface;I)V

    return-void
.end method
