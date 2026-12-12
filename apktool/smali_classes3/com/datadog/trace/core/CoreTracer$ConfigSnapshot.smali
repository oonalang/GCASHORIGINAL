.class public Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;
.super Lcom/datadog/trace/api/DynamicConfig$Snapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/CoreTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ConfigSnapshot"
.end annotation


# instance fields
.field final k:Lcom/datadog/trace/common/sampling/Sampler;

.field final synthetic l:Lcom/datadog/trace/core/CoreTracer;


# direct methods
.method protected constructor <init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;",
            ">.Builder;",
            "Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->l:Lcom/datadog/trace/core/CoreTracer;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;-><init>(Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/datadog/trace/core/CoreTracer;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->getTraceSampleRate()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p3}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->getTraceSampleRate()Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p3, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p1, Lcom/datadog/trace/core/CoreTracer;->n:Lcom/datadog/trace/api/Config;

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/datadog/trace/common/sampling/Sampler$Builder;->forConfig(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/common/sampling/Sampler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 39
    .line 40
    return-void
.end method
