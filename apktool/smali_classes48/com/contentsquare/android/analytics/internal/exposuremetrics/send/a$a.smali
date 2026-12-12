.class public final Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->a(IIJLcom/contentsquare/core/util/SDKLibraryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "SMAP\nSendExposureMetricsEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendExposureMetricsEventHandler.kt\ncom/contentsquare/android/analytics/internal/exposuremetrics/send/SendExposureMetricsEventHandler$handleScrollEvent$1\n+ 2 ScrollEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n10#2:72\n1#3:73\n*S KotlinDebug\n*F\n+ 1 SendExposureMetricsEventHandler.kt\ncom/contentsquare/android/analytics/internal/exposuremetrics/send/SendExposureMetricsEventHandler$handleScrollEvent$1\n*L\n59#1:72\n59#1:73\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;IIJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;

    iput p2, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;->b:I

    iput p3, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;->c:I

    iput-wide p4, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;->d:J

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
    const-string v0, "$this$trackEvent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;

    .line 9
    .line 10
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;->b:I

    .line 11
    .line 12
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;->c:I

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;->d:J

    .line 15
    .line 16
    sget-object v5, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKt$Dsl$Companion;

    .line 17
    .line 18
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent$Builder;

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
    invoke-virtual {v5, v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKt$Dsl;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v5, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKt$Dsl;->setFinalScrollX(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v5, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKt$Dsl;->setFinalScrollY(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKt$Dsl;->setScrollDurationMs(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScrollEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setScroll(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
