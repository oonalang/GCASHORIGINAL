.class public final synthetic Lcom/gcash/ui/toolkit/swipetoconfirm/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/s;->e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/s;->f:Z

    iput p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/s;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/s;->e:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/s;->f:Z

    iget v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/s;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmThumbKt;->d(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
