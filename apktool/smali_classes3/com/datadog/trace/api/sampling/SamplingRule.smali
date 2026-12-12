.class public interface abstract Lcom/datadog/trace/api/sampling/SamplingRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;,
        Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;
    }
.end annotation


# static fields
.field public static final MATCH_ALL:Ljava/lang/String; = "*"


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getResource()Ljava/lang/String;
.end method

.method public abstract getSampleRate()D
.end method

.method public abstract getService()Ljava/lang/String;
.end method

.method public abstract getTags()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
