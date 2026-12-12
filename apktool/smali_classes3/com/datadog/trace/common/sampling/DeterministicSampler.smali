.class public abstract Lcom/datadog/trace/common/sampling/DeterministicSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/RateSampler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/DeterministicSampler$SpanSampler;,
        Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;
    }
.end annotation


# static fields
.field private static final b:D


# instance fields
.field private final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4050000000000000L    # 64.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    sub-double/2addr v0, v2

    .line 12
    sput-wide v0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->b:D

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(D)V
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
    double-to-float p1, p1

    .line 5
    iput p1, p0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static cutoff(D)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    sget-wide v0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->b:D

    .line 8
    .line 9
    mul-double/2addr p0, v0

    .line 10
    double-to-long p0, p0

    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    add-long/2addr p0, v0

    .line 14
    return-wide p0

    .line 15
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v0, p0, v0

    .line 18
    .line 19
    if-gez v0, :cond_2

    .line 20
    .line 21
    sget-wide v0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->b:D

    .line 22
    .line 23
    mul-double/2addr p0, v0

    .line 24
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 25
    .line 26
    add-double/2addr p0, v0

    .line 27
    double-to-long p0, p0

    .line 28
    return-wide p0

    .line 29
    :cond_2
    const-wide p0, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    return-wide p0
.end method


# virtual methods
.method public getSampleRate()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->a:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    return-wide v0
.end method

.method protected abstract getSamplingId(Lcom/datadog/trace/core/CoreSpan;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)J"
        }
    .end annotation
.end method

.method public sample(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 4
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/common/sampling/DeterministicSampler;->getSamplingId(Lcom/datadog/trace/core/CoreSpan;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xf6b75ab2bc471c7L    # 2.159077715360044E-234

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iget p1, p0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->a:F

    .line 15
    .line 16
    float-to-double v2, p1

    .line 17
    invoke-static {v2, v3}, Lcom/datadog/trace/common/sampling/DeterministicSampler;->cutoff(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method
