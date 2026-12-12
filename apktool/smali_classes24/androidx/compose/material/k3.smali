.class public final synthetic Landroidx/compose/material/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/material/BottomSheetState;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/layout/MeasureScope;IIFIILandroidx/compose/material/BottomSheetState;IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/k3;->e:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Landroidx/compose/material/k3;->f:I

    iput-object p3, p0, Landroidx/compose/material/k3;->g:Landroidx/compose/ui/layout/MeasureScope;

    iput p4, p0, Landroidx/compose/material/k3;->h:I

    iput p5, p0, Landroidx/compose/material/k3;->i:I

    iput p6, p0, Landroidx/compose/material/k3;->j:F

    iput p7, p0, Landroidx/compose/material/k3;->k:I

    iput p8, p0, Landroidx/compose/material/k3;->l:I

    iput-object p9, p0, Landroidx/compose/material/k3;->m:Landroidx/compose/material/BottomSheetState;

    iput p10, p0, Landroidx/compose/material/k3;->n:I

    iput p11, p0, Landroidx/compose/material/k3;->o:I

    iput-object p12, p0, Landroidx/compose/material/k3;->p:Ljava/util/List;

    iput-object p13, p0, Landroidx/compose/material/k3;->q:Ljava/util/List;

    iput-object p14, p0, Landroidx/compose/material/k3;->r:Ljava/util/List;

    iput-object p15, p0, Landroidx/compose/material/k3;->s:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material/k3;->t:Ljava/util/List;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/k3;->u:I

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

    iget-object v1, v0, Landroidx/compose/material/k3;->e:Lkotlin/jvm/functions/Function0;

    iget v2, v0, Landroidx/compose/material/k3;->f:I

    iget-object v3, v0, Landroidx/compose/material/k3;->g:Landroidx/compose/ui/layout/MeasureScope;

    iget v4, v0, Landroidx/compose/material/k3;->h:I

    iget v5, v0, Landroidx/compose/material/k3;->i:I

    iget v6, v0, Landroidx/compose/material/k3;->j:F

    iget v7, v0, Landroidx/compose/material/k3;->k:I

    iget v8, v0, Landroidx/compose/material/k3;->l:I

    iget-object v9, v0, Landroidx/compose/material/k3;->m:Landroidx/compose/material/BottomSheetState;

    iget v10, v0, Landroidx/compose/material/k3;->n:I

    iget v11, v0, Landroidx/compose/material/k3;->o:I

    iget-object v12, v0, Landroidx/compose/material/k3;->p:Ljava/util/List;

    iget-object v13, v0, Landroidx/compose/material/k3;->q:Ljava/util/List;

    iget-object v14, v0, Landroidx/compose/material/k3;->r:Ljava/util/List;

    iget-object v15, v0, Landroidx/compose/material/k3;->s:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/k3;->t:Ljava/util/List;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/k3;->u:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v19, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;->a(Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/layout/MeasureScope;IIFIILandroidx/compose/material/BottomSheetState;IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
