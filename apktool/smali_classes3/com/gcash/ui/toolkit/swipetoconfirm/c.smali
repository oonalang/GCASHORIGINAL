.class public final synthetic Lcom/gcash/ui/toolkit/swipetoconfirm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->h:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->i:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->e:Z

    iget-object v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->h:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/c;->i:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->g(ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
