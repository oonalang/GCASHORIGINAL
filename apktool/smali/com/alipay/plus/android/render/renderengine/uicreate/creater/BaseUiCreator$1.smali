.class final Lcom/alipay/plus/android/render/renderengine/uicreate/creater/BaseUiCreator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/render/renderengine/uicreate/creater/BaseUiCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-static {}, Lcom/alipay/plus/android/render/renderengine/util/ViewUtil;->isFastClick()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_1
    sget v0, Lcom/alipay/plus/android/render/R$id;->render_action:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/alipay/plus/android/render/renderengine/model/ActionBehavior;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iget-object v1, v0, Lcom/alipay/plus/android/render/renderengine/model/ActionBehavior;->type:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lcom/alipay/plus/android/render/renderengine/model/ActionBehavior;->type:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string v1, "forward"

    .line 33
    .line 34
    :goto_1
    iget-object v2, v0, Lcom/alipay/plus/android/render/renderengine/model/ActionBehavior;->content:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lcom/alipay/plus/android/render/renderengine/model/ActionBehavior;->content:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-object v0, v0, Lcom/alipay/plus/android/render/renderengine/model/ActionBehavior;->url:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2
    sget v2, Lcom/alipay/plus/android/render/R$id;->render_action_handler:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/alipay/plus/android/render/ActionHandler;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v2, v1, v0, p1}, Lcom/alipay/plus/android/render/ActionHandler;->handle(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_3
    if-nez v2, :cond_5

    .line 64
    .line 65
    invoke-static {}, Lcom/alipay/plus/android/render/RenderManager;->getInstance()Lcom/alipay/plus/android/render/RenderManager;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-class v3, Lcom/alipay/plus/android/render/component/ActionHandleComponent;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/render/RenderManager;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/alipay/plus/android/render/component/ActionHandleComponent;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-interface {v2, v1, v0, p1}, Lcom/alipay/plus/android/render/component/ActionHandleComponent;->handle(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    new-instance v2, Ljava/util/HashMap;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sget v3, Lcom/alipay/plus/android/render/R$id;->render_spmId:I

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v3, "spmId"

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "type"

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string p1, "content"

    .line 109
    .line 110
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string p1, "render_click"

    .line 114
    .line 115
    const-string v0, "IAPRender"

    .line 116
    .line 117
    invoke-static {p1, v0, v2}, Lcom/alipay/iap/android/common/log/MonitorWrapper;->behaviour(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_4
    return-void
.end method
