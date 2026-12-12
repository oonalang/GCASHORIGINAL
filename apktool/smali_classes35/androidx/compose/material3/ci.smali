.class public final synthetic Landroidx/compose/material3/ci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ci;->e:Landroidx/compose/ui/layout/Placeable;

    iput-boolean p2, p0, Landroidx/compose/material3/ci;->f:Z

    iput p3, p0, Landroidx/compose/material3/ci;->g:F

    iput-object p4, p0, Landroidx/compose/material3/ci;->h:Landroidx/compose/ui/layout/Placeable;

    iput p5, p0, Landroidx/compose/material3/ci;->i:I

    iput p6, p0, Landroidx/compose/material3/ci;->j:F

    iput p7, p0, Landroidx/compose/material3/ci;->k:F

    iput-object p8, p0, Landroidx/compose/material3/ci;->l:Landroidx/compose/ui/layout/Placeable;

    iput p9, p0, Landroidx/compose/material3/ci;->m:I

    iput p10, p0, Landroidx/compose/material3/ci;->n:F

    iput-object p11, p0, Landroidx/compose/material3/ci;->o:Landroidx/compose/ui/layout/Placeable;

    iput p12, p0, Landroidx/compose/material3/ci;->p:I

    iput p13, p0, Landroidx/compose/material3/ci;->q:F

    iput p14, p0, Landroidx/compose/material3/ci;->r:I

    iput-object p15, p0, Landroidx/compose/material3/ci;->s:Landroidx/compose/ui/layout/MeasureScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ci;->e:Landroidx/compose/ui/layout/Placeable;

    iget-boolean v2, v0, Landroidx/compose/material3/ci;->f:Z

    iget v3, v0, Landroidx/compose/material3/ci;->g:F

    iget-object v4, v0, Landroidx/compose/material3/ci;->h:Landroidx/compose/ui/layout/Placeable;

    iget v5, v0, Landroidx/compose/material3/ci;->i:I

    iget v6, v0, Landroidx/compose/material3/ci;->j:F

    iget v7, v0, Landroidx/compose/material3/ci;->k:F

    iget-object v8, v0, Landroidx/compose/material3/ci;->l:Landroidx/compose/ui/layout/Placeable;

    iget v9, v0, Landroidx/compose/material3/ci;->m:I

    iget v10, v0, Landroidx/compose/material3/ci;->n:F

    iget-object v11, v0, Landroidx/compose/material3/ci;->o:Landroidx/compose/ui/layout/Placeable;

    iget v12, v0, Landroidx/compose/material3/ci;->p:I

    iget v13, v0, Landroidx/compose/material3/ci;->q:F

    iget v14, v0, Landroidx/compose/material3/ci;->r:I

    iget-object v15, v0, Landroidx/compose/material3/ci;->s:Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/NavigationRailKt;->c(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
