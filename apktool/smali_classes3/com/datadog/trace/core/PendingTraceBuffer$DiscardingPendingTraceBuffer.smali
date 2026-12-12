.class Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;
.super Lcom/datadog/trace/core/PendingTraceBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DiscardingPendingTraceBuffer"
.end annotation


# instance fields
.field private final e:Lcom/datadog/trace/logger/Logger;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/PendingTraceBuffer;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;->e:Lcom/datadog/trace/logger/Logger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;->e:Lcom/datadog/trace/logger/Logger;

    .line 2
    .line 3
    const-string v1, "PendingTrace enqueued but won\'t be reported. Root span: {}"

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public flush()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public start()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
