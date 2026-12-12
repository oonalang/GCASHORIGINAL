.class Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$1;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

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
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$1;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;->access$000(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;)Landroid/widget/PopupWindow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$1;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;->access$000(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;)Landroid/widget/PopupWindow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$1;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;->access$000(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;)Landroid/widget/PopupWindow;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$1;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;->access$100(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/alibaba/griver/ui/titlebar/PopMenuItem;

    .line 59
    .line 60
    const-string v0, "-1"

    .line 61
    .line 62
    iput-object v0, p1, Lcom/alibaba/griver/ui/titlebar/PopMenuItem;->redDotNum:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lcom/alibaba/griver/ui/titlebar/PopMenuItem;->name:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "name"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lcom/alibaba/griver/ui/titlebar/PopMenuItem;->tag:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "tag"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/alibaba/griver/ui/titlebar/PopMenuItem;->name:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "title"

    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$1;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;->access$200(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const-string p1, "popMenuType"

    .line 99
    .line 100
    const-string v1, "popmenu"

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    const-class p1, Lcom/alibaba/griver/api/h5/point/GriverOptionMenuClickPoint;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$1;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;->access$300(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;)Lcom/alibaba/ariver/app/api/Page;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/alibaba/griver/api/h5/point/GriverOptionMenuClickPoint;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/alibaba/griver/api/h5/point/GriverOptionMenuClickPoint;->menuClick(Lcom/alibaba/fastjson/JSONObject;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
