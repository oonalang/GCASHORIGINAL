.class public final Lcom/datadog/android/trace/api/tracer/DatadogTracer$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/api/tracer/DatadogTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static propagate(Lcom/datadog/android/trace/api/tracer/DatadogTracer;)Lcom/datadog/android/trace/api/propagation/DatadogPropagation;
    .locals 1
    .param p0    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lcom/datadog/android/trace/api/propagation/NoOpDatadogPropagation;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/datadog/android/trace/api/propagation/NoOpDatadogPropagation;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
