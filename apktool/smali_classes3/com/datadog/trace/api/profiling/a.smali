.class public final synthetic Lcom/datadog/trace/api/profiling/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/datadog/trace/api/profiling/Profiling;Ljava/lang/String;)Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lcom/datadog/trace/api/profiling/ProfilingContextAttribute$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/ProfilingContextAttribute$NoOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Lcom/datadog/trace/api/profiling/Profiling;)Lcom/datadog/trace/api/profiling/ProfilingScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lcom/datadog/trace/api/profiling/ProfilingScope;->NO_OP:Lcom/datadog/trace/api/profiling/ProfilingScope;

    .line 2
    .line 3
    return-object p0
.end method
