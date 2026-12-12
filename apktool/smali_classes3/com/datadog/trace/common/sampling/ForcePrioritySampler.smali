.class public Lcom/datadog/trace/common/sampling/ForcePrioritySampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/Sampler;
.implements Lcom/datadog/trace/common/sampling/PrioritySampler;


# instance fields
.field final a:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field final b:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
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
    iput p1, p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public sample(Lcom/datadog/trace/core/CoreSpan;)Z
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

.method public setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;->b:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(II)Lcom/datadog/trace/core/CoreSpan;

    .line 6
    .line 7
    .line 8
    return-void
.end method
