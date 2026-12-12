.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/f;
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
        "SMAP\nGestureProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/GestureProcessor$buildLongPressEventKind$1\n+ 2 LongPressEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/LongPressEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n10#2:252\n1#3:253\n*S KotlinDebug\n*F\n+ 1 GestureProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/GestureProcessor$buildLongPressEventKind$1\n*L\n215#1:252\n215#1:253\n*E\n"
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/f;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/f;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LongPressEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LongPressEventKt$Dsl$Companion;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$LongPressEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$LongPressEvent$Builder;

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
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LongPressEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$LongPressEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LongPressEventKt$Dsl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LongPressEventKt$Dsl;->setTargetViewPath(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LongPressEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$LongPressEvent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setLongPress(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$LongPressEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
