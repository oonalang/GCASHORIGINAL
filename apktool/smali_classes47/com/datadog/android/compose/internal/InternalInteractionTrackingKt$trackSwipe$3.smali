.class final Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackSwipe(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/compose/internal/SwipeStartProps;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "startProps",
        "Lcom/datadog/android/compose/internal/SwipeStartProps;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $interactionType:Lcom/datadog/android/compose/InteractionType$Swipe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $isRtl:Z

.field final synthetic $rumMonitor:Lcom/datadog/android/rum/RumMonitor;

.field final synthetic $targetName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    iput-object p2, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$targetName:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$interactionType:Lcom/datadog/android/compose/InteractionType$Swipe;

    iput-boolean p4, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$isRtl:Z

    iput-object p5, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$attributes:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/datadog/android/compose/internal/SwipeStartProps;

    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->invoke(Lcom/datadog/android/compose/internal/SwipeStartProps;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/compose/internal/SwipeStartProps;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "startProps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    .line 3
    iget-object v2, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$targetName:Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$interactionType:Lcom/datadog/android/compose/InteractionType$Swipe;

    .line 5
    iget-boolean v5, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$isRtl:Z

    .line 6
    iget-object v6, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;->$attributes:Ljava/util/Map;

    move-object v3, p1

    .line 7
    invoke-static/range {v1 .. v6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->access$reportSwipeInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V

    return-void
.end method
