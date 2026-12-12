.class public final Lcom/datadog/trace/api/EndpointCheckpointerHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/EndpointCheckpointer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;
    }
.end annotation


# static fields
.field private static final b:Lcom/datadog/trace/logger/Logger;

.field private static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/datadog/trace/api/EndpointCheckpointerHolder;",
            "Lcom/datadog/trace/api/EndpointCheckpointer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile a:Lcom/datadog/trace/api/EndpointCheckpointer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->b:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    const-class v1, Lcom/datadog/trace/api/EndpointCheckpointer;

    .line 10
    .line 11
    const-string v2, "a"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/EndpointCheckpointer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->a:Lcom/datadog/trace/api/EndpointCheckpointer;

    .line 5
    .line 6
    return-void
.end method

.method public static create()Lcom/datadog/trace/api/EndpointCheckpointerHolder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;->a:Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/datadog/trace/api/EndpointCheckpointerHolder;-><init>(Lcom/datadog/trace/api/EndpointCheckpointer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->a:Lcom/datadog/trace/api/EndpointCheckpointer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/api/EndpointCheckpointer;->onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->a:Lcom/datadog/trace/api/EndpointCheckpointer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/datadog/trace/api/EndpointCheckpointer;->onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public register(Lcom/datadog/trace/api/EndpointCheckpointer;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;->a:Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/a;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->b:Lcom/datadog/trace/logger/Logger;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->a:Lcom/datadog/trace/api/EndpointCheckpointer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "failed to register root span checkpointer {} - {} already registered"

    .line 24
    .line 25
    invoke-interface {v0, v2, p1, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->b:Lcom/datadog/trace/logger/Logger;

    .line 30
    .line 31
    const-string v1, "Registered root span checkpointer implementation: {}"

    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
