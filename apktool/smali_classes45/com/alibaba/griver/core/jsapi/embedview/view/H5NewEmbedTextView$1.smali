.class Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;->getView(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView$1;->this$0:Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView$1;->this$0:Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;->element:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView$1;->this$0:Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;->element:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "element"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "data"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView$1;->this$0:Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;->access$000(Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;)Lcom/alibaba/ariver/app/api/Page;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView$1;->this$0:Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;->access$100(Lcom/alibaba/griver/core/jsapi/embedview/view/H5NewEmbedTextView;)Lcom/alibaba/ariver/app/api/Page;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "nbcomponent.text.bindtap"

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v1, p1, v2}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method
