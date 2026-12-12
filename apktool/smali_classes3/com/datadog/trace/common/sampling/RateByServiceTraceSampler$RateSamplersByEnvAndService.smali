.class final Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RateSamplersByEnvAndService"
.end annotation


# instance fields
.field private final a:D

.field private final b:Lcom/datadog/trace/common/sampling/RateSampler;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/sampling/RateSampler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(D)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-direct {p0, v0, p1, p2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;-><init>(Ljava/util/Map;D)V

    return-void
.end method

.method constructor <init>(Ljava/util/Map;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/sampling/RateSampler;",
            ">;>;D)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->a:D

    .line 4
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->c:Ljava/util/Map;

    .line 5
    invoke-static {p2, p3}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->c(D)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->b:Lcom/datadog/trace/common/sampling/RateSampler;

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->b:Lcom/datadog/trace/common/sampling/RateSampler;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/datadog/trace/common/sampling/RateSampler;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->b:Lcom/datadog/trace/common/sampling/RateSampler;

    .line 23
    .line 24
    :cond_2
    return-object p1
.end method
