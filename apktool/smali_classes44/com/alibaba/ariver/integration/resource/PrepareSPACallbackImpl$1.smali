.class Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/App$PageReadyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;->startApp(Lcom/alibaba/ariver/resource/api/prepare/PrepareCallbackParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl$1;->this$0:Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageReady(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startApp PageReadyListener onPageReady "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "AriverInt:PrepareSPACallbackImpl"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl$1;->this$0:Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;->access$000(Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;)Lcom/alibaba/ariver/integration/CreatePageCallback;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl$1;->this$0:Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;->access$000(Lcom/alibaba/ariver/integration/resource/PrepareSPACallbackImpl;)Lcom/alibaba/ariver/integration/CreatePageCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/integration/CreatePageCallback;->onPageCreate(Lcom/alibaba/ariver/app/api/Page;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
