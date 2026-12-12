.class public final Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u000c\n\u0002\u0008\u000f\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000bR\u0014\u0010\u0011\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000bR\u0014\u0010\u0013\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000bR\u0014\u0010\u0014\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000bR\u0014\u0010\u0016\u001a\u00020\u00158\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000bR\u0014\u0010\u0019\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u000bR\u0014\u0010\u001a\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u000bR\u0014\u0010\u001b\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u000bR\u0014\u0010\u001c\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u000bR\u0014\u0010\u001d\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u000bR,\u0010#\u001a\u001a\u0012\u0004\u0012\u00020\u001f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 \u0012\u0004\u0012\u00020\"0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u000bR\u0014\u0010)\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u000bR\u0014\u0010*\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u000bR\u0014\u0010+\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u000bR\u0014\u0010,\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u000bR\u0014\u0010-\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u000bR\u0014\u0010.\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u000bR\u0014\u00100\u001a\u00020/8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00082\u0010\u000bR\u0014\u00103\u001a\u00020\u00158\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0017R\u0014\u00104\u001a\u00020\u00158\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0017R\u0014\u00105\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00085\u0010\u000bR\u0014\u00106\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00086\u0010\u000bR\u0014\u00107\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00087\u0010\u000bR\u0014\u00108\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00088\u0010\u000bR\u0014\u00109\u001a\u00020\u00158\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00089\u0010\u0017R\u0014\u0010:\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u000bR\u0014\u0010;\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u000bR\u0014\u0010<\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u000bR\u0014\u0010=\u001a\u00020%8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008=\u0010\'\u00a8\u0006>"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/Request$Builder;",
        "",
        "key",
        "value",
        "a",
        "(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;",
        "AGENT_PSR_ATTRIBUTE",
        "Ljava/lang/String;",
        "",
        "ALL_IN_SAMPLE_RATE",
        "D",
        "B3M_DROP_SAMPLING_DECISION",
        "B3M_SAMPLING_PRIORITY_KEY",
        "B3M_SPAN_ID_KEY",
        "B3M_TRACE_ID_KEY",
        "B3_DROP_SAMPLING_DECISION",
        "B3_HEADER_KEY",
        "",
        "B3_SAMPLING_DECISION_INDEX",
        "I",
        "DATADOG_DROP_SAMPLING_DECISION",
        "DATADOG_LEAST_SIGNIFICANT_64_BITS_TRACE_ID_HEADER",
        "DATADOG_ORIGIN_HEADER",
        "DATADOG_SAMPLING_PRIORITY_HEADER",
        "DATADOG_SPAN_ID_HEADER",
        "DATADOG_TAGS_HEADER",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "DEFAULT_LOCAL_TRACER_FACTORY",
        "Lkotlin/jvm/functions/Function2;",
        "",
        "DEFAULT_TRACE_SAMPLE_RATE",
        "F",
        "ERROR_STACK_OVERFLOW",
        "HEADER_CT",
        "NETWORK_REQUESTS_TRACKING_FEATURE_NAME",
        "OKHTTP_INTERCEPTOR_HEADER_TYPES",
        "OKHTTP_INTERCEPTOR_SAMPLE_RATE",
        "RESOURCE_NAME_404",
        "SPAN_NAME",
        "",
        "URL_QUERY_PARAMS_BLOCK_SEPARATOR",
        "C",
        "W3C_BAGGAGE_KEY",
        "W3C_PARENT_ID_LENGTH",
        "W3C_SAMPLING_DECISION_INDEX",
        "W3C_TRACEPARENT_DROP_SAMPLING_DECISION",
        "W3C_TRACEPARENT_KEY",
        "W3C_TRACESTATE_DROP_SAMPLING_DECISION",
        "W3C_TRACESTATE_KEY",
        "W3C_TRACE_ID_LENGTH",
        "WARNING_DEFAULT_TRACER",
        "WARNING_TRACING_DISABLED",
        "WARNING_TRACING_NO_HOSTS",
        "ZERO_SAMPLE_RATE",
        "dd-sdk-android-okhttp_release"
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
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;-><init>()V

    return-void
.end method

.method private final a(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public static final synthetic access$replaceHeader(Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;->a(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
