.class Lcom/alibaba/ariver/app/AppNode$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/AppNode$4;->onResult(Lcom/alibaba/ariver/app/api/AppLoadResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/ariver/app/AppNode$4;

.field final synthetic val$result:Lcom/alibaba/ariver/app/api/AppLoadResult;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/AppNode$4;Lcom/alibaba/ariver/app/api/AppLoadResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/AppNode$4$1;->this$1:Lcom/alibaba/ariver/app/AppNode$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/app/AppNode$4$1;->val$result:Lcom/alibaba/ariver/app/api/AppLoadResult;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-class v0, Lcom/alibaba/ariver/app/api/point/app/AppOnLoadResultPoint;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppNode$4$1;->this$1:Lcom/alibaba/ariver/app/AppNode$4;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/alibaba/ariver/app/AppNode$4;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/alibaba/ariver/app/api/point/app/AppOnLoadResultPoint;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppNode$4$1;->this$1:Lcom/alibaba/ariver/app/AppNode$4;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/alibaba/ariver/app/AppNode$4;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/alibaba/ariver/app/AppNode$4$1;->val$result:Lcom/alibaba/ariver/app/api/AppLoadResult;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/app/api/point/app/AppOnLoadResultPoint;->onLoadResult(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/AppLoadResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const-string v1, "AriverApp:App"

    .line 33
    .line 34
    const-string v2, "onLoadResult, "

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
