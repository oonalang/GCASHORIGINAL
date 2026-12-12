.class public final synthetic Landroidx/compose/material3/xp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/material3/SliderColors;

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/xp;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material3/xp;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/xp;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/xp;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/xp;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p6, p0, Landroidx/compose/material3/xp;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/material3/xp;->k:Landroidx/compose/material3/SliderColors;

    iput-object p8, p0, Landroidx/compose/material3/xp;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material3/xp;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/xp;->n:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Landroidx/compose/material3/xp;->o:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, Landroidx/compose/material3/xp;->p:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material3/xp;->q:I

    iput p14, p0, Landroidx/compose/material3/xp;->r:I

    iput p15, p0, Landroidx/compose/material3/xp;->s:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/xp;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/xp;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v2, v0, Landroidx/compose/material3/xp;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material3/xp;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material3/xp;->h:Z

    iget-object v5, v0, Landroidx/compose/material3/xp;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v6, v0, Landroidx/compose/material3/xp;->j:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Landroidx/compose/material3/xp;->k:Landroidx/compose/material3/SliderColors;

    iget-object v8, v0, Landroidx/compose/material3/xp;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v9, v0, Landroidx/compose/material3/xp;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v10, v0, Landroidx/compose/material3/xp;->n:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Landroidx/compose/material3/xp;->o:Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, Landroidx/compose/material3/xp;->p:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Landroidx/compose/material3/xp;->q:I

    iget v14, v0, Landroidx/compose/material3/xp;->r:I

    iget v15, v0, Landroidx/compose/material3/xp;->s:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/xp;->t:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/SliderKt;->n(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
