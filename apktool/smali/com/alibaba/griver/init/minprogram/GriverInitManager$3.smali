.class Lcom/alibaba/griver/init/minprogram/GriverInitManager$3;
.super Lcom/alibaba/griver/core/GriverInitializeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/init/minprogram/GriverInitManager;->initGriver(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$3;->val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alibaba/griver/core/GriverInitializeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeFailed(ILjava/lang/String;)V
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
    const-string v1, "initGriver callback, initGriver fail: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", errorMessage: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "GriverInitManager"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$3;->val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;->INITIALIZE_UNKNOWN_EXCEPTION:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;

    .line 36
    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    sget-object v1, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;->INITIALIZE_PARAM_ILLEGAL:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_1
    sget-object v1, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;->INITIALIZE_AUTHENTICATION_FAILED:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;

    .line 45
    .line 46
    :goto_1
    invoke-interface {v0, v1, p2}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    .line 51
    :pswitch_data_0
    .packed-switch 0x15f91
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onInitializedSuccess()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverInitManager"

    .line 2
    .line 3
    const-string v1, "initGriver callback, initGriver success"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 9
    .line 10
    new-instance v1, Lcom/alibaba/griver/init/minprogram/GriverInitManager$3$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/alibaba/griver/init/minprogram/GriverInitManager$3$1;-><init>(Lcom/alibaba/griver/init/minprogram/GriverInitManager$3;)V

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/alibaba/griver/api/common/account/GriverAccountExtension;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->registerExtension(Lcom/alibaba/griver/api/common/GriverExtensionManifest;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$3;->val$initCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onSuccess()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
