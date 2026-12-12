.class public final synthetic Landroidx/compose/material3/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic n:Landroidx/compose/material3/ChipColors;

.field public final synthetic o:Landroidx/compose/material3/ChipElevation;

.field public final synthetic p:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic s:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/m3;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/m3;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Landroidx/compose/material3/m3;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/m3;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/m3;->i:Landroidx/compose/ui/text/TextStyle;

    iput-wide p6, p0, Landroidx/compose/material3/m3;->j:J

    iput-object p8, p0, Landroidx/compose/material3/m3;->k:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/m3;->l:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/m3;->m:Landroidx/compose/ui/graphics/Shape;

    iput-object p11, p0, Landroidx/compose/material3/m3;->n:Landroidx/compose/material3/ChipColors;

    iput-object p12, p0, Landroidx/compose/material3/m3;->o:Landroidx/compose/material3/ChipElevation;

    iput-object p13, p0, Landroidx/compose/material3/m3;->p:Landroidx/compose/foundation/BorderStroke;

    iput p14, p0, Landroidx/compose/material3/m3;->q:F

    iput-object p15, p0, Landroidx/compose/material3/m3;->r:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/m3;->s:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/m3;->t:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/m3;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/m3;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/m3;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, Landroidx/compose/material3/m3;->g:Z

    iget-object v4, v0, Landroidx/compose/material3/m3;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/m3;->i:Landroidx/compose/ui/text/TextStyle;

    iget-wide v6, v0, Landroidx/compose/material3/m3;->j:J

    iget-object v8, v0, Landroidx/compose/material3/m3;->k:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/m3;->l:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/m3;->m:Landroidx/compose/ui/graphics/Shape;

    iget-object v11, v0, Landroidx/compose/material3/m3;->n:Landroidx/compose/material3/ChipColors;

    iget-object v12, v0, Landroidx/compose/material3/m3;->o:Landroidx/compose/material3/ChipElevation;

    iget-object v13, v0, Landroidx/compose/material3/m3;->p:Landroidx/compose/foundation/BorderStroke;

    iget v14, v0, Landroidx/compose/material3/m3;->q:F

    iget-object v15, v0, Landroidx/compose/material3/m3;->r:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/m3;->s:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/m3;->t:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/m3;->u:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ChipKt;->m(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
