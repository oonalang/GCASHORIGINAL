.class public final synthetic Landroidx/compose/material/hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/material/ScaffoldState;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/functions/Function3;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/hc;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/hc;->f:Landroidx/compose/material/ScaffoldState;

    iput-object p3, p0, Landroidx/compose/material/hc;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/hc;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/hc;->i:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material/hc;->j:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material/hc;->k:I

    iput-boolean p8, p0, Landroidx/compose/material/hc;->l:Z

    iput-object p9, p0, Landroidx/compose/material/hc;->m:Lkotlin/jvm/functions/Function3;

    iput-boolean p10, p0, Landroidx/compose/material/hc;->n:Z

    iput-object p11, p0, Landroidx/compose/material/hc;->o:Landroidx/compose/ui/graphics/Shape;

    iput p12, p0, Landroidx/compose/material/hc;->p:F

    iput-wide p13, p0, Landroidx/compose/material/hc;->q:J

    move-wide p1, p15

    iput-wide p1, p0, Landroidx/compose/material/hc;->r:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Landroidx/compose/material/hc;->s:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Landroidx/compose/material/hc;->t:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Landroidx/compose/material/hc;->u:J

    move-object/from16 p1, p23

    iput-object p1, p0, Landroidx/compose/material/hc;->v:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material/hc;->w:I

    move/from16 p1, p25

    iput p1, p0, Landroidx/compose/material/hc;->x:I

    move/from16 p1, p26

    iput p1, p0, Landroidx/compose/material/hc;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/hc;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material/hc;->f:Landroidx/compose/material/ScaffoldState;

    iget-object v3, v0, Landroidx/compose/material/hc;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/hc;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/hc;->i:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Landroidx/compose/material/hc;->j:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Landroidx/compose/material/hc;->k:I

    iget-boolean v8, v0, Landroidx/compose/material/hc;->l:Z

    iget-object v9, v0, Landroidx/compose/material/hc;->m:Lkotlin/jvm/functions/Function3;

    iget-boolean v10, v0, Landroidx/compose/material/hc;->n:Z

    iget-object v11, v0, Landroidx/compose/material/hc;->o:Landroidx/compose/ui/graphics/Shape;

    iget v12, v0, Landroidx/compose/material/hc;->p:F

    iget-wide v13, v0, Landroidx/compose/material/hc;->q:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material/hc;->r:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Landroidx/compose/material/hc;->s:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/compose/material/hc;->t:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/compose/material/hc;->u:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material/hc;->v:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material/hc;->w:I

    move-object/from16 v25, v1

    iget v1, v0, Landroidx/compose/material/hc;->x:I

    move/from16 v26, v1

    iget v1, v0, Landroidx/compose/material/hc;->y:I

    move-object/from16 v27, p1

    check-cast v27, Landroidx/compose/runtime/Composer;

    move-object/from16 v28, p2

    check-cast v28, Ljava/lang/Integer;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v28

    move/from16 v29, v26

    move/from16 v26, v1

    move-object v1, v15

    move-wide/from16 v30, v23

    move/from16 v24, v2

    move-object/from16 v2, v16

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v30

    move-object/from16 v23, v25

    move/from16 v25, v29

    invoke-static/range {v1 .. v28}, Landroidx/compose/material/ScaffoldKt;->j(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
