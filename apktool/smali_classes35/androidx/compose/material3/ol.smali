.class public final synthetic Landroidx/compose/material3/ol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic p:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic u:Lkotlin/jvm/functions/Function3;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ol;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/ol;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/ol;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/material3/ol;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/ol;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/compose/material3/ol;->j:Landroidx/compose/ui/Modifier;

    iput-boolean p7, p0, Landroidx/compose/material3/ol;->k:Z

    iput-object p8, p0, Landroidx/compose/material3/ol;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/ol;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/ol;->n:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/ol;->o:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material3/ol;->p:Landroidx/compose/material3/SearchBarColors;

    iput p13, p0, Landroidx/compose/material3/ol;->q:F

    iput p14, p0, Landroidx/compose/material3/ol;->r:F

    iput-object p15, p0, Landroidx/compose/material3/ol;->s:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/ol;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/ol;->u:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/ol;->v:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/ol;->w:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/ol;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ol;->e:Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material3/ol;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material3/ol;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Landroidx/compose/material3/ol;->h:Z

    iget-object v5, v0, Landroidx/compose/material3/ol;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Landroidx/compose/material3/ol;->j:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v0, Landroidx/compose/material3/ol;->k:Z

    iget-object v8, v0, Landroidx/compose/material3/ol;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/ol;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/ol;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/ol;->o:Landroidx/compose/ui/graphics/Shape;

    iget-object v12, v0, Landroidx/compose/material3/ol;->p:Landroidx/compose/material3/SearchBarColors;

    iget v13, v0, Landroidx/compose/material3/ol;->q:F

    iget v14, v0, Landroidx/compose/material3/ol;->r:F

    iget-object v15, v0, Landroidx/compose/material3/ol;->s:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/ol;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/ol;->u:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/ol;->v:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/ol;->w:I

    move/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/ol;->x:I

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v23, v20

    move/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v23

    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/SearchBarKt;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
