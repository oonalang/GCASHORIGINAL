.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/Profiling;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;
    }
.end annotation


# virtual methods
.method public abstract encode(Ljava/lang/CharSequence;)I
.end method

.method public abstract encodeOperationName(Ljava/lang/CharSequence;)I
.end method

.method public abstract encodeResourceName(Ljava/lang/CharSequence;)I
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract newScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;)Lcom/datadog/trace/api/Stateful;
.end method

.method public abstract onAttach()V
.end method

.method public abstract onDetach()V
.end method

.method public abstract onStart()V
.end method
