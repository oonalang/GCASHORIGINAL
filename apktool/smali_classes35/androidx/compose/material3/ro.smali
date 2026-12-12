.class public final synthetic Landroidx/compose/material3/ro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/RangeSliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/ro;->e:F

    iput-object p2, p0, Landroidx/compose/material3/ro;->f:Landroidx/compose/material3/RangeSliderState;

    iput-wide p3, p0, Landroidx/compose/material3/ro;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/ro;->h:J

    iput-wide p7, p0, Landroidx/compose/material3/ro;->i:J

    iput-wide p9, p0, Landroidx/compose/material3/ro;->j:J

    iput p11, p0, Landroidx/compose/material3/ro;->k:F

    iput p12, p0, Landroidx/compose/material3/ro;->l:F

    iput-object p13, p0, Landroidx/compose/material3/ro;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/ro;->n:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/ro;->e:F

    iget-object v2, v0, Landroidx/compose/material3/ro;->f:Landroidx/compose/material3/RangeSliderState;

    iget-wide v3, v0, Landroidx/compose/material3/ro;->g:J

    iget-wide v5, v0, Landroidx/compose/material3/ro;->h:J

    iget-wide v7, v0, Landroidx/compose/material3/ro;->i:J

    iget-wide v9, v0, Landroidx/compose/material3/ro;->j:J

    iget v11, v0, Landroidx/compose/material3/ro;->k:F

    iget v12, v0, Landroidx/compose/material3/ro;->l:F

    iget-object v13, v0, Landroidx/compose/material3/ro;->m:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/ro;->n:Lkotlin/jvm/functions/Function3;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/SliderDefaults;->i(FLandroidx/compose/material3/RangeSliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
