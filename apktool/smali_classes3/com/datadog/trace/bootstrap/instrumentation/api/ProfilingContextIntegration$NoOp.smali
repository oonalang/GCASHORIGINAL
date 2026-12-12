.class public final Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOp"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public createContextAttribute(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/datadog/trace/api/profiling/ProfilingContextAttribute$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/ProfilingContextAttribute$NoOp;

    .line 2
    .line 3
    return-object p1
.end method

.method public synthetic encode(Ljava/lang/CharSequence;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/f;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Ljava/lang/CharSequence;)I

    move-result p1

    return p1
.end method

.method public synthetic encodeOperationName(Ljava/lang/CharSequence;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/f;->b(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Ljava/lang/CharSequence;)I

    move-result p1

    return p1
.end method

.method public synthetic encodeResourceName(Ljava/lang/CharSequence;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/f;->c(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Ljava/lang/CharSequence;)I

    move-result p1

    return p1
.end method

.method public name()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "none"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public newScope()Lcom/datadog/trace/api/profiling/ProfilingScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/profiling/ProfilingScope;->NO_OP:Lcom/datadog/trace/api/profiling/ProfilingScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic newScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;)Lcom/datadog/trace/api/Stateful;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/f;->d(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;)Lcom/datadog/trace/api/Stateful;

    move-result-object p1

    return-object p1
.end method

.method public onAttach()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public synthetic onStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/f;->g(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;)V

    return-void
.end method
