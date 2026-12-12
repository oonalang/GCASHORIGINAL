.class public abstract Lcom/datadog/trace/core/propagation/PropagationTags;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/PropagationTags$Factory;,
        Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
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
    return-void
.end method

.method public static factory()Lcom/datadog/trace/core/propagation/PropagationTags$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x200

    .line 3
    invoke-static {v0}, Lcom/datadog/trace/core/propagation/PropagationTags;->factory(I)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object v0

    return-object v0
.end method

.method public static factory(I)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;-><init>(I)V

    return-object v0
.end method

.method public static factory(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getxDatadogTagsMaxLength()I

    move-result p0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/PropagationTags;->factory(I)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createTagMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/PropagationTags;->fillTagMap(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public abstract fillTagMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getOrigin()Ljava/lang/CharSequence;
.end method

.method public abstract getRumSessionId()Ljava/lang/String;
.end method

.method public abstract getSamplingPriority()I
.end method

.method public abstract getTraceIdHighOrderBits()J
.end method

.method public abstract getW3CTracestate()Ljava/lang/String;
.end method

.method public abstract headerValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;
.end method

.method public abstract updateRumSessionId(Ljava/lang/String;)V
.end method

.method public abstract updateTraceIdHighOrderBits(J)V
.end method

.method public abstract updateTraceOrigin(Ljava/lang/CharSequence;)V
.end method

.method public abstract updateTraceSamplingPriority(II)V
.end method

.method public abstract updateW3CTracestate(Ljava/lang/String;)V
.end method
