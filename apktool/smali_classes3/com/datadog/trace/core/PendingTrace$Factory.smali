.class Lcom/datadog/trace/core/PendingTrace$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Factory"
.end annotation


# instance fields
.field private final a:Lcom/datadog/trace/core/CoreTracer;

.field private final b:Lcom/datadog/trace/core/PendingTraceBuffer;

.field private final c:Lcom/datadog/trace/api/time/TimeSource;

.field private final d:Z

.field private final e:Lcom/datadog/trace/core/monitor/HealthMetrics;


# direct methods
.method constructor <init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;ZLcom/datadog/trace/core/monitor/HealthMetrics;)V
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
    iput-object p1, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->a:Lcom/datadog/trace/core/CoreTracer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->b:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->c:Lcom/datadog/trace/api/time/TimeSource;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->e:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method a(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;
    .locals 9
    .param p1    # Lcom/datadog/trace/api/DDTraceId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/PendingTrace;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->a:Lcom/datadog/trace/core/CoreTracer;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->b:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->c:Lcom/datadog/trace/api/time/TimeSource;

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->d:Z

    .line 10
    .line 11
    iget-object v7, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->e:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/datadog/trace/core/PendingTrace;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;ZLcom/datadog/trace/core/monitor/HealthMetrics;Lcom/datadog/trace/core/f;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
