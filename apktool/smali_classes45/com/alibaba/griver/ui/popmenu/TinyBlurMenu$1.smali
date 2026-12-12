.class Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->init(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

.field final synthetic val$grvmpMoreMenuItem:Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;->val$grvmpMoreMenuItem:Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;->val$grvmpMoreMenuItem:Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;

    .line 5
    .line 6
    check-cast p1, Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;->getAppFavoriteStatus()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v1, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    new-instance v0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1$1;-><init>(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "TitleBarCollect"

    .line 36
    .line 37
    invoke-interface {v1, p1, v2, v0}, Lcom/alibaba/griver/core/customui/extensions/CollectEventExtension;->onStatusChangeBefore(Ljava/lang/String;ZLcom/alibaba/griver/core/customui/listener/ItemDispositionCallBack;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->identifier:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$000(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
