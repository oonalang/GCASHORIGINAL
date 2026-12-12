.class Lcom/alibaba/griver/init/minprogram/GriverInitManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/init/minprogram/GriverInitManager;->acInit(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;ZLcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;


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
    iput-object p1, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$2;->val$callback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$2;->val$callback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    sget-object v0, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;->INITIALIZE_UNKNOWN_EXCEPTION:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager$2;->val$callback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
