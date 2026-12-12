.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/e;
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
        "SMAP\nGestureProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/GestureProcessor$buildFlickEventKind$1\n+ 2 SwipeEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n10#2:252\n1#3:253\n*S KotlinDebug\n*F\n+ 1 GestureProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/GestureProcessor$buildFlickEventKind$1\n*L\n232#1:252\n232#1:253\n*E\n"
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/e;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/e;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$Companion;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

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
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;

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
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->setTargetViewPath(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->d:I

    .line 43
    .line 44
    invoke-static {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;->forNumber(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "forNumber(result.fingerDirection)"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->setDirection(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->e:D

    .line 57
    .line 58
    double-to-int v2, v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->setDistanceTravelled(I)V

    .line 60
    .line 61
    .line 62
    iget-wide v2, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->f:D

    .line 63
    .line 64
    double-to-int v0, v2

    .line 65
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->setVelocity(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setFastSwipe(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
