.class public final Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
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
        "SMAP\nWindowInfoChangeHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowInfoChangeHandler.kt\ncom/contentsquare/android/analytics/internal/exposuremetrics/rotation/WindowInfoChangeHandler$onWindowInfoChanged$1\n+ 2 ScreenResizeEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenResizeEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n10#2:59\n1#3:60\n*S KotlinDebug\n*F\n+ 1 WindowInfoChangeHandler.kt\ncom/contentsquare/android/analytics/internal/exposuremetrics/rotation/WindowInfoChangeHandler$onWindowInfoChanged$1\n*L\n48#1:59\n48#1:60\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a$a;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a$a;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/rotation/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenResizeEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenResizeEventKt$Dsl$Companion;

    .line 9
    .line 10
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenResizeEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenResizeEvent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "newBuilder()"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenResizeEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenResizeEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenResizeEventKt$Dsl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0xfa

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenResizeEventKt$Dsl;->setDurationMs(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenResizeEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenResizeEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setScreenResize(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenResizeEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
