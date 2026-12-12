.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/g;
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
        "SMAP\nGestureProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/GestureProcessor$buildTapEventKind$1\n+ 2 TapEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 HeatmapPositionDataKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionDataKtKt\n+ 5 HeatmapPositionKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKtKt\n*L\n1#1,251:1\n10#2:252\n1#3:253\n1#3:255\n1#3:257\n10#4:254\n10#5:256\n*S KotlinDebug\n*F\n+ 1 GestureProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/GestureProcessor$buildTapEventKind$1\n*L\n198#1:252\n198#1:253\n202#1:255\n203#1:257\n202#1:254\n203#1:256\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/gesturedetection/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/g;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-string v0, "$this$null"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/g;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKt$Dsl$Companion;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "newBuilder()"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKt$Dsl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKt$Dsl;->setTargetViewPath(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->a:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKt$Dsl;->setIsUnresponsive(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->l:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/data/r;->a:Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 52
    .line 53
    sget-object v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionDataKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionDataKt$Dsl$Companion;

    .line 54
    .line 55
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPositionData;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPositionData$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionDataKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPositionData$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionDataKt$Dsl;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKt$Dsl$Companion;

    .line 67
    .line 68
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKt$Dsl;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKt$Dsl;->setReference(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->b:Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 85
    .line 86
    iget v4, v4, Lcom/contentsquare/android/analytics/internal/model/data/r$a;->a:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKt$Dsl;->setX(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->b:Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 92
    .line 93
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/model/data/r$a;->b:I

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKt$Dsl;->setY(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionDataKt$Dsl;->setId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionDataKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPositionData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKt$Dsl;->setHeatmapPosition(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPositionData;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/TapEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setTap(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
