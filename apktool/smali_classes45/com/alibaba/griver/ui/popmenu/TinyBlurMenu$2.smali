.class Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->a(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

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
    .locals 2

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
    const-string p1, "TinyBlurMenu"

    .line 5
    .line 6
    const-string v0, "OptionMenuClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$100(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)Lcom/alibaba/ariver/app/api/Page;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$100(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)Lcom/alibaba/ariver/app/api/Page;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$100(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)Lcom/alibaba/ariver/app/api/Page;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "titleMoreClick"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, v0, v1, v1}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$100(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)Lcom/alibaba/ariver/app/api/Page;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$100(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)Lcom/alibaba/ariver/app/api/Page;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$100(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;)Lcom/alibaba/ariver/app/api/Page;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getTitleBar()Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;->onOptionMenuClick()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
