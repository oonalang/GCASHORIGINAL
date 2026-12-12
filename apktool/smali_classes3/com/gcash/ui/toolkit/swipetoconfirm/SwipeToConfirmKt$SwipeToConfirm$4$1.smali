.class final Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljava/lang/Float;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "it",
        ""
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
    c = "com.gcash.ui.toolkit.swipetoconfirm.SwipeToConfirmKt$SwipeToConfirm$4$1"
    f = "SwipeToConfirm.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $armed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $confirmThreshold:F

.field final synthetic $isDragging$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onConfirm:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$isDragging$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$progress:Landroidx/compose/animation/core/Animatable;

    iput p4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$confirmThreshold:F

    iput-object p5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$onConfirm:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "F",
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
    new-instance v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$isDragging$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$progress:Landroidx/compose/animation/core/Animatable;

    iget v4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$confirmThreshold:F

    iget-object v5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$onConfirm:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v0, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$isDragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->access$SwipeToConfirm$lambda$14(Landroidx/compose/runtime/MutableState;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance v2, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1$1;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    iget v4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$confirmThreshold:F

    .line 24
    .line 25
    iget-object v5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$onConfirm:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1$1;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v4, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
