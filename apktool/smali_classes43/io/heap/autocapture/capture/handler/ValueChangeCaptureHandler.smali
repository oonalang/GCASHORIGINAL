.class public final Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;
.super Lio/heap/autocapture/capture/handler/CaptureHandler;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR \u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00080\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00190 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;",
        "Lio/heap/autocapture/capture/handler/CaptureHandler;",
        "Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "interactionEventHandler",
        "<init>",
        "(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V",
        "Landroid/widget/DatePicker;",
        "view",
        "",
        "year",
        "month",
        "dayOfMonth",
        "",
        "captureOnDateChanged",
        "(Landroid/widget/DatePicker;III)V",
        "Landroid/widget/TimePicker;",
        "hourOfDay",
        "minute",
        "captureOnTimeChanged",
        "(Landroid/widget/TimePicker;II)V",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "flagSeekBarTrackingStart",
        "(Landroid/widget/SeekBar;)V",
        "captureSeekBarValueChanged",
        "Landroid/view/View;",
        "addSliderListener",
        "(Landroid/view/View;)V",
        "Ljava/util/WeakHashMap;",
        "b",
        "Ljava/util/WeakHashMap;",
        "seekBarValues",
        "",
        "c",
        "Ljava/util/Set;",
        "instrumentedSliders",
        "autocapture_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/SeekBar;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/capture/contract/InteractionEventHandler;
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
    const-string v0, "interactionEventHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lio/heap/autocapture/capture/handler/CaptureHandler;-><init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;->b:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "newSetFromMap(WeakHashMap())"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;->c:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final addSliderListener(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/google/android/material/slider/Slider;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 18
    .line 19
    new-instance v1, Lio/heap/autocapture/capture/listeners/SliderInteractionListener;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lio/heap/autocapture/capture/listeners/SliderInteractionListener;-><init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;->c:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    instance-of v0, p1, Lcom/google/android/material/slider/RangeSlider;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lcom/google/android/material/slider/RangeSlider;

    .line 43
    .line 44
    new-instance v1, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;-><init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;->c:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public final captureOnDateChanged(Landroid/widget/DatePicker;III)V
    .locals 1
    .param p1    # Landroid/widget/DatePicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    sget-object p2, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 5
    .line 6
    invoke-virtual {p2}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p2}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldIgnore(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    sget-object p3, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 26
    .line 27
    invoke-virtual {p3}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_4
    invoke-virtual {p2, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->redactTextForView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget-object p3, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 38
    .line 39
    invoke-virtual {p3}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_5

    .line 44
    .line 45
    sget-object p4, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 46
    .line 47
    invoke-virtual {p4}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p3, p4}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    const/4 p4, 0x2

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p2, p1, v0, p4, v0}, Lio/heap/autocapture/capture/util/ViewUtils;->buildAncestryForView$default(Lio/heap/autocapture/capture/util/ViewUtils;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3, p1}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1, p3}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void
.end method

.method public final captureOnTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 2
    .param p1    # Landroid/widget/TimePicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    sget-object p2, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 5
    .line 6
    invoke-virtual {p2}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p2}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldIgnore(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    sget-object p3, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 26
    .line 27
    invoke-virtual {p3}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_4
    invoke-virtual {p2, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->redactTextForView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget-object p3, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 38
    .line 39
    invoke-virtual {p3}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_5

    .line 44
    .line 45
    sget-object v0, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p3, v0}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {p2, p1, v1, v0, v1}, Lio/heap/autocapture/capture/util/ViewUtils;->buildAncestryForView$default(Lio/heap/autocapture/capture/util/ViewUtils;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3, p1}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1, p3}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void
.end method

.method public final captureSeekBarValueChanged(Landroid/widget/SeekBar;)V
    .locals 4
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;->b:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;->b:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    sget-object v0, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    sget-object v1, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 48
    .line 49
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v1, p1, v3, v2, v3}, Lio/heap/autocapture/capture/util/ViewUtils;->buildAncestryForView$default(Lio/heap/autocapture/capture/util/ViewUtils;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v0}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_1
    return-void
.end method

.method public final flagSeekBarTrackingStart(Landroid/widget/SeekBar;)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldIgnore(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :goto_1
    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;->b:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
