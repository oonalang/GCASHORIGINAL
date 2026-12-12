.class Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$000(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/alibaba/ariver/remotedebug/core/RemoteDebugViewProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/alibaba/ariver/remotedebug/core/RemoteDebugViewProxy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->val$activity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$100(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;)Lcom/alibaba/ariver/app/api/App;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0, v2, v3}, Lcom/alibaba/ariver/remotedebug/core/RemoteDebugViewProxy;->createDebugStateView(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$002(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->val$activity:Landroid/app/Activity;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$100(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;)Lcom/alibaba/ariver/app/api/App;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$000(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v1, v2, v3}, Lcom/alibaba/ariver/remotedebug/core/RemoteDebugViewProxy;->addDebugStateViewToUI(Landroid/app/Activity;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$000(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1$1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1$1;-><init>(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;->setActionEventListener(Lcom/alibaba/ariver/remotedebug/view/ActionEventListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$000(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "\u65ad\u70b9\u547d\u4e2d"

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;->setStateText(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$000(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "\u7ee7\u7eed"

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;->setExitText(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController$1;->this$0:Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;->access$000(Lcom/alibaba/ariver/remotedebug/core/jsidebug/JSIDebugController;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;->setShown(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
