.class Lcom/datadog/trace/util/AgentThreadFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/String;Ljava/lang/Runnable;Z)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/util/AgentThreadFactory$1;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/datadog/trace/util/AgentThreadFactory$1;->b:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/datadog/trace/util/AgentThreadFactory$1;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/datadog/trace/util/AgentThreadFactory$1;->b:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->threadName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p2, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object p2, v1, v0

    .line 26
    .line 27
    const-string p2, "Uncaught exception {} in {}"

    .line 28
    .line 29
    invoke-interface {p1, p2, v1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
