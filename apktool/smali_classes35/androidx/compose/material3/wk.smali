.class public final synthetic Landroidx/compose/material3/wk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic j:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/material3/FabPlacement;

.field public final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/FabPlacement;Landroidx/compose/ui/layout/Placeable;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/wk;->e:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/material3/wk;->f:Landroidx/compose/ui/layout/Placeable;

    iput-object p3, p0, Landroidx/compose/material3/wk;->g:Landroidx/compose/ui/layout/Placeable;

    iput p4, p0, Landroidx/compose/material3/wk;->h:I

    iput-object p5, p0, Landroidx/compose/material3/wk;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p6, p0, Landroidx/compose/material3/wk;->j:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput p7, p0, Landroidx/compose/material3/wk;->k:I

    iput p8, p0, Landroidx/compose/material3/wk;->l:I

    iput-object p9, p0, Landroidx/compose/material3/wk;->m:Landroidx/compose/ui/layout/Placeable;

    iput-object p10, p0, Landroidx/compose/material3/wk;->n:Landroidx/compose/material3/FabPlacement;

    iput-object p11, p0, Landroidx/compose/material3/wk;->o:Landroidx/compose/ui/layout/Placeable;

    iput-object p12, p0, Landroidx/compose/material3/wk;->p:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/wk;->e:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Landroidx/compose/material3/wk;->f:Landroidx/compose/ui/layout/Placeable;

    iget-object v2, p0, Landroidx/compose/material3/wk;->g:Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/material3/wk;->h:I

    iget-object v4, p0, Landroidx/compose/material3/wk;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v5, p0, Landroidx/compose/material3/wk;->j:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget v6, p0, Landroidx/compose/material3/wk;->k:I

    iget v7, p0, Landroidx/compose/material3/wk;->l:I

    iget-object v8, p0, Landroidx/compose/material3/wk;->m:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, p0, Landroidx/compose/material3/wk;->n:Landroidx/compose/material3/FabPlacement;

    iget-object v10, p0, Landroidx/compose/material3/wk;->o:Landroidx/compose/ui/layout/Placeable;

    iget-object v11, p0, Landroidx/compose/material3/wk;->p:Ljava/lang/Integer;

    move-object v12, p1

    check-cast v12, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ScaffoldKt;->d(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/FabPlacement;Landroidx/compose/ui/layout/Placeable;Ljava/lang/Integer;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
