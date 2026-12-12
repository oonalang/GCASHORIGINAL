.class public final synthetic Lcom/gcash/ui/toolkit/overlay/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f:Lcom/gcash/ui/toolkit/overlay/NudgeTooltipPlacement;

.field public final synthetic g:F

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Lcom/gcash/ui/toolkit/overlay/NudgeTooltipPlacement;FLjava/util/List;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/overlay/l;->e:Landroidx/compose/ui/geometry/Rect;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/l;->f:Lcom/gcash/ui/toolkit/overlay/NudgeTooltipPlacement;

    iput p3, p0, Lcom/gcash/ui/toolkit/overlay/l;->g:F

    iput-object p4, p0, Lcom/gcash/ui/toolkit/overlay/l;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/overlay/l;->i:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/overlay/l;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/overlay/l;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/overlay/l;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/overlay/l;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/overlay/l;->n:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/overlay/l;->o:Ljava/lang/String;

    iput-object p12, p0, Lcom/gcash/ui/toolkit/overlay/l;->p:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lcom/gcash/ui/toolkit/overlay/l;->q:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lcom/gcash/ui/toolkit/overlay/l;->r:Lkotlin/jvm/functions/Function0;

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

    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/l;->e:Landroidx/compose/ui/geometry/Rect;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/overlay/l;->f:Lcom/gcash/ui/toolkit/overlay/NudgeTooltipPlacement;

    iget v3, v0, Lcom/gcash/ui/toolkit/overlay/l;->g:F

    iget-object v4, v0, Lcom/gcash/ui/toolkit/overlay/l;->h:Ljava/util/List;

    iget-object v5, v0, Lcom/gcash/ui/toolkit/overlay/l;->i:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/overlay/l;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/overlay/l;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/gcash/ui/toolkit/overlay/l;->l:Ljava/lang/String;

    iget-object v9, v0, Lcom/gcash/ui/toolkit/overlay/l;->m:Ljava/lang/String;

    iget-object v10, v0, Lcom/gcash/ui/toolkit/overlay/l;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/overlay/l;->o:Ljava/lang/String;

    iget-object v12, v0, Lcom/gcash/ui/toolkit/overlay/l;->p:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/gcash/ui/toolkit/overlay/l;->q:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/gcash/ui/toolkit/overlay/l;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v16, p2

    check-cast v16, Landroidx/compose/ui/unit/Constraints;

    invoke-static/range {v1 .. v16}, Lcom/gcash/ui/toolkit/overlay/CoachMarkKt;->e(Landroidx/compose/ui/geometry/Rect;Lcom/gcash/ui/toolkit/overlay/NudgeTooltipPlacement;FLjava/util/List;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1
.end method
