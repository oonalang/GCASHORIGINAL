.class public interface abstract Lcom/datadog/trace/api/profiling/Profiling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/profiling/Profiling$NoOp;
    }
.end annotation


# virtual methods
.method public abstract createContextAttribute(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;
.end method

.method public abstract newScope()Lcom/datadog/trace/api/profiling/ProfilingScope;
.end method
