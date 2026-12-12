.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTouchEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TouchEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/TouchEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 TouchGestureKt.kt\ncom/contentsquare/proto/sessionreplay/v1/TouchGestureKtKt\n*L\n1#1,38:1\n11#2:39\n1#3:40\n1#3:42\n11#4:41\n*S KotlinDebug\n*F\n+ 1 TouchEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/TouchEvent\n*L\n17#1:39\n17#1:40\n18#1:42\n18#1:41\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 2
    .line 3
    const-string v1, "newBuilder()"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->getUnixTimestampsMs()Lcom/google/protobuf/kotlin/DslList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addAllUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->getXPositions()Lcom/google/protobuf/kotlin/DslList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addAllXPositions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->getYPositions()Lcom/google/protobuf/kotlin/DslList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addAllYPositions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setTouchGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
