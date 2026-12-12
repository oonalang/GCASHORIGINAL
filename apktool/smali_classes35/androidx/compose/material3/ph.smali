.class public final synthetic Landroidx/compose/material3/ph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ph;->e:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-wide p2, p0, Landroidx/compose/material3/ph;->f:J

    iput-object p4, p0, Landroidx/compose/material3/ph;->g:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/ph;->h:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Landroidx/compose/material3/ph;->i:I

    iput-object p7, p0, Landroidx/compose/material3/ph;->j:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/ph;->k:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Landroidx/compose/material3/ph;->l:F

    iput p10, p0, Landroidx/compose/material3/ph;->m:F

    iput p11, p0, Landroidx/compose/material3/ph;->n:F

    iput p12, p0, Landroidx/compose/material3/ph;->o:F

    iput p13, p0, Landroidx/compose/material3/ph;->p:F

    iput p14, p0, Landroidx/compose/material3/ph;->q:I

    iput p15, p0, Landroidx/compose/material3/ph;->r:I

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

    iget-object v1, v0, Landroidx/compose/material3/ph;->e:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-wide v2, v0, Landroidx/compose/material3/ph;->f:J

    iget-object v4, v0, Landroidx/compose/material3/ph;->g:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v0, Landroidx/compose/material3/ph;->h:Lkotlin/jvm/functions/Function2;

    iget v6, v0, Landroidx/compose/material3/ph;->i:I

    iget-object v7, v0, Landroidx/compose/material3/ph;->j:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/ph;->k:Lkotlin/jvm/functions/Function0;

    iget v9, v0, Landroidx/compose/material3/ph;->l:F

    iget v10, v0, Landroidx/compose/material3/ph;->m:F

    iget v11, v0, Landroidx/compose/material3/ph;->n:F

    iget v12, v0, Landroidx/compose/material3/ph;->o:F

    iget v13, v0, Landroidx/compose/material3/ph;->p:F

    iget v14, v0, Landroidx/compose/material3/ph;->q:I

    iget v15, v0, Landroidx/compose/material3/ph;->r:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/NavigationItemKt;->b(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FFFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
