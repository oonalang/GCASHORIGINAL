.class public final synthetic Lcom/gcash/ui/toolkit/swipetoconfirm/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

.field public final synthetic f:F

.field public final synthetic g:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

.field public final synthetic h:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    iput p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->f:F

    iput-object p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->g:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->h:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->i:Landroidx/compose/ui/Modifier;

    iput p6, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->j:I

    iput p7, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    iget v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->f:F

    iget-object v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->g:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->h:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->i:Landroidx/compose/ui/Modifier;

    iget v5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->j:I

    iget v6, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/q;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmThumbKt;->c(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
