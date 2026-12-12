.class public final synthetic Lcom/datadog/trace/api/profiling/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/ProfilingScope;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic clearContextValue(Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/api/profiling/b;->a(Lcom/datadog/trace/api/profiling/ProfilingContext;Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;)V

    return-void
.end method

.method public synthetic clearContextValue(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/api/profiling/b;->b(Lcom/datadog/trace/api/profiling/ProfilingContext;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/api/profiling/d;->a()V

    return-void
.end method

.method public synthetic setContextValue(Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/trace/api/profiling/b;->c(Lcom/datadog/trace/api/profiling/ProfilingContext;Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic setContextValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/trace/api/profiling/b;->d(Lcom/datadog/trace/api/profiling/ProfilingContext;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
