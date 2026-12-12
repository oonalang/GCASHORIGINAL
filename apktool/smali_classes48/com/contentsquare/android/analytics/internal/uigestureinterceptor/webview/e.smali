.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;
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
        "SMAP\nWebViewEventBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewEventBuilder.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewEventBuilder$buildJsErrorEvent$1\n+ 2 CodeBasedErrorEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n10#2:229\n1#3:230\n*S KotlinDebug\n*F\n+ 1 WebViewEventBuilder.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewEventBuilder$buildJsErrorEvent$1\n*L\n150#1:229\n150#1:230\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/contentsquare/core/statemanager/SdkStateManager;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JLcom/contentsquare/core/statemanager/SdkStateManager;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;->a:J

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;->c:Lorg/json/JSONObject;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-wide v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;->a:J

    .line 9
    .line 10
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;->c:Lorg/json/JSONObject;

    .line 13
    .line 14
    sget-object v4, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl$Companion;

    .line 15
    .line 16
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "newBuilder()"

    .line 21
    .line 22
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getCurrentDxaScreenTimestamp(Lcom/contentsquare/core/statemanager/SdkStateManager;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    sub-long/2addr v0, v5

    .line 34
    invoke-virtual {v4, v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->setTimeSinceLastScreenviewMs(J)V

    .line 35
    .line 36
    .line 37
    const-string v0, "message"

    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ""

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_1
    invoke-virtual {v4, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->setErrorMessage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "filename"

    .line 52
    .line 53
    invoke-static {v3, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_2
    invoke-virtual {v4, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->setFilename(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "lineno"

    .line 64
    .line 65
    invoke-static {v3, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getIntOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v0, v2

    .line 78
    :goto_1
    invoke-virtual {v4, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->setLineNumber(I)V

    .line 79
    .line 80
    .line 81
    const-string v0, "colno"

    .line 82
    .line 83
    invoke-static {v3, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getIntOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_4
    invoke-virtual {v4, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->setColumnNumber(I)V

    .line 94
    .line 95
    .line 96
    const-string v0, "pageUrl"

    .line 97
    .line 98
    invoke-static {v3, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v1, v0

    .line 106
    :goto_2
    invoke-virtual {v4, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->setPageUrl(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "webview"

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->setSource(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CodeBasedErrorEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setJavascriptError(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
