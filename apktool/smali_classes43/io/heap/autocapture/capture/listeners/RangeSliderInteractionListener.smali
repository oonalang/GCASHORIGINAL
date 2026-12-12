.class public final Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/slider/RangeSlider$OnSliderTouchListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR(\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;",
        "Lcom/google/android/material/slider/RangeSlider$OnSliderTouchListener;",
        "Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "interactionEventHandler",
        "<init>",
        "(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V",
        "Lcom/google/android/material/slider/RangeSlider;",
        "slider",
        "",
        "onStartTrackingTouch",
        "(Lcom/google/android/material/slider/RangeSlider;)V",
        "onStopTrackingTouch",
        "a",
        "Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "",
        "",
        "b",
        "Ljava/util/List;",
        "getStartingValues",
        "()Ljava/util/List;",
        "setStartingValues",
        "(Ljava/util/List;)V",
        "startingValues",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRangeSliderInteractionListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RangeSliderInteractionListener.kt\nio/heap/autocapture/capture/listeners/RangeSliderInteractionListener\n+ 2 UnsafeRun.kt\nio/heap/autocapture/util/UnsafeRunKt\n*L\n1#1,50:1\n35#2,13:51\n35#2,13:64\n*S KotlinDebug\n*F\n+ 1 RangeSliderInteractionListener.kt\nio/heap/autocapture/capture/listeners/RangeSliderInteractionListener\n*L\n21#1:51,13\n27#1:64,13\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lio/heap/autocapture/capture/contract/InteractionEventHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;->a:Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getStartingValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public onStartTrackingTouch(Lcom/google/android/material/slider/RangeSlider;)V
    .locals 1
    .param p1    # Lcom/google/android/material/slider/RangeSlider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "slider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p1

    const-string v0, "slider.values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;->b:Ljava/util/List;

    .line 5
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 6
    :goto_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 7
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    return-void

    .line 8
    :goto_2
    throw p1
.end method

.method public bridge synthetic onStartTrackingTouch(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p0, p1}, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;->onStartTrackingTouch(Lcom/google/android/material/slider/RangeSlider;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/google/android/material/slider/RangeSlider;)V
    .locals 4
    .param p1    # Lcom/google/android/material/slider/RangeSlider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "slider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    .line 4
    :cond_1
    sget-object v0, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 6
    sget-object v0, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    invoke-virtual {v0}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    sget-object v0, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    invoke-virtual {v0}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    sget-object v1, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 9
    sget-object v1, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Lio/heap/autocapture/capture/util/ViewUtils;->buildAncestryForView$default(Lio/heap/autocapture/capture/util/ViewUtils;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 10
    sget-object p1, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    invoke-virtual {v0, p1}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 11
    iget-object p1, p0, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;->a:Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    invoke-interface {p1, v0}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 12
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    return-void

    .line 13
    :goto_2
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 14
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    return-void

    .line 15
    :goto_3
    throw p1
.end method

.method public bridge synthetic onStopTrackingTouch(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p0, p1}, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;->onStopTrackingTouch(Lcom/google/android/material/slider/RangeSlider;)V

    return-void
.end method

.method public final setStartingValues(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/heap/autocapture/capture/listeners/RangeSliderInteractionListener;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
