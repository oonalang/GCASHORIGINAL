.class Lcom/alibaba/griver/init/minprogram/GriverInitManager$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1$1;->this$0:Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->access$100()Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->access$100()Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1$1;->this$0:Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onSuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->access$100()Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->access$100()Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onSuccess()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1$1;->this$0:Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onSuccess()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method
