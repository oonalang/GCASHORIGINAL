.class public final synthetic Lcom/gcash/ui/toolkit/swipetoconfirm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

.field public final synthetic j:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:F

.field public final synthetic o:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->i:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->j:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->m:Ljava/lang/String;

    iput p10, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->n:F

    iput-object p11, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->o:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

    iput p12, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->p:I

    iput p13, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->q:I

    iput p14, p0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->h:Z

    iget-object v5, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->i:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->j:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->l:Ljava/lang/String;

    iget-object v9, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->m:Ljava/lang/String;

    iget v10, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->n:F

    iget-object v11, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->o:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

    iget v12, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->p:I

    iget v13, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->q:I

    iget v14, v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;->r:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
