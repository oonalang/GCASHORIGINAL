.class public final synthetic Landroidx/compose/material3/vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/material3/SliderState;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/vo;->e:F

    iput-object p2, p0, Landroidx/compose/material3/vo;->f:Landroidx/compose/material3/SliderState;

    iput-wide p3, p0, Landroidx/compose/material3/vo;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/vo;->h:J

    iput-wide p7, p0, Landroidx/compose/material3/vo;->i:J

    iput-wide p9, p0, Landroidx/compose/material3/vo;->j:J

    iput p11, p0, Landroidx/compose/material3/vo;->k:F

    iput p12, p0, Landroidx/compose/material3/vo;->l:F

    iput-object p13, p0, Landroidx/compose/material3/vo;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/vo;->n:Lkotlin/jvm/functions/Function3;

    iput-boolean p15, p0, Landroidx/compose/material3/vo;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/material3/vo;->p:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/vo;->e:F

    iget-object v2, v0, Landroidx/compose/material3/vo;->f:Landroidx/compose/material3/SliderState;

    iget-wide v3, v0, Landroidx/compose/material3/vo;->g:J

    iget-wide v5, v0, Landroidx/compose/material3/vo;->h:J

    iget-wide v7, v0, Landroidx/compose/material3/vo;->i:J

    iget-wide v9, v0, Landroidx/compose/material3/vo;->j:J

    iget v11, v0, Landroidx/compose/material3/vo;->k:F

    iget v12, v0, Landroidx/compose/material3/vo;->l:F

    iget-object v13, v0, Landroidx/compose/material3/vo;->m:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/vo;->n:Lkotlin/jvm/functions/Function3;

    iget-boolean v15, v0, Landroidx/compose/material3/vo;->o:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Landroidx/compose/material3/vo;->p:Z

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move/from16 v18, v16

    move/from16 v16, v1

    move/from16 v1, v18

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SliderDefaults;->c(FLandroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
