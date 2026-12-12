.class public final synthetic Landroidx/compose/material/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/material/BackdropScaffoldState;

.field public final synthetic l:Landroidx/compose/material/AnchoredDraggableState;

.field public final synthetic m:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FZZLandroidx/compose/material/BackdropScaffoldState;Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/ui/graphics/Shape;JJFFFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/m1;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/m1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/m1;->g:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Landroidx/compose/material/m1;->h:F

    iput-boolean p5, p0, Landroidx/compose/material/m1;->i:Z

    iput-boolean p6, p0, Landroidx/compose/material/m1;->j:Z

    iput-object p7, p0, Landroidx/compose/material/m1;->k:Landroidx/compose/material/BackdropScaffoldState;

    iput-object p8, p0, Landroidx/compose/material/m1;->l:Landroidx/compose/material/AnchoredDraggableState;

    iput-object p9, p0, Landroidx/compose/material/m1;->m:Landroidx/compose/ui/graphics/Shape;

    iput-wide p10, p0, Landroidx/compose/material/m1;->n:J

    iput-wide p12, p0, Landroidx/compose/material/m1;->o:J

    iput p14, p0, Landroidx/compose/material/m1;->p:F

    iput p15, p0, Landroidx/compose/material/m1;->q:F

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/m1;->r:F

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/m1;->s:F

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material/m1;->t:Lkotlin/jvm/functions/Function2;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Landroidx/compose/material/m1;->u:J

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material/m1;->v:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/m1;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material/m1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material/m1;->g:Lkotlin/jvm/functions/Function1;

    iget v4, v0, Landroidx/compose/material/m1;->h:F

    iget-boolean v5, v0, Landroidx/compose/material/m1;->i:Z

    iget-boolean v6, v0, Landroidx/compose/material/m1;->j:Z

    iget-object v7, v0, Landroidx/compose/material/m1;->k:Landroidx/compose/material/BackdropScaffoldState;

    iget-object v8, v0, Landroidx/compose/material/m1;->l:Landroidx/compose/material/AnchoredDraggableState;

    iget-object v9, v0, Landroidx/compose/material/m1;->m:Landroidx/compose/ui/graphics/Shape;

    iget-wide v10, v0, Landroidx/compose/material/m1;->n:J

    iget-wide v12, v0, Landroidx/compose/material/m1;->o:J

    iget v14, v0, Landroidx/compose/material/m1;->p:F

    iget v15, v0, Landroidx/compose/material/m1;->q:F

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/m1;->r:F

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/m1;->s:F

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/m1;->t:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Landroidx/compose/material/m1;->u:J

    move-wide/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material/m1;->v:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move-wide/from16 v24, v21

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v24

    invoke-static/range {v1 .. v23}, Landroidx/compose/material/BackdropScaffoldKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FZZLandroidx/compose/material/BackdropScaffoldState;Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/ui/graphics/Shape;JJFFFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
