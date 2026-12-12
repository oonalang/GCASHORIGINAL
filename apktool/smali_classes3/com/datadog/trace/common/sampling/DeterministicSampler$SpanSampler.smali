.class public final Lcom/datadog/trace/common/sampling/DeterministicSampler$SpanSampler;
.super Lcom/datadog/trace/common/sampling/DeterministicSampler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/DeterministicSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpanSampler"
.end annotation


# direct methods
.method public constructor <init>(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/common/sampling/DeterministicSampler;-><init>(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getSamplingId(Lcom/datadog/trace/core/CoreSpan;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)J"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getSpanId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
