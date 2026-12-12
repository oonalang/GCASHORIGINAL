.class public final synthetic Lcom/gcash/ui/toolkit/swipetoconfirm/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/k;->e:F

    iput p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/k;->f:F

    iput p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/k;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/k;->e:F

    iget v1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/k;->f:F

    iget v2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/k;->g:F

    check-cast p1, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->c(FFFLandroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1
.end method
