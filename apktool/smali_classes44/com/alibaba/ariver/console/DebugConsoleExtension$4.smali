.class Lcom/alibaba/ariver/console/DebugConsoleExtension$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/console/DebugConsoleExtension;->onAppStart(Lcom/alibaba/ariver/app/api/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/console/DebugConsoleExtension;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$startParams:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/console/DebugConsoleExtension;Ljava/lang/String;Landroid/os/Bundle;Lcom/alibaba/ariver/app/api/App;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->this$0:Lcom/alibaba/ariver/console/DebugConsoleExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->val$startParams:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->this$0:Lcom/alibaba/ariver/console/DebugConsoleExtension;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/console/DebugConsoleExtension;->access$700(Lcom/alibaba/ariver/console/DebugConsoleExtension;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->val$startParams:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->val$appId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/alibaba/ariver/console/DebugConsoleExtension;->enableDebugMode(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->val$startParams:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v1, "isDebugMode"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->this$0:Lcom/alibaba/ariver/console/DebugConsoleExtension;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$4;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/alibaba/ariver/console/DebugConsoleExtension;->access$800(Lcom/alibaba/ariver/console/DebugConsoleExtension;Lcom/alibaba/ariver/app/api/App;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
