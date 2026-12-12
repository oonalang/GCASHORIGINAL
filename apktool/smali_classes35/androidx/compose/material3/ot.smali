.class public final synthetic Landroidx/compose/material3/ot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/material3/TextFieldMeasurePolicy;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic t:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic u:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroidx/compose/material3/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ot;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Landroidx/compose/material3/ot;->f:Z

    iput-object p3, p0, Landroidx/compose/material3/ot;->g:Landroidx/compose/material3/TextFieldMeasurePolicy;

    iput p4, p0, Landroidx/compose/material3/ot;->h:I

    iput p5, p0, Landroidx/compose/material3/ot;->i:I

    iput-object p6, p0, Landroidx/compose/material3/ot;->j:Landroidx/compose/ui/layout/MeasureScope;

    iput p7, p0, Landroidx/compose/material3/ot;->k:I

    iput p8, p0, Landroidx/compose/material3/ot;->l:I

    iput-object p9, p0, Landroidx/compose/material3/ot;->m:Landroidx/compose/ui/layout/Placeable;

    iput-object p10, p0, Landroidx/compose/material3/ot;->n:Landroidx/compose/ui/layout/Placeable;

    iput-object p11, p0, Landroidx/compose/material3/ot;->o:Landroidx/compose/ui/layout/Placeable;

    iput-object p12, p0, Landroidx/compose/material3/ot;->p:Landroidx/compose/ui/layout/Placeable;

    iput-object p13, p0, Landroidx/compose/material3/ot;->q:Landroidx/compose/ui/layout/Placeable;

    iput-object p14, p0, Landroidx/compose/material3/ot;->r:Landroidx/compose/ui/layout/Placeable;

    iput-object p15, p0, Landroidx/compose/material3/ot;->s:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/ot;->t:Landroidx/compose/ui/layout/Placeable;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/ot;->u:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ot;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v2, v0, Landroidx/compose/material3/ot;->f:Z

    iget-object v3, v0, Landroidx/compose/material3/ot;->g:Landroidx/compose/material3/TextFieldMeasurePolicy;

    iget v4, v0, Landroidx/compose/material3/ot;->h:I

    iget v5, v0, Landroidx/compose/material3/ot;->i:I

    iget-object v6, v0, Landroidx/compose/material3/ot;->j:Landroidx/compose/ui/layout/MeasureScope;

    iget v7, v0, Landroidx/compose/material3/ot;->k:I

    iget v8, v0, Landroidx/compose/material3/ot;->l:I

    iget-object v9, v0, Landroidx/compose/material3/ot;->m:Landroidx/compose/ui/layout/Placeable;

    iget-object v10, v0, Landroidx/compose/material3/ot;->n:Landroidx/compose/ui/layout/Placeable;

    iget-object v11, v0, Landroidx/compose/material3/ot;->o:Landroidx/compose/ui/layout/Placeable;

    iget-object v12, v0, Landroidx/compose/material3/ot;->p:Landroidx/compose/ui/layout/Placeable;

    iget-object v13, v0, Landroidx/compose/material3/ot;->q:Landroidx/compose/ui/layout/Placeable;

    iget-object v14, v0, Landroidx/compose/material3/ot;->r:Landroidx/compose/ui/layout/Placeable;

    iget-object v15, v0, Landroidx/compose/material3/ot;->s:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/ot;->t:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/ot;->u:F

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v19, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/TextFieldMeasurePolicy;->d(Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroidx/compose/material3/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
