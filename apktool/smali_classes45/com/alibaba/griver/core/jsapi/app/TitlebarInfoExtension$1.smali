.class Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;->getLeftButtonsBoundingClientRect(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;

.field final synthetic val$btBackToHome:Landroid/widget/TextView;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$flBackToHome:Landroid/widget/FrameLayout;

.field final synthetic val$result:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->this$0:Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$btBackToHome:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$flBackToHome:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->this$0:Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$btBackToHome:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v4, "homeButtonIcon"

    .line 10
    .line 11
    invoke-static {v0, v1, v4, v2, v3}, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;->access$000(Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$flBackToHome:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance v1, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1$1;-><init>(Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
