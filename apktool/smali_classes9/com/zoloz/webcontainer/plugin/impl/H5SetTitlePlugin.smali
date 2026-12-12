.class public Lcom/zoloz/webcontainer/plugin/impl/H5SetTitlePlugin;
.super Lcom/zoloz/webcontainer/plugin/BaseBridgePlugin;
.source "SourceFile"


# static fields
.field public static final H5_SET_TITLE:Ljava/lang/String; = "setTitle"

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
    const-string v0, "setTitle"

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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getTarget()Lcom/zoloz/webcontainer/web/H5Page;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getParam()Lcom/alibaba/fastjson/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lcom/zoloz/webcontainer/web/H5Page;->setTitle(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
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
