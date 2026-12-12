.class final Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->SwipeToConfirm(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Landroidx/compose/runtime/Composer;III)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.gcash.ui.toolkit.swipetoconfirm.SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1"
    f = "SwipeToConfirm.kt"
    i = {}
    l = {
        0xa9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $delta:F

.field final synthetic $progress:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sign:F

.field final synthetic $travelPx:F

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/animation/core/Animatable;FFFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;FFF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$progress:Landroidx/compose/animation/core/Animatable;

    iput p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$sign:F

    iput p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$delta:F

    iput p4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$travelPx:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$progress:Landroidx/compose/animation/core/Animatable;

    iget v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$sign:F

    iget v3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$delta:F

    iget v4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$travelPx:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;FFFLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$sign:F

    .line 40
    .line 41
    iget v4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$delta:F

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    iget v4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->$travelPx:F

    .line 45
    .line 46
    div-float/2addr v3, v4

    .line 47
    add-float/2addr v1, v3

    .line 48
    const/4 v3, 0x0

    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
