.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/DownloadBridgeExt;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/DownloadBridgeExt;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/y0;->e:Lcom/gcash/iap/appcontainer/bridge/DownloadBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/y0;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/y0;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/y0;->e:Lcom/gcash/iap/appcontainer/bridge/DownloadBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/y0;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/y0;->g:Ljava/lang/String;

    check-cast p1, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionRes;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/appcontainer/bridge/DownloadBridgeExt;->h(Lcom/gcash/iap/appcontainer/bridge/DownloadBridgeExt;Landroid/app/Activity;Ljava/lang/String;Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
