.class Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl;->showLoading(ZLcom/alibaba/ariver/app/api/EntryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl;

.field final synthetic val$loadingInfo:Lcom/alibaba/ariver/app/api/EntryInfo;

.field final synthetic val$shouldWaitLoadingEnd:Z


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl;ZLcom/alibaba/ariver/app/api/EntryInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl$1;->this$0:Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl$1;->val$shouldWaitLoadingEnd:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl$1;->val$loadingInfo:Lcom/alibaba/ariver/app/api/EntryInfo;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl$1;->this$0:Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl$1;->val$shouldWaitLoadingEnd:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl$1;->val$loadingInfo:Lcom/alibaba/ariver/app/api/EntryInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl;->access$000(Lcom/alibaba/ariver/integration/resource/PrepareCallbackImpl;ZLcom/alibaba/ariver/app/api/EntryInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
