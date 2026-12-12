.class public final synthetic Landroidx/compose/material3/ws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScrollableTabData;ILjava/util/List;Landroidx/compose/ui/unit/Constraints;IILkotlin/jvm/functions/Function3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/ws;->e:I

    iput-object p2, p0, Landroidx/compose/material3/ws;->f:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material3/ws;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p4, p0, Landroidx/compose/material3/ws;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/ws;->i:Landroidx/compose/material3/ScrollableTabData;

    iput p6, p0, Landroidx/compose/material3/ws;->j:I

    iput-object p7, p0, Landroidx/compose/material3/ws;->k:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/material3/ws;->l:Landroidx/compose/ui/unit/Constraints;

    iput p9, p0, Landroidx/compose/material3/ws;->m:I

    iput p10, p0, Landroidx/compose/material3/ws;->n:I

    iput-object p11, p0, Landroidx/compose/material3/ws;->o:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/ws;->e:I

    iget-object v1, p0, Landroidx/compose/material3/ws;->f:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/material3/ws;->g:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v3, p0, Landroidx/compose/material3/ws;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material3/ws;->i:Landroidx/compose/material3/ScrollableTabData;

    iget v5, p0, Landroidx/compose/material3/ws;->j:I

    iget-object v6, p0, Landroidx/compose/material3/ws;->k:Ljava/util/List;

    iget-object v7, p0, Landroidx/compose/material3/ws;->l:Landroidx/compose/ui/unit/Constraints;

    iget v8, p0, Landroidx/compose/material3/ws;->m:I

    iget v9, p0, Landroidx/compose/material3/ws;->n:I

    iget-object v10, p0, Landroidx/compose/material3/ws;->o:Lkotlin/jvm/functions/Function3;

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;->a(ILjava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScrollableTabData;ILjava/util/List;Landroidx/compose/ui/unit/Constraints;IILkotlin/jvm/functions/Function3;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
