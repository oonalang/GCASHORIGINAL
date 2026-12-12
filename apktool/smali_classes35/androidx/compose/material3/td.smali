.class public final synthetic Landroidx/compose/material3/td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/SheetState;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic q:Lkotlin/jvm/functions/Function3;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/td;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/td;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/td;->g:Landroidx/compose/material3/SheetState;

    iput p4, p0, Landroidx/compose/material3/td;->h:F

    iput-object p5, p0, Landroidx/compose/material3/td;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/td;->j:J

    iput-wide p8, p0, Landroidx/compose/material3/td;->k:J

    iput p10, p0, Landroidx/compose/material3/td;->l:F

    iput-wide p11, p0, Landroidx/compose/material3/td;->m:J

    iput-object p13, p0, Landroidx/compose/material3/td;->n:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/td;->o:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Landroidx/compose/material3/td;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/td;->q:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/td;->r:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/td;->s:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/td;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/td;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/material3/td;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/td;->g:Landroidx/compose/material3/SheetState;

    iget v4, v0, Landroidx/compose/material3/td;->h:F

    iget-object v5, v0, Landroidx/compose/material3/td;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material3/td;->j:J

    iget-wide v8, v0, Landroidx/compose/material3/td;->k:J

    iget v10, v0, Landroidx/compose/material3/td;->l:F

    iget-wide v11, v0, Landroidx/compose/material3/td;->m:J

    iget-object v13, v0, Landroidx/compose/material3/td;->n:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/td;->o:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/td;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/td;->q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/td;->r:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/td;->s:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/td;->t:I

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    move/from16 v22, v19

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
