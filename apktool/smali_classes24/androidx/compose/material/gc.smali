.class public final synthetic Landroidx/compose/material/gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material/ScaffoldState;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:Z

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:Lkotlin/jvm/functions/Function3;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/gc;->e:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p2, p0, Landroidx/compose/material/gc;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/gc;->g:Landroidx/compose/material/ScaffoldState;

    iput-object p4, p0, Landroidx/compose/material/gc;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/gc;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/gc;->j:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Landroidx/compose/material/gc;->k:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material/gc;->l:I

    iput-boolean p9, p0, Landroidx/compose/material/gc;->m:Z

    iput-object p10, p0, Landroidx/compose/material/gc;->n:Lkotlin/jvm/functions/Function3;

    iput-boolean p11, p0, Landroidx/compose/material/gc;->o:Z

    iput-object p12, p0, Landroidx/compose/material/gc;->p:Landroidx/compose/ui/graphics/Shape;

    iput p13, p0, Landroidx/compose/material/gc;->q:F

    iput-wide p14, p0, Landroidx/compose/material/gc;->r:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/compose/material/gc;->s:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Landroidx/compose/material/gc;->t:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Landroidx/compose/material/gc;->u:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Landroidx/compose/material/gc;->v:J

    move-object/from16 p1, p24

    iput-object p1, p0, Landroidx/compose/material/gc;->w:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p25

    iput p1, p0, Landroidx/compose/material/gc;->x:I

    move/from16 p1, p26

    iput p1, p0, Landroidx/compose/material/gc;->y:I

    move/from16 p1, p27

    iput p1, p0, Landroidx/compose/material/gc;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/gc;->e:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v2, v0, Landroidx/compose/material/gc;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material/gc;->g:Landroidx/compose/material/ScaffoldState;

    iget-object v4, v0, Landroidx/compose/material/gc;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/gc;->i:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material/gc;->j:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Landroidx/compose/material/gc;->k:Lkotlin/jvm/functions/Function2;

    iget v8, v0, Landroidx/compose/material/gc;->l:I

    iget-boolean v9, v0, Landroidx/compose/material/gc;->m:Z

    iget-object v10, v0, Landroidx/compose/material/gc;->n:Lkotlin/jvm/functions/Function3;

    iget-boolean v11, v0, Landroidx/compose/material/gc;->o:Z

    iget-object v12, v0, Landroidx/compose/material/gc;->p:Landroidx/compose/ui/graphics/Shape;

    iget v13, v0, Landroidx/compose/material/gc;->q:F

    iget-wide v14, v0, Landroidx/compose/material/gc;->r:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/compose/material/gc;->s:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Landroidx/compose/material/gc;->t:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/compose/material/gc;->u:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/compose/material/gc;->v:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Landroidx/compose/material/gc;->w:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material/gc;->x:I

    move-object/from16 v26, v1

    iget v1, v0, Landroidx/compose/material/gc;->y:I

    move/from16 v27, v1

    iget v1, v0, Landroidx/compose/material/gc;->z:I

    move-object/from16 v28, p1

    check-cast v28, Landroidx/compose/runtime/Composer;

    move-object/from16 v29, p2

    check-cast v29, Ljava/lang/Integer;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v29

    move/from16 v30, v27

    move/from16 v27, v1

    move-object/from16 v1, v16

    move-wide/from16 v31, v24

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v31

    move-object/from16 v24, v26

    move/from16 v26, v30

    invoke-static/range {v1 .. v29}, Landroidx/compose/material/ScaffoldKt;->m(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
