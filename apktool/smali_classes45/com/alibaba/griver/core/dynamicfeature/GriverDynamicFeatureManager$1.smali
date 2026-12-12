.class Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->startInstall(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

.field final synthetic val$config:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Landroid/content/Context;Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->val$config:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->access$100(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->access$200(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->access$200(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->access$300(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->access$300(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->val$context:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->access$400(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p1, v0, v1}, Lcom/alibaba/plus/dynamicfeature/extension/DynamicFeatureManagerProxy;->cancelInstall(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->this$0:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->val$config:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->canUserDynamicFeatureModules()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->val$config:Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureConfig;->getDelayTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-object v3, p0, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager$1;->val$context:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v2, v3}, Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;->access$500(Lcom/alibaba/griver/core/dynamicfeature/GriverDynamicFeatureManager;Ljava/util/List;JLandroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
