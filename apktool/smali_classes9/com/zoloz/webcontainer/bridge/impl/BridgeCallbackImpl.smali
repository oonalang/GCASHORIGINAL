.class public Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/webcontainer/bridge/IBridgeCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "BridgeCallbackImpl"


# instance fields
.field private action:Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;

.field private final mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;


# direct methods
.method public constructor <init>(Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;->mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAction()Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;->action:Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public sendBridgeResult(Lcom/alibaba/fastjson/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sendBridgeResult "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "BridgeCallbackImpl"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/zoloz/webcontainer/H5Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;->mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/zoloz/webcontainer/event/BridgeEvent;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/zoloz/webcontainer/event/BridgeEvent;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/zoloz/webcontainer/dto/BridgeData;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/zoloz/webcontainer/dto/BridgeData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/zoloz/webcontainer/event/BridgeEvent;->data:Lcom/zoloz/webcontainer/dto/BridgeData;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;->mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 44
    .line 45
    invoke-interface {v0, p0, p1}, Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;->callBackWeb(Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;Lcom/alibaba/fastjson/JSONObject;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public setAction(Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;->action:Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;

    .line 2
    .line 3
    return-void
.end method
