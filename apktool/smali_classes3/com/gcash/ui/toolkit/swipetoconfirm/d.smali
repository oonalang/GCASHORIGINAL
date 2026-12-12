.class public final synthetic Lcom/gcash/ui/toolkit/swipetoconfirm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->f:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->i:Z

    iput-object p6, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->j:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->l:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->m:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->f:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->i:Z

    iget-object v5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->j:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->l:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;->m:Landroidx/compose/animation/core/Animatable;

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->j(Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
