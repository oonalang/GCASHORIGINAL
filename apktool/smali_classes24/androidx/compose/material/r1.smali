.class public final synthetic Landroidx/compose/material/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/material/BackdropScaffoldState;

.field public final synthetic i:Landroidx/compose/material/AnchoredDraggableState;

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(FZZLandroidx/compose/material/BackdropScaffoldState;Landroidx/compose/material/AnchoredDraggableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/Shape;JJFFFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/r1;->e:F

    iput-boolean p2, p0, Landroidx/compose/material/r1;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material/r1;->g:Z

    iput-object p4, p0, Landroidx/compose/material/r1;->h:Landroidx/compose/material/BackdropScaffoldState;

    iput-object p5, p0, Landroidx/compose/material/r1;->i:Landroidx/compose/material/AnchoredDraggableState;

    iput-object p6, p0, Landroidx/compose/material/r1;->j:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Landroidx/compose/material/r1;->k:Landroidx/compose/ui/graphics/Shape;

    iput-wide p8, p0, Landroidx/compose/material/r1;->l:J

    iput-wide p10, p0, Landroidx/compose/material/r1;->m:J

    iput p12, p0, Landroidx/compose/material/r1;->n:F

    iput p13, p0, Landroidx/compose/material/r1;->o:F

    iput p14, p0, Landroidx/compose/material/r1;->p:F

    iput p15, p0, Landroidx/compose/material/r1;->q:F

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material/r1;->r:Lkotlin/jvm/functions/Function2;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Landroidx/compose/material/r1;->s:J

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material/r1;->t:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/r1;->e:F

    iget-boolean v2, v0, Landroidx/compose/material/r1;->f:Z

    iget-boolean v3, v0, Landroidx/compose/material/r1;->g:Z

    iget-object v4, v0, Landroidx/compose/material/r1;->h:Landroidx/compose/material/BackdropScaffoldState;

    iget-object v5, v0, Landroidx/compose/material/r1;->i:Landroidx/compose/material/AnchoredDraggableState;

    iget-object v6, v0, Landroidx/compose/material/r1;->j:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Landroidx/compose/material/r1;->k:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material/r1;->l:J

    iget-wide v10, v0, Landroidx/compose/material/r1;->m:J

    iget v12, v0, Landroidx/compose/material/r1;->n:F

    iget v13, v0, Landroidx/compose/material/r1;->o:F

    iget v14, v0, Landroidx/compose/material/r1;->p:F

    iget v15, v0, Landroidx/compose/material/r1;->q:F

    move/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/r1;->r:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v1

    move/from16 v17, v2

    iget-wide v1, v0, Landroidx/compose/material/r1;->s:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/r1;->t:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Float;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v21

    move-object/from16 v22, p3

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v23, p4

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move-wide/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v24

    invoke-static/range {v1 .. v23}, Landroidx/compose/material/BackdropScaffoldKt;->m(FZZLandroidx/compose/material/BackdropScaffoldState;Landroidx/compose/material/AnchoredDraggableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/Shape;JJFFFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/ui/unit/Constraints;FLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
