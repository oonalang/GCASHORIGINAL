.class public final synthetic Landroidx/compose/material3/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic m:Landroidx/compose/material3/BottomAppBarScrollBehavior;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/s0;->e:F

    iput-object p2, p0, Landroidx/compose/material3/s0;->f:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p3, p0, Landroidx/compose/material3/s0;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/s0;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/s0;->i:J

    iput p8, p0, Landroidx/compose/material3/s0;->j:F

    iput-object p9, p0, Landroidx/compose/material3/s0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/s0;->l:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p11, p0, Landroidx/compose/material3/s0;->m:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    iput-object p12, p0, Landroidx/compose/material3/s0;->n:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material3/s0;->o:I

    iput p14, p0, Landroidx/compose/material3/s0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/s0;->e:F

    iget-object v2, v0, Landroidx/compose/material3/s0;->f:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v3, v0, Landroidx/compose/material3/s0;->g:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material3/s0;->h:J

    iget-wide v6, v0, Landroidx/compose/material3/s0;->i:J

    iget v8, v0, Landroidx/compose/material3/s0;->j:F

    iget-object v9, v0, Landroidx/compose/material3/s0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v10, v0, Landroidx/compose/material3/s0;->l:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v11, v0, Landroidx/compose/material3/s0;->m:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    iget-object v12, v0, Landroidx/compose/material3/s0;->n:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Landroidx/compose/material3/s0;->o:I

    iget v14, v0, Landroidx/compose/material3/s0;->p:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/AppBarKt;->q(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
