.class public final synthetic Lcom/gcash/ui/toolkit/swipetoconfirm/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/p;->e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/p;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/p;->e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/p;->f:Z

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/AnimatedContentScope;

    move-object v3, p2

    check-cast v3, Lcom/gcash/ui/toolkit/swipetoconfirm/ThumbContent;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmThumbKt;->b(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;ZLandroidx/compose/animation/AnimatedContentScope;Lcom/gcash/ui/toolkit/swipetoconfirm/ThumbContent;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
