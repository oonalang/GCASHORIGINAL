.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewEventBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewEventBuilder.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewEventBuilder$buildNetworkRequestMetricEvent$1$1\n+ 2 NetworkRequestMetricKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n10#2:229\n1#3:230\n*S KotlinDebug\n*F\n+ 1 WebViewEventBuilder.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewEventBuilder$buildNetworkRequestMetricEvent$1$1\n*L\n68#1:229\n68#1:230\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;->a:Lorg/json/JSONObject;

    iput-wide p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;->b:J

    iput-wide p4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 2
    .line 3
    const-string v0, "$this$setKind"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;->a:Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;->b:J

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;->c:J

    .line 13
    .line 14
    sget-object v5, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl$Companion;

    .line 15
    .line 16
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-string v7, "newBuilder()"

    .line 21
    .line 22
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "url"

    .line 30
    .line 31
    invoke-static {v0, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, ""

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move-object v6, v7

    .line 40
    :cond_1
    invoke-virtual {v5, v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setUrl(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v6, "method"

    .line 44
    .line 45
    invoke-static {v0, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v7, v6

    .line 53
    :goto_1
    invoke-virtual {v5, v7}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setHttpMethod(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/contentsquare/android/utils/a;->a(J)Lcom/google/protobuf/Timestamp;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v5, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setRequestStartTimestamp(Lcom/google/protobuf/Timestamp;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lcom/contentsquare/android/utils/a;->a(J)Lcom/google/protobuf/Timestamp;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v5, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setResponseEndTimestamp(Lcom/google/protobuf/Timestamp;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "statusCode"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getIntOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    :goto_2
    invoke-virtual {v5, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setStatusCode(I)V

    .line 85
    .line 86
    .line 87
    const-string v0, "webview"

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setSource(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setNetworkRequestMetric(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
