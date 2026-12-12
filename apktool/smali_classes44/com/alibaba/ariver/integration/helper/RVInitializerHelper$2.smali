.class final Lcom/alibaba/ariver/integration/helper/RVInitializerHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/integration/helper/RVInitializerHelper;->parallelExecute(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;Landroid/os/Bundle;Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionRegistry;Lcom/alibaba/ariver/kernel/api/extension/registry/BridgeDSLRegistry;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$finalRegistry:Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionRegistry;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionRegistry;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/integration/helper/RVInitializerHelper$2;->val$finalRegistry:Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionRegistry;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/integration/helper/RVInitializerHelper$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/integration/helper/RVInitializerHelper$2;->val$finalRegistry:Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionRegistry;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/integration/RVInitializer;->registerExtensions(Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionRegistry;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/ariver/integration/helper/RVInitializerHelper$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
