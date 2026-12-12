.class public Lcom/zoloz/webcontainer/plugin/impl/H5ShowBackPlugin;
.super Lcom/zoloz/webcontainer/plugin/BaseBridgePlugin;
.source "SourceFile"


# static fields
.field public static final H5_HIDE_BACK:Ljava/lang/String; = "hideShowButton"

.field public static final TAG:Ljava/lang/String; = "H5LoadingPlugin"


# instance fields
.field private h5Page:Lcom/zoloz/webcontainer/web/H5Page;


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
    const-string v0, "hideShowButton"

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
    iput-object p1, p0, Lcom/zoloz/webcontainer/plugin/impl/H5ShowBackPlugin;->h5Page:Lcom/zoloz/webcontainer/web/H5Page;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/zoloz/webcontainer/web/H5Page;->hideBack()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onRelease()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zoloz/webcontainer/plugin/impl/H5ShowBackPlugin;->h5Page:Lcom/zoloz/webcontainer/web/H5Page;

    .line 3
    .line 4
    return-void
.end method
