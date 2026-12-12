.class public final synthetic Landroidx/compose/material3/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SheetState;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y1;->e:Landroidx/compose/material3/SheetState;

    iput p2, p0, Landroidx/compose/material3/y1;->f:F

    iput p3, p0, Landroidx/compose/material3/y1;->g:F

    iput-boolean p4, p0, Landroidx/compose/material3/y1;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/y1;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/y1;->j:J

    iput-wide p8, p0, Landroidx/compose/material3/y1;->k:J

    iput p10, p0, Landroidx/compose/material3/y1;->l:F

    iput p11, p0, Landroidx/compose/material3/y1;->m:F

    iput-object p12, p0, Landroidx/compose/material3/y1;->n:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material3/y1;->o:Lkotlin/jvm/functions/Function3;

    iput p14, p0, Landroidx/compose/material3/y1;->p:I

    iput p15, p0, Landroidx/compose/material3/y1;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/y1;->e:Landroidx/compose/material3/SheetState;

    iget v2, v0, Landroidx/compose/material3/y1;->f:F

    iget v3, v0, Landroidx/compose/material3/y1;->g:F

    iget-boolean v4, v0, Landroidx/compose/material3/y1;->h:Z

    iget-object v5, v0, Landroidx/compose/material3/y1;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material3/y1;->j:J

    iget-wide v8, v0, Landroidx/compose/material3/y1;->k:J

    iget v10, v0, Landroidx/compose/material3/y1;->l:F

    iget v11, v0, Landroidx/compose/material3/y1;->m:F

    iget-object v12, v0, Landroidx/compose/material3/y1;->n:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/y1;->o:Lkotlin/jvm/functions/Function3;

    iget v14, v0, Landroidx/compose/material3/y1;->p:I

    iget v15, v0, Landroidx/compose/material3/y1;->q:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/BottomSheetScaffoldKt;->a(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
