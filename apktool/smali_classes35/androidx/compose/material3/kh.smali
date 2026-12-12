.class public final synthetic Landroidx/compose/material3/kh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic u:Landroidx/compose/ui/Modifier;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function2;

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/kh;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/kh;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/kh;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/kh;->h:Landroidx/compose/ui/graphics/Shape;

    iput p5, p0, Landroidx/compose/material3/kh;->i:F

    iput-object p6, p0, Landroidx/compose/material3/kh;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Landroidx/compose/material3/kh;->k:Landroidx/compose/ui/text/TextStyle;

    iput p8, p0, Landroidx/compose/material3/kh;->l:F

    iput p9, p0, Landroidx/compose/material3/kh;->m:F

    iput p10, p0, Landroidx/compose/material3/kh;->n:F

    iput p11, p0, Landroidx/compose/material3/kh;->o:F

    iput p12, p0, Landroidx/compose/material3/kh;->p:F

    iput p13, p0, Landroidx/compose/material3/kh;->q:F

    iput p14, p0, Landroidx/compose/material3/kh;->r:F

    iput p15, p0, Landroidx/compose/material3/kh;->s:F

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/kh;->t:Landroidx/compose/material3/NavigationItemColors;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/kh;->u:Landroidx/compose/ui/Modifier;

    move/from16 p1, p18

    iput-boolean p1, p0, Landroidx/compose/material3/kh;->v:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material3/kh;->w:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/kh;->x:I

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material3/kh;->y:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material3/kh;->z:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/kh;->A:I

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material3/kh;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/kh;->e:Z

    iget-object v2, v0, Landroidx/compose/material3/kh;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/kh;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/kh;->h:Landroidx/compose/ui/graphics/Shape;

    iget v5, v0, Landroidx/compose/material3/kh;->i:F

    iget-object v6, v0, Landroidx/compose/material3/kh;->j:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material3/kh;->k:Landroidx/compose/ui/text/TextStyle;

    iget v8, v0, Landroidx/compose/material3/kh;->l:F

    iget v9, v0, Landroidx/compose/material3/kh;->m:F

    iget v10, v0, Landroidx/compose/material3/kh;->n:F

    iget v11, v0, Landroidx/compose/material3/kh;->o:F

    iget v12, v0, Landroidx/compose/material3/kh;->p:F

    iget v13, v0, Landroidx/compose/material3/kh;->q:F

    iget v14, v0, Landroidx/compose/material3/kh;->r:F

    iget v15, v0, Landroidx/compose/material3/kh;->s:F

    move/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/kh;->t:Landroidx/compose/material3/NavigationItemColors;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/kh;->u:Landroidx/compose/ui/Modifier;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Landroidx/compose/material3/kh;->v:Z

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/kh;->w:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/kh;->x:I

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/kh;->y:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material3/kh;->z:I

    move/from16 v23, v1

    iget v1, v0, Landroidx/compose/material3/kh;->A:I

    move/from16 v24, v1

    iget v1, v0, Landroidx/compose/material3/kh;->B:I

    move-object/from16 v25, p1

    check-cast v25, Landroidx/compose/runtime/Composer;

    move-object/from16 v26, p2

    check-cast v26, Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v26

    move/from16 v27, v24

    move/from16 v24, v1

    move/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v27

    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/NavigationItemKt;->q(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
