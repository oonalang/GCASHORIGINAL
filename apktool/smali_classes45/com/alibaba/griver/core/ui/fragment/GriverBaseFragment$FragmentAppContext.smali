.class public Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;
.super Lcom/alibaba/griver/core/ui/NebulaAppContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FragmentAppContext"
.end annotation


# instance fields
.field tabContainer:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;Lcom/alibaba/ariver/app/api/App;IILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

    .line 2
    .line 3
    check-cast p2, Lcom/alibaba/ariver/app/AppNode;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/alibaba/griver/core/ui/NebulaAppContext;-><init>(Lcom/alibaba/ariver/app/AppNode;Landroidx/fragment/app/FragmentActivity;II)V

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->view:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public createFragmentManager(I)Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/ui/fragment/GRVFragmentManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/BaseAppContext;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Lcom/alibaba/griver/core/ui/fragment/GRVFragmentManager;-><init>(Lcom/alibaba/ariver/app/api/App;ILandroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTabBarContainer(I)Landroid/view/ViewGroup;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->tabContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->view:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->tabContainer:Landroid/view/ViewGroup;

    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->tabContainer:Landroid/view/ViewGroup;

    .line 16
    .line 17
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/BaseAppContext;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "appId"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/BaseAppContext;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-string v3, "nodeId"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/BaseAppContext;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/app/ipc/IpcClientUtils;->sendMsgToServerByApp(Lcom/alibaba/ariver/app/api/App;ILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/BaseAppContext;->getFragmentManager()Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->tabContainer:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iput-object v2, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->tabContainer:Landroid/view/ViewGroup;

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->view:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iput-object v2, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->view:Landroid/view/View;

    .line 58
    .line 59
    :cond_2
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;->release()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;->access$000(Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;)Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$OnAppDestroyListener;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;->access$000(Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;)Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$OnAppDestroyListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$FragmentAppContext;->this$0:Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/BaseAppContext;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v1, v2}, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment$OnAppDestroyListener;->onAppDestroy(Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Lcom/alibaba/ariver/app/ipc/ClientMsgReceiver;->getInstance()Lcom/alibaba/ariver/app/ipc/ClientMsgReceiver;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/BaseAppContext;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getStartToken()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/app/ipc/ClientMsgReceiver;->unRegisterAppHandler(J)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
