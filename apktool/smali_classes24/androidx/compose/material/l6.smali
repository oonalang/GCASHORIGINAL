.class public final synthetic Landroidx/compose/material/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material/BottomDrawerState;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:J

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material/BottomDrawerState;Lkotlin/jvm/functions/Function2;JLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/l6;->e:Z

    iput-object p2, p0, Landroidx/compose/material/l6;->f:Landroidx/compose/material/BottomDrawerState;

    iput-object p3, p0, Landroidx/compose/material/l6;->g:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Landroidx/compose/material/l6;->h:J

    iput-object p6, p0, Landroidx/compose/material/l6;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Landroidx/compose/material/l6;->j:Landroidx/compose/ui/graphics/Shape;

    iput-wide p8, p0, Landroidx/compose/material/l6;->k:J

    iput-wide p10, p0, Landroidx/compose/material/l6;->l:J

    iput p12, p0, Landroidx/compose/material/l6;->m:F

    iput-object p13, p0, Landroidx/compose/material/l6;->n:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material/l6;->e:Z

    iget-object v2, v0, Landroidx/compose/material/l6;->f:Landroidx/compose/material/BottomDrawerState;

    iget-object v3, v0, Landroidx/compose/material/l6;->g:Lkotlin/jvm/functions/Function2;

    iget-wide v4, v0, Landroidx/compose/material/l6;->h:J

    iget-object v6, v0, Landroidx/compose/material/l6;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Landroidx/compose/material/l6;->j:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material/l6;->k:J

    iget-wide v10, v0, Landroidx/compose/material/l6;->l:J

    iget v12, v0, Landroidx/compose/material/l6;->m:F

    iget-object v13, v0, Landroidx/compose/material/l6;->n:Lkotlin/jvm/functions/Function3;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroidx/compose/material/DrawerKt;->o(ZLandroidx/compose/material/BottomDrawerState;Lkotlin/jvm/functions/Function2;JLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
