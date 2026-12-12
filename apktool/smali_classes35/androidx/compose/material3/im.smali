.class public final synthetic Landroidx/compose/material3/im;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/im;->e:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Landroidx/compose/material3/im;->f:Landroidx/compose/runtime/MutableFloatState;

    iput-object p3, p0, Landroidx/compose/material3/im;->g:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Landroidx/compose/material3/im;->h:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Landroidx/compose/material3/im;->i:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material3/im;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/im;->k:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/im;->l:Landroidx/compose/material3/SearchBarColors;

    iput p9, p0, Landroidx/compose/material3/im;->m:F

    iput p10, p0, Landroidx/compose/material3/im;->n:F

    iput-object p11, p0, Landroidx/compose/material3/im;->o:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p12, p0, Landroidx/compose/material3/im;->p:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material3/im;->q:I

    iput p14, p0, Landroidx/compose/material3/im;->r:I

    iput p15, p0, Landroidx/compose/material3/im;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/im;->e:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, Landroidx/compose/material3/im;->f:Landroidx/compose/runtime/MutableFloatState;

    iget-object v3, v0, Landroidx/compose/material3/im;->g:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Landroidx/compose/material3/im;->h:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Landroidx/compose/material3/im;->i:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Landroidx/compose/material3/im;->j:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/im;->k:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v0, Landroidx/compose/material3/im;->l:Landroidx/compose/material3/SearchBarColors;

    iget v9, v0, Landroidx/compose/material3/im;->m:F

    iget v10, v0, Landroidx/compose/material3/im;->n:F

    iget-object v11, v0, Landroidx/compose/material3/im;->o:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v12, v0, Landroidx/compose/material3/im;->p:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Landroidx/compose/material3/im;->q:I

    iget v14, v0, Landroidx/compose/material3/im;->r:I

    iget v15, v0, Landroidx/compose/material3/im;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SearchBarKt;->k(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
