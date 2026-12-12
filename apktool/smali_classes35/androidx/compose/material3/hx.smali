.class public final synthetic Landroidx/compose/material3/hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TooltipScope;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/hx;->e:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/hx;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/hx;->g:J

    iput p5, p0, Landroidx/compose/material3/hx;->h:F

    iput-object p6, p0, Landroidx/compose/material3/hx;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material3/hx;->j:J

    iput-wide p9, p0, Landroidx/compose/material3/hx;->k:J

    iput p11, p0, Landroidx/compose/material3/hx;->l:F

    iput p12, p0, Landroidx/compose/material3/hx;->m:F

    iput-object p13, p0, Landroidx/compose/material3/hx;->n:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material3/hx;->o:I

    iput p15, p0, Landroidx/compose/material3/hx;->p:I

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

    iget-object v1, v0, Landroidx/compose/material3/hx;->e:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/hx;->f:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/hx;->g:J

    iget v5, v0, Landroidx/compose/material3/hx;->h:F

    iget-object v6, v0, Landroidx/compose/material3/hx;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/hx;->j:J

    iget-wide v9, v0, Landroidx/compose/material3/hx;->k:J

    iget v11, v0, Landroidx/compose/material3/hx;->l:F

    iget v12, v0, Landroidx/compose/material3/hx;->m:F

    iget-object v13, v0, Landroidx/compose/material3/hx;->n:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Landroidx/compose/material3/hx;->o:I

    iget v15, v0, Landroidx/compose/material3/hx;->p:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/Tooltip_androidKt;->d(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
