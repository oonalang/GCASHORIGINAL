.class public final Lcom/datadog/android/trace/internal/DatadogSpanLinkAdapter;
.super Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogSpanLinkAdapter;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;",
        "delegate",
        "Lcom/datadog/android/trace/api/span/DatadogSpanLink;",
        "(Lcom/datadog/android/trace/api/span/DatadogSpanLink;)V",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/api/span/DatadogSpanLink;)V
    .locals 8
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanLink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/datadog/trace/api/DDTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getSpanId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getSampled()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getTraceStrace()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getAttributes()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->fromMap(Ljava/util/Map;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;-><init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
