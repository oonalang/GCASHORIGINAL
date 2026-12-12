.class public final synthetic Landroidx/compose/material/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material/BottomSheetScaffoldState;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/BottomSheetScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FILkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/c3;->e:Landroidx/compose/material/BottomSheetScaffoldState;

    iput-object p2, p0, Landroidx/compose/material/c3;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/c3;->g:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Landroidx/compose/material/c3;->h:F

    iput p5, p0, Landroidx/compose/material/c3;->i:I

    iput-object p6, p0, Landroidx/compose/material/c3;->j:Lkotlin/jvm/functions/Function3;

    iput-boolean p7, p0, Landroidx/compose/material/c3;->k:Z

    iput-object p8, p0, Landroidx/compose/material/c3;->l:Landroidx/compose/ui/graphics/Shape;

    iput p9, p0, Landroidx/compose/material/c3;->m:F

    iput-wide p10, p0, Landroidx/compose/material/c3;->n:J

    iput-wide p12, p0, Landroidx/compose/material/c3;->o:J

    iput-object p14, p0, Landroidx/compose/material/c3;->p:Lkotlin/jvm/functions/Function3;

    iput-object p15, p0, Landroidx/compose/material/c3;->q:Lkotlin/jvm/functions/Function3;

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

    iget-object v1, v0, Landroidx/compose/material/c3;->e:Landroidx/compose/material/BottomSheetScaffoldState;

    iget-object v2, v0, Landroidx/compose/material/c3;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material/c3;->g:Lkotlin/jvm/functions/Function2;

    iget v4, v0, Landroidx/compose/material/c3;->h:F

    iget v5, v0, Landroidx/compose/material/c3;->i:I

    iget-object v6, v0, Landroidx/compose/material/c3;->j:Lkotlin/jvm/functions/Function3;

    iget-boolean v7, v0, Landroidx/compose/material/c3;->k:Z

    iget-object v8, v0, Landroidx/compose/material/c3;->l:Landroidx/compose/ui/graphics/Shape;

    iget v9, v0, Landroidx/compose/material/c3;->m:F

    iget-wide v10, v0, Landroidx/compose/material/c3;->n:J

    iget-wide v12, v0, Landroidx/compose/material/c3;->o:J

    iget-object v14, v0, Landroidx/compose/material/c3;->p:Lkotlin/jvm/functions/Function3;

    iget-object v15, v0, Landroidx/compose/material/c3;->q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material/BottomSheetScaffoldKt;->i(Landroidx/compose/material/BottomSheetScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FILkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
