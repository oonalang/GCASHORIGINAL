.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMutationInsertionEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MutationInsertionEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/MutationInsertionEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 InsertionMutationKt.kt\ncom/contentsquare/proto/sessionreplay/v1/InsertionMutationKtKt\n*L\n1#1,50:1\n11#2:51\n1#3:52\n1#3:54\n11#4:53\n*S KotlinDebug\n*F\n+ 1 MutationInsertionEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/MutationInsertionEvent\n*L\n37#1:51\n37#1:52\n38#1:54\n38#1:53\n*E\n"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJILcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 1
    .param p6    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "insertionView"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;->a:J

    .line 10
    .line 11
    iput p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->setTimestamp(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {p6}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/f;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;->c:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 6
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
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;->a:J

    .line 23
    .line 24
    const-wide/16 v4, -0x1

    .line 25
    .line 26
    cmp-long v4, v2, v4

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl;->setParentViewId(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;->b:I

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl;->setIndexInParent(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl;->setUnixTimestampMs(J)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;->c:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl;->setView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/InsertionMutationKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setInsertionMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toProto().toString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
