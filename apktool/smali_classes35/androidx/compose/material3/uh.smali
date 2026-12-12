.class public final synthetic Landroidx/compose/material3/uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/uh;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/uh;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/uh;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/uh;->h:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/material3/uh;->i:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Landroidx/compose/material3/uh;->j:F

    iput p7, p0, Landroidx/compose/material3/uh;->k:F

    iput p8, p0, Landroidx/compose/material3/uh;->l:F

    iput p9, p0, Landroidx/compose/material3/uh;->m:F

    iput p10, p0, Landroidx/compose/material3/uh;->n:F

    iput p11, p0, Landroidx/compose/material3/uh;->o:F

    iput-object p12, p0, Landroidx/compose/material3/uh;->p:Landroidx/compose/material3/NavigationItemColors;

    iput-object p13, p0, Landroidx/compose/material3/uh;->q:Landroidx/compose/ui/Modifier;

    iput-boolean p14, p0, Landroidx/compose/material3/uh;->r:Z

    iput-object p15, p0, Landroidx/compose/material3/uh;->s:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/uh;->t:I

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/uh;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/uh;->v:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/uh;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/uh;->e:Z

    iget-object v2, v0, Landroidx/compose/material3/uh;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/uh;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/uh;->h:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, Landroidx/compose/material3/uh;->i:Landroidx/compose/ui/graphics/Shape;

    iget v6, v0, Landroidx/compose/material3/uh;->j:F

    iget v7, v0, Landroidx/compose/material3/uh;->k:F

    iget v8, v0, Landroidx/compose/material3/uh;->l:F

    iget v9, v0, Landroidx/compose/material3/uh;->m:F

    iget v10, v0, Landroidx/compose/material3/uh;->n:F

    iget v11, v0, Landroidx/compose/material3/uh;->o:F

    iget-object v12, v0, Landroidx/compose/material3/uh;->p:Landroidx/compose/material3/NavigationItemColors;

    iget-object v13, v0, Landroidx/compose/material3/uh;->q:Landroidx/compose/ui/Modifier;

    iget-boolean v14, v0, Landroidx/compose/material3/uh;->r:Z

    iget-object v15, v0, Landroidx/compose/material3/uh;->s:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/uh;->t:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/uh;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/uh;->v:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/uh;->w:I

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    move/from16 v22, v19

    move/from16 v19, v1

    move/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/NavigationItemKt;->s(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
