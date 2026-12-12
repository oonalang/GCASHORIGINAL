.class public final synthetic Landroidx/compose/material3/ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TooltipScope;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ex;->e:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/ex;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/ex;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/ex;->h:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Landroidx/compose/material3/ex;->i:J

    iput p7, p0, Landroidx/compose/material3/ex;->j:F

    iput-object p8, p0, Landroidx/compose/material3/ex;->k:Landroidx/compose/ui/graphics/Shape;

    iput-object p9, p0, Landroidx/compose/material3/ex;->l:Landroidx/compose/material3/RichTooltipColors;

    iput p10, p0, Landroidx/compose/material3/ex;->m:F

    iput p11, p0, Landroidx/compose/material3/ex;->n:F

    iput-object p12, p0, Landroidx/compose/material3/ex;->o:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/ex;->p:I

    iput p14, p0, Landroidx/compose/material3/ex;->q:I

    iput p15, p0, Landroidx/compose/material3/ex;->r:I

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

    iget-object v1, v0, Landroidx/compose/material3/ex;->e:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/ex;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/ex;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/ex;->h:Lkotlin/jvm/functions/Function2;

    iget-wide v5, v0, Landroidx/compose/material3/ex;->i:J

    iget v7, v0, Landroidx/compose/material3/ex;->j:F

    iget-object v8, v0, Landroidx/compose/material3/ex;->k:Landroidx/compose/ui/graphics/Shape;

    iget-object v9, v0, Landroidx/compose/material3/ex;->l:Landroidx/compose/material3/RichTooltipColors;

    iget v10, v0, Landroidx/compose/material3/ex;->m:F

    iget v11, v0, Landroidx/compose/material3/ex;->n:F

    iget-object v12, v0, Landroidx/compose/material3/ex;->o:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/ex;->p:I

    iget v14, v0, Landroidx/compose/material3/ex;->q:I

    iget v15, v0, Landroidx/compose/material3/ex;->r:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/Tooltip_androidKt;->c(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
