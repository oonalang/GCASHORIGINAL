.class public final synthetic Landroidx/compose/material3/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic n:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic o:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/c1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/c1;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/c1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/c1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/c1;->i:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material3/c1;->j:Landroidx/compose/ui/Alignment$Horizontal;

    iput p7, p0, Landroidx/compose/material3/c1;->k:F

    iput p8, p0, Landroidx/compose/material3/c1;->l:F

    iput-object p9, p0, Landroidx/compose/material3/c1;->m:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material3/c1;->n:Landroidx/compose/material3/TopAppBarColors;

    iput-object p11, p0, Landroidx/compose/material3/c1;->o:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p12, p0, Landroidx/compose/material3/c1;->p:I

    iput p13, p0, Landroidx/compose/material3/c1;->q:I

    iput p14, p0, Landroidx/compose/material3/c1;->r:I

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

    iget-object v1, v0, Landroidx/compose/material3/c1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Landroidx/compose/material3/c1;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/c1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/c1;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/c1;->i:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Landroidx/compose/material3/c1;->j:Landroidx/compose/ui/Alignment$Horizontal;

    iget v7, v0, Landroidx/compose/material3/c1;->k:F

    iget v8, v0, Landroidx/compose/material3/c1;->l:F

    iget-object v9, v0, Landroidx/compose/material3/c1;->m:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v10, v0, Landroidx/compose/material3/c1;->n:Landroidx/compose/material3/TopAppBarColors;

    iget-object v11, v0, Landroidx/compose/material3/c1;->o:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v12, v0, Landroidx/compose/material3/c1;->p:I

    iget v13, v0, Landroidx/compose/material3/c1;->q:I

    iget v14, v0, Landroidx/compose/material3/c1;->r:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/AppBarKt;->l(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
