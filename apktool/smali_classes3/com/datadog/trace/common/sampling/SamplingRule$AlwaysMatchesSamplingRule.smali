.class public Lcom/datadog/trace/common/sampling/SamplingRule$AlwaysMatchesSamplingRule;
.super Lcom/datadog/trace/common/sampling/SamplingRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SamplingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlwaysMatchesSamplingRule"
.end annotation


# direct methods
.method public constructor <init>(Lcom/datadog/trace/common/sampling/RateSampler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/common/sampling/SamplingRule;-><init>(Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public matches(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
