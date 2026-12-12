.class public Lcom/datadog/trace/core/propagation/TagContextExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;


# instance fields
.field private final a:Lcom/datadog/android/trace/internal/compat/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/datadog/trace/core/propagation/ContextInterpreter;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/internal/compat/function/Supplier;Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;",
            "Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;",
            ")V"
        }
    .end annotation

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
    iput-object p2, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->c:Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->a:Lcom/datadog/android/trace/internal/compat/function/Supplier;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->b:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    return-void
.end method

.method private a()Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->b:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/trace/core/propagation/ContextInterpreter;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->c:Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;->create()Lcom/datadog/trace/core/propagation/ContextInterpreter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->b:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->b:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
            "TC;>;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/TagContextExtractor;->a()Lcom/datadog/trace/core/propagation/ContextInterpreter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->a:Lcom/datadog/android/trace/internal/compat/function/Supplier;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/datadog/android/trace/internal/compat/function/Supplier;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/datadog/trace/api/TraceConfig;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->reset(Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p2, p1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;->forEachKey(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
