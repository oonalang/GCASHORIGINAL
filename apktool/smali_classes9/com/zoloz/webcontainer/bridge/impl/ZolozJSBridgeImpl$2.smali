.class Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl;->callBackWeb(Lcom/zoloz/webcontainer/bridge/impl/BridgeCallbackImpl;Lcom/alibaba/fastjson/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl;

.field final synthetic val$event:Lcom/zoloz/webcontainer/event/BridgeEvent;

.field final synthetic val$javascript:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl;Lcom/zoloz/webcontainer/event/BridgeEvent;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl$2;->this$0:Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl$2;->val$event:Lcom/zoloz/webcontainer/event/BridgeEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl$2;->val$javascript:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl$2;->val$event:Lcom/zoloz/webcontainer/event/BridgeEvent;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zoloz/webcontainer/event/BridgeEvent;->data:Lcom/zoloz/webcontainer/dto/BridgeData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zoloz/webcontainer/dto/BridgeData;->getTarget()Lcom/zoloz/webcontainer/web/H5Page;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/zoloz/webcontainer/web/H5Page;->getWebView()Landroid/webkit/WebView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "javascript:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl$2;->val$javascript:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
