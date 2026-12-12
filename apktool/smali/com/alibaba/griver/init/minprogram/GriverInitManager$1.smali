.class Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/init/minprogram/GriverInitManager;->init(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$application:Landroid/app/Application;

.field final synthetic val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

.field final synthetic val$initConfig:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;


# direct methods
.method constructor <init>(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$application:Landroid/app/Application;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$initConfig:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$application:Landroid/app/Application;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$initConfig:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->access$000(Landroid/content/Context;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/alibaba/griver/init/minprogram/GriverManager;->getInstance()Lcom/alibaba/griver/init/minprogram/GriverManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/alibaba/griver/init/minprogram/GriverManager;->isInitialized()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;->INITIALIZE_UNKNOWN_EXCEPTION:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;

    .line 23
    .line 24
    const-string v2, "parse preset config error, please import the resource file from AC"

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$application:Landroid/app/Application;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;->val$initConfig:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;

    .line 33
    .line 34
    new-instance v2, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1$1;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1$1;-><init>(Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->access$200(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
