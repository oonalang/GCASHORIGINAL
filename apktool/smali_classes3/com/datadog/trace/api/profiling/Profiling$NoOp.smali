.class public final Lcom/datadog/trace/api/profiling/Profiling$NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/Profiling;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/profiling/Profiling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOp"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/api/profiling/Profiling$NoOp;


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
    new-instance v0, Lcom/datadog/trace/api/profiling/Profiling$NoOp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/api/profiling/Profiling$NoOp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/api/profiling/Profiling$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/Profiling$NoOp;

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
.method public synthetic createContextAttribute(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/api/profiling/a;->a(Lcom/datadog/trace/api/profiling/Profiling;Ljava/lang/String;)Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newScope()Lcom/datadog/trace/api/profiling/ProfilingScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/api/profiling/a;->b(Lcom/datadog/trace/api/profiling/Profiling;)Lcom/datadog/trace/api/profiling/ProfilingScope;

    move-result-object v0

    return-object v0
.end method
