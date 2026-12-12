.class public final synthetic Landroidx/compose/material3/qm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/material3/SearchBarState;

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/qm;->e:Landroidx/compose/runtime/MutableState;

    iput p2, p0, Landroidx/compose/material3/qm;->f:F

    iput-object p3, p0, Landroidx/compose/material3/qm;->g:Landroidx/compose/material3/SearchBarState;

    iput-object p4, p0, Landroidx/compose/material3/qm;->h:Landroidx/compose/ui/layout/Placeable;

    iput-object p5, p0, Landroidx/compose/material3/qm;->i:Landroidx/compose/ui/layout/Placeable;

    iput p6, p0, Landroidx/compose/material3/qm;->j:I

    iput-object p7, p0, Landroidx/compose/material3/qm;->k:Landroidx/compose/ui/layout/Placeable;

    iput p8, p0, Landroidx/compose/material3/qm;->l:I

    iput-wide p9, p0, Landroidx/compose/material3/qm;->m:J

    iput-object p11, p0, Landroidx/compose/material3/qm;->n:Landroidx/compose/ui/layout/MeasureScope;

    iput p12, p0, Landroidx/compose/material3/qm;->o:I

    iput-object p13, p0, Landroidx/compose/material3/qm;->p:Landroidx/compose/runtime/MutableState;

    iput p14, p0, Landroidx/compose/material3/qm;->q:I

    iput p15, p0, Landroidx/compose/material3/qm;->r:I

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

    iget-object v1, v0, Landroidx/compose/material3/qm;->e:Landroidx/compose/runtime/MutableState;

    iget v2, v0, Landroidx/compose/material3/qm;->f:F

    iget-object v3, v0, Landroidx/compose/material3/qm;->g:Landroidx/compose/material3/SearchBarState;

    iget-object v4, v0, Landroidx/compose/material3/qm;->h:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, v0, Landroidx/compose/material3/qm;->i:Landroidx/compose/ui/layout/Placeable;

    iget v6, v0, Landroidx/compose/material3/qm;->j:I

    iget-object v7, v0, Landroidx/compose/material3/qm;->k:Landroidx/compose/ui/layout/Placeable;

    iget v8, v0, Landroidx/compose/material3/qm;->l:I

    iget-wide v9, v0, Landroidx/compose/material3/qm;->m:J

    iget-object v11, v0, Landroidx/compose/material3/qm;->n:Landroidx/compose/ui/layout/MeasureScope;

    iget v12, v0, Landroidx/compose/material3/qm;->o:I

    iget-object v13, v0, Landroidx/compose/material3/qm;->p:Landroidx/compose/runtime/MutableState;

    iget v14, v0, Landroidx/compose/material3/qm;->q:I

    iget v15, v0, Landroidx/compose/material3/qm;->r:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->a(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
