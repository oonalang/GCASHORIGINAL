.class public final synthetic Lcom/gcash/ui/toolkit/swipetoconfirm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Landroidx/compose/animation/core/Animatable;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/b;->e:F

    iput-object p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/b;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/b;->g:Landroidx/compose/animation/core/Animatable;

    iput p4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/b;->h:F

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
    iget v0, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/b;->e:F

    iget-object v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/b;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/b;->g:Landroidx/compose/animation/core/Animatable;

    iget v3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/b;->h:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->h(FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
