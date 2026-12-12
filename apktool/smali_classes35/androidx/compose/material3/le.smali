.class public final synthetic Landroidx/compose/material3/le;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/SheetState;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic r:Lkotlin/jvm/functions/Function3;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/le;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/le;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/le;->g:Landroidx/compose/material3/SheetState;

    iput p4, p0, Landroidx/compose/material3/le;->h:F

    iput-boolean p5, p0, Landroidx/compose/material3/le;->i:Z

    iput-object p6, p0, Landroidx/compose/material3/le;->j:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material3/le;->k:J

    iput-wide p9, p0, Landroidx/compose/material3/le;->l:J

    iput p11, p0, Landroidx/compose/material3/le;->m:F

    iput-wide p12, p0, Landroidx/compose/material3/le;->n:J

    iput-object p14, p0, Landroidx/compose/material3/le;->o:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Landroidx/compose/material3/le;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/le;->q:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/le;->r:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/le;->s:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/le;->t:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/le;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/le;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/material3/le;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/le;->g:Landroidx/compose/material3/SheetState;

    iget v4, v0, Landroidx/compose/material3/le;->h:F

    iget-boolean v5, v0, Landroidx/compose/material3/le;->i:Z

    iget-object v6, v0, Landroidx/compose/material3/le;->j:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/le;->k:J

    iget-wide v9, v0, Landroidx/compose/material3/le;->l:J

    iget v11, v0, Landroidx/compose/material3/le;->m:F

    iget-wide v12, v0, Landroidx/compose/material3/le;->n:J

    iget-object v14, v0, Landroidx/compose/material3/le;->o:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/le;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/le;->q:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/le;->r:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/le;->s:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/le;->t:I

    move/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/le;->u:I

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v23, v20

    move/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v23

    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/ModalBottomSheetKt;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
