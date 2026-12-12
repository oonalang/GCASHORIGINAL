.class public interface abstract Lcom/datadog/trace/api/profiling/ProfilingScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lcom/datadog/trace/api/profiling/ProfilingContext;


# static fields
.field public static final NO_OP:Lcom/datadog/trace/api/profiling/ProfilingScope;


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
    new-instance v0, Lcom/datadog/trace/api/profiling/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/api/profiling/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/api/profiling/ProfilingScope;->NO_OP:Lcom/datadog/trace/api/profiling/ProfilingScope;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract close()V
.end method
