.class Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;->handleBridgeEvent(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$bridgeContext:Lcom/zoloz/webcontainer/bridge/IBridgeCallback;

.field final synthetic val$result:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method constructor <init>(Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;Landroid/app/Activity;Lcom/alibaba/fastjson/JSONObject;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)V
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
    iput-object p1, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->this$0:Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$bridgeContext:Lcom/zoloz/webcontainer/bridge/IBridgeCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 38
    .line 39
    const-string v5, "top"

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v4, v5, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 49
    .line 50
    const-string v4, "bottom"

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v4, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 60
    .line 61
    const-string v2, "left"

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 71
    .line 72
    const-string v2, "right"

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$bridgeContext:Lcom/zoloz/webcontainer/bridge/IBridgeCallback;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/zoloz/webcontainer/bridge/IBridgeCallback;->sendBridgeResult(Lcom/alibaba/fastjson/JSONObject;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
