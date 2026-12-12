.class Lcom/alibaba/griver/ui/loading/NebulaLoadingView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/loading/NebulaLoadingView;->show(Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/loading/NebulaLoadingView;

.field final synthetic val$cancelable:Z

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/loading/NebulaLoadingView;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/loading/NebulaLoadingView$1;->this$0:Lcom/alibaba/griver/ui/loading/NebulaLoadingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/loading/NebulaLoadingView$1;->val$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/alibaba/griver/ui/loading/NebulaLoadingView$1;->val$cancelable:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-class v0, Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/griver/ui/loading/NebulaLoadingView$1;->this$0:Lcom/alibaba/griver/ui/loading/NebulaLoadingView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/alibaba/griver/ui/loading/NebulaLoadingView;->access$000(Lcom/alibaba/griver/ui/loading/NebulaLoadingView;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/alibaba/griver/ui/loading/NebulaLoadingView$1;->val$title:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/alibaba/griver/ui/loading/NebulaLoadingView$1;->val$cancelable:Z

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;->show(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
