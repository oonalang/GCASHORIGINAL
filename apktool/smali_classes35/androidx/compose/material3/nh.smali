.class public final synthetic Landroidx/compose/material3/nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FFFFFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/nh;->e:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-wide p2, p0, Landroidx/compose/material3/nh;->f:J

    iput-object p4, p0, Landroidx/compose/material3/nh;->g:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/nh;->h:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/material3/nh;->i:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material3/nh;->j:I

    iput-object p8, p0, Landroidx/compose/material3/nh;->k:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Landroidx/compose/material3/nh;->l:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Landroidx/compose/material3/nh;->m:F

    iput p11, p0, Landroidx/compose/material3/nh;->n:F

    iput p12, p0, Landroidx/compose/material3/nh;->o:F

    iput p13, p0, Landroidx/compose/material3/nh;->p:F

    iput p14, p0, Landroidx/compose/material3/nh;->q:F

    iput p15, p0, Landroidx/compose/material3/nh;->r:F

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/nh;->s:F

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/nh;->t:F

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/nh;->u:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/nh;->v:I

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

    iget-object v1, v0, Landroidx/compose/material3/nh;->e:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-wide v2, v0, Landroidx/compose/material3/nh;->f:J

    iget-object v4, v0, Landroidx/compose/material3/nh;->g:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v0, Landroidx/compose/material3/nh;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Landroidx/compose/material3/nh;->i:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Landroidx/compose/material3/nh;->j:I

    iget-object v8, v0, Landroidx/compose/material3/nh;->k:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Landroidx/compose/material3/nh;->l:Lkotlin/jvm/functions/Function2;

    iget v10, v0, Landroidx/compose/material3/nh;->m:F

    iget v11, v0, Landroidx/compose/material3/nh;->n:F

    iget v12, v0, Landroidx/compose/material3/nh;->o:F

    iget v13, v0, Landroidx/compose/material3/nh;->p:F

    iget v14, v0, Landroidx/compose/material3/nh;->q:F

    iget v15, v0, Landroidx/compose/material3/nh;->r:F

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/nh;->s:F

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/nh;->t:F

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/nh;->u:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/nh;->v:I

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    move/from16 v22, v19

    move/from16 v19, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/NavigationItemKt;->r(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FFFFFFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
