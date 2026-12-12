.class Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$1;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$1;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$000(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$1;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
