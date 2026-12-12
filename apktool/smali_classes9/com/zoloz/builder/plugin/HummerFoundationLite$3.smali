.class Lcom/zoloz/builder/plugin/HummerFoundationLite$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/builder/plugin/HummerFoundationLite;->identify(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/builder/plugin/HummerFoundationLite;

.field final synthetic val$bridgeContext:Lcom/zoloz/webcontainer/bridge/IBridgeCallback;


# direct methods
.method constructor <init>(Lcom/zoloz/builder/plugin/HummerFoundationLite;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V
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
    iput-object p1, p0, Lcom/zoloz/builder/plugin/HummerFoundationLite$3;->this$0:Lcom/zoloz/builder/plugin/HummerFoundationLite;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/builder/plugin/HummerFoundationLite$3;->val$bridgeContext:Lcom/zoloz/webcontainer/bridge/IBridgeCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/plugin/HummerFoundationLite$3;->val$bridgeContext:Lcom/zoloz/webcontainer/bridge/IBridgeCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/zoloz/webcontainer/bridge/IBridgeCallback;->sendBridgeResult(Lcom/alibaba/fastjson/JSONObject;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
