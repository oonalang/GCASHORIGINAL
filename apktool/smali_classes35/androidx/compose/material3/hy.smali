.class public final synthetic Landroidx/compose/material3/hy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/animation/core/Animatable;

.field public final synthetic h:Landroidx/compose/material3/RailPredictiveBackState;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/material3/ModalWideNavigationRailState;

.field public final synthetic l:Landroidx/compose/material3/WideNavigationRailColors;

.field public final synthetic m:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/hy;->e:Z

    iput-boolean p2, p0, Landroidx/compose/material3/hy;->f:Z

    iput-object p3, p0, Landroidx/compose/material3/hy;->g:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, Landroidx/compose/material3/hy;->h:Landroidx/compose/material3/RailPredictiveBackState;

    iput-object p5, p0, Landroidx/compose/material3/hy;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/hy;->j:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Landroidx/compose/material3/hy;->k:Landroidx/compose/material3/ModalWideNavigationRailState;

    iput-object p8, p0, Landroidx/compose/material3/hy;->l:Landroidx/compose/material3/WideNavigationRailColors;

    iput-object p9, p0, Landroidx/compose/material3/hy;->m:Landroidx/compose/ui/graphics/Shape;

    iput p10, p0, Landroidx/compose/material3/hy;->n:F

    iput-object p11, p0, Landroidx/compose/material3/hy;->o:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/hy;->p:Landroidx/compose/foundation/layout/WindowInsets;

    iput-boolean p13, p0, Landroidx/compose/material3/hy;->q:Z

    iput-object p14, p0, Landroidx/compose/material3/hy;->r:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p15, p0, Landroidx/compose/material3/hy;->s:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/hy;->t:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/hy;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/hy;->e:Z

    iget-boolean v2, v0, Landroidx/compose/material3/hy;->f:Z

    iget-object v3, v0, Landroidx/compose/material3/hy;->g:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v0, Landroidx/compose/material3/hy;->h:Landroidx/compose/material3/RailPredictiveBackState;

    iget-object v5, v0, Landroidx/compose/material3/hy;->i:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/hy;->j:Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Landroidx/compose/material3/hy;->k:Landroidx/compose/material3/ModalWideNavigationRailState;

    iget-object v8, v0, Landroidx/compose/material3/hy;->l:Landroidx/compose/material3/WideNavigationRailColors;

    iget-object v9, v0, Landroidx/compose/material3/hy;->m:Landroidx/compose/ui/graphics/Shape;

    iget v10, v0, Landroidx/compose/material3/hy;->n:F

    iget-object v11, v0, Landroidx/compose/material3/hy;->o:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/hy;->p:Landroidx/compose/foundation/layout/WindowInsets;

    iget-boolean v13, v0, Landroidx/compose/material3/hy;->q:Z

    iget-object v14, v0, Landroidx/compose/material3/hy;->r:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v15, v0, Landroidx/compose/material3/hy;->s:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/hy;->t:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/hy;->u:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v20, v17

    move/from16 v17, v1

    move/from16 v1, v16

    move/from16 v16, v20

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/WideNavigationRailKt;->o(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
