.class public final synthetic Landroidx/compose/material3/en;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/material3/SegmentedButtonColors;

.field public final synthetic l:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic m:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/en;->e:Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;

    iput-boolean p2, p0, Landroidx/compose/material3/en;->f:Z

    iput-object p3, p0, Landroidx/compose/material3/en;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material3/en;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/en;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material3/en;->j:Z

    iput-object p7, p0, Landroidx/compose/material3/en;->k:Landroidx/compose/material3/SegmentedButtonColors;

    iput-object p8, p0, Landroidx/compose/material3/en;->l:Landroidx/compose/foundation/BorderStroke;

    iput-object p9, p0, Landroidx/compose/material3/en;->m:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/en;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p11, p0, Landroidx/compose/material3/en;->o:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/en;->p:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/en;->q:I

    iput p14, p0, Landroidx/compose/material3/en;->r:I

    iput p15, p0, Landroidx/compose/material3/en;->s:I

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

    iget-object v1, v0, Landroidx/compose/material3/en;->e:Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;

    iget-boolean v2, v0, Landroidx/compose/material3/en;->f:Z

    iget-object v3, v0, Landroidx/compose/material3/en;->g:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/material3/en;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v0, Landroidx/compose/material3/en;->i:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material3/en;->j:Z

    iget-object v7, v0, Landroidx/compose/material3/en;->k:Landroidx/compose/material3/SegmentedButtonColors;

    iget-object v8, v0, Landroidx/compose/material3/en;->l:Landroidx/compose/foundation/BorderStroke;

    iget-object v9, v0, Landroidx/compose/material3/en;->m:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v10, v0, Landroidx/compose/material3/en;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v11, v0, Landroidx/compose/material3/en;->o:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/en;->p:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/en;->q:I

    iget v14, v0, Landroidx/compose/material3/en;->r:I

    iget v15, v0, Landroidx/compose/material3/en;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SegmentedButtonKt;->c(Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
