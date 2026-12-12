.class Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->init(Lcom/alibaba/ariver/app/api/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;

.field final synthetic val$headers:Ljava/util/Map;

.field final synthetic val$wsUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;->this$0:Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;->val$wsUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;->val$headers:Ljava/util/Map;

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
    :try_start_0
    invoke-static {}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "connect: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;->val$wsUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;->this$0:Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->access$100(Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;)Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;->val$wsUrl:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;->val$headers:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;->connect(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->access$000()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "trace debug connect error!"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
