.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;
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
        "SMAP\nWebViewEventBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewEventBuilder.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewEventBuilder$buildCustomErrorEvent$2\n+ 2 CustomErrorEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n10#2:229\n1#3:230\n*S KotlinDebug\n*F\n+ 1 WebViewEventBuilder.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewEventBuilder$buildCustomErrorEvent$2\n*L\n99#1:229\n99#1:230\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:J

.field public final synthetic c:Lcom/contentsquare/core/statemanager/SdkStateManager;

.field public final synthetic d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;JLcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/LinkedHashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;->a:Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;->b:J

    .line 11
    .line 12
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;->d:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    sget-object v5, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl$Companion;

    .line 17
    .line 18
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v7, "newBuilder()"

    .line 23
    .line 24
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "message"

    .line 32
    .line 33
    invoke-static {v0, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v5, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl;->setErrorMessage(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getCurrentDxaScreenTimestamp(Lcom/contentsquare/core/statemanager/SdkStateManager;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sub-long/2addr v1, v6

    .line 49
    invoke-virtual {v5, v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl;->setTimeSinceLastScreenviewMs(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl;->getCustomAttributesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5, v0, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl;->putAllCustomAttributes(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "webview"

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl;->setSource(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/CustomErrorEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setCustomError(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
