.class public interface abstract Lcom/datadog/trace/api/metrics/SpanMetricRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final NOOP:Lcom/datadog/trace/api/metrics/SpanMetricRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lx4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->NOOP:Lcom/datadog/trace/api/metrics/SpanMetricRegistry;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract get(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;
.end method

.method public abstract summary()Ljava/lang/String;
.end method
