.class Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$1;
.super Lcom/alibaba/griver/core/ui/fragment/FragmentHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$1;->this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$1;->val$view:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/alibaba/griver/core/ui/fragment/FragmentHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createAppContext(Lcom/alibaba/ariver/app/api/App;Landroidx/fragment/app/FragmentActivity;)Lcom/alibaba/ariver/app/api/AppContext;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getInstance()Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverFullLinkStageMonitor;->getMonitorToken(Lcom/alibaba/ariver/app/api/App;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getStageMonitor(Ljava/lang/String;)Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const-string v0, "createFragment"

    .line 16
    .line 17
    const-string v1, "true"

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$1;->this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$1;->val$view:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;->createAppContext(Lcom/alibaba/ariver/app/api/App;Landroid/view/View;)Lcom/alibaba/ariver/app/api/AppContext;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
