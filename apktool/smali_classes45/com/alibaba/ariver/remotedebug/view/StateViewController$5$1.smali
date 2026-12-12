.class Lcom/alibaba/ariver/remotedebug/view/StateViewController$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/remotedebug/view/ActionEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/remotedebug/view/StateViewController$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/ariver/remotedebug/view/StateViewController$5;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/remotedebug/view/StateViewController$5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/remotedebug/view/StateViewController$5$1;->this$1:Lcom/alibaba/ariver/remotedebug/view/StateViewController$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public exitRemoteDebug()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/view/StateViewController$5$1;->this$1:Lcom/alibaba/ariver/remotedebug/view/StateViewController$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/ariver/remotedebug/view/StateViewController$5;->this$0:Lcom/alibaba/ariver/remotedebug/view/StateViewController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alibaba/ariver/remotedebug/view/StateViewController;->access$400(Lcom/alibaba/ariver/remotedebug/view/StateViewController;)Lcom/alibaba/ariver/remotedebug/core/RemoteDebugController$RemoteDebugExitClickListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/alibaba/ariver/remotedebug/core/RemoteDebugController$RemoteDebugExitClickListener;->onBreakpointReleased()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/view/StateViewController$5$1;->this$1:Lcom/alibaba/ariver/remotedebug/view/StateViewController$5;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/alibaba/ariver/remotedebug/view/StateViewController$5;->this$0:Lcom/alibaba/ariver/remotedebug/view/StateViewController;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/ariver/remotedebug/view/StateViewController;->access$100(Lcom/alibaba/ariver/remotedebug/view/StateViewController;)Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/remotedebug/view/IDebugStateView;->setShown(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
