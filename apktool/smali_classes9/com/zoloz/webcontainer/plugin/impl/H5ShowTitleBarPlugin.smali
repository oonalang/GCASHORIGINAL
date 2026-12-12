.class public Lcom/zoloz/webcontainer/plugin/impl/H5ShowTitleBarPlugin;
.super Lcom/zoloz/webcontainer/plugin/BaseBridgePlugin;
.source "SourceFile"


# static fields
.field public static final H5_SHOW_TITLEBAR:Ljava/lang/String; = "showTitleBar"

.field public static final TAG:Ljava/lang/String; = "H5LoadingPlugin"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/webcontainer/plugin/BaseBridgePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getJSApiName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "showTitleBar"

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBridgeEvent(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getTarget()Lcom/zoloz/webcontainer/web/H5Page;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/zoloz/webcontainer/web/H5Page;->showTitleBar()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public onRelease()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
