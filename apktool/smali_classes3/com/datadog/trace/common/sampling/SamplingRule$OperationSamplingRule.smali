.class public Lcom/datadog/trace/common/sampling/SamplingRule$OperationSamplingRule;
.super Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SamplingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperationSamplingRule"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;-><init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getRelevantString(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getOperationName()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
