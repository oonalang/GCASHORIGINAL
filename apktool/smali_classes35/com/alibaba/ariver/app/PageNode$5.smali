.class Lcom/alibaba/ariver/app/PageNode$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/engine/api/bridge/model/ExitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/PageNode;->runExit(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/app/PageNode;

.field final synthetic val$autoExitApp:Z


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/PageNode;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/PageNode$5;->this$0:Lcom/alibaba/ariver/app/PageNode;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alibaba/ariver/app/PageNode$5;->val$autoExitApp:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterProcess(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/ariver/app/PageNode$5;->this$0:Lcom/alibaba/ariver/app/PageNode;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/PageNode$5;->val$autoExitApp:Z

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alibaba/ariver/app/PageNode;->access$100(Lcom/alibaba/ariver/app/PageNode;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
