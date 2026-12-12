.class public abstract Lcom/datadog/trace/api/profiling/RecordingData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/ProfilingSnapshot;


# instance fields
.field protected final end:Lj$/time/Instant;

.field protected final kind:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

.field protected final start:Lj$/time/Instant;


# direct methods
.method public constructor <init>(Lj$/time/Instant;Lj$/time/Instant;Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;)V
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
    iput-object p1, p0, Lcom/datadog/trace/api/profiling/RecordingData;->start:Lj$/time/Instant;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/datadog/trace/api/profiling/RecordingData;->end:Lj$/time/Instant;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/datadog/trace/api/profiling/RecordingData;->kind:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEnd()Lj$/time/Instant;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/profiling/RecordingData;->end:Lj$/time/Instant;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/profiling/RecordingData;->kind:Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final getStart()Lj$/time/Instant;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/profiling/RecordingData;->start:Lj$/time/Instant;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getStream()Lcom/datadog/trace/api/profiling/RecordingInputStream;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "name="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/datadog/trace/api/profiling/RecordingData;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", kind="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/datadog/trace/api/profiling/RecordingData;->getKind()Lcom/datadog/trace/api/profiling/ProfilingSnapshot$Kind;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
