.class Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager;->startApp(Landroid/content/Context;Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;Landroid/content/Intent;)Ljava/lang/Class;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager;

.field final synthetic val$finalActivityInfo:Lcom/alibaba/griver/core/keepalive/AliveActivityInfo;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager;Lcom/alibaba/griver/core/keepalive/AliveActivityInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager$2;->this$0:Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager$2;->val$finalActivityInfo:Lcom/alibaba/griver/core/keepalive/AliveActivityInfo;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager$2;->this$0:Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager$2;->val$finalActivityInfo:Lcom/alibaba/griver/core/keepalive/AliveActivityInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/keepalive/KeepAliveAppManager;->closeAliveApp(Lcom/alibaba/griver/core/keepalive/AliveActivityInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
