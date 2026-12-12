.class final Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/InteractionTrackingKt;->TrackInteractionEffect(Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType;Ljava/util/Map;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.datadog.android.compose.InteractionTrackingKt$TrackInteractionEffect$1$1"
    f = "InteractionTracking.kt"
    i = {}
    l = {
        0x4d,
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $interactionType:Lcom/datadog/android/compose/InteractionType;

.field final synthetic $isRtl:Z

.field final synthetic $sdkCore:Lcom/datadog/android/api/SdkCore;

.field final synthetic $targetName:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/compose/InteractionType;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/SdkCore;",
            "Lcom/datadog/android/compose/InteractionType;",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iput-object p2, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionType:Lcom/datadog/android/compose/InteractionType;

    iput-object p3, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$targetName:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-boolean p5, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$isRtl:Z

    iput-object p6, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$attributes:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;

    iget-object v1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iget-object v2, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionType:Lcom/datadog/android/compose/InteractionType;

    iget-object v3, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$targetName:Ljava/lang/String;

    iget-object v4, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v5, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$isRtl:Z

    iget-object v6, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$attributes:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;-><init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/compose/InteractionType;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v10, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object p1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionType:Lcom/datadog/android/compose/InteractionType;

    .line 42
    .line 43
    instance-of v1, p1, Lcom/datadog/android/compose/InteractionType$Swipe;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object v5, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$targetName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Lcom/datadog/android/compose/InteractionType$Swipe;

    .line 53
    .line 54
    iget-boolean v8, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$isRtl:Z

    .line 55
    .line 56
    iget-object v9, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$attributes:Ljava/util/Map;

    .line 57
    .line 58
    iput v3, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->label:I

    .line 59
    .line 60
    move-object v10, p0

    .line 61
    invoke-static/range {v4 .. v10}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackSwipe(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v10, p0

    .line 69
    instance-of v1, p1, Lcom/datadog/android/compose/InteractionType$Scroll;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v5, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$targetName:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 76
    .line 77
    move-object v7, p1

    .line 78
    check-cast v7, Lcom/datadog/android/compose/InteractionType$Scroll;

    .line 79
    .line 80
    iget-boolean v8, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$isRtl:Z

    .line 81
    .line 82
    iget-object v9, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$attributes:Ljava/util/Map;

    .line 83
    .line 84
    iput v2, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->label:I

    .line 85
    .line 86
    invoke-static/range {v4 .. v10}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackScroll(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    :goto_1
    return-object v0

    .line 93
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
