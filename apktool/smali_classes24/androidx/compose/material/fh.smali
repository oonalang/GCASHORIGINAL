.class public final synthetic Landroidx/compose/material/fh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/unit/Constraints;ILkotlin/jvm/functions/Function3;Ljava/util/List;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/fh;->e:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material/fh;->f:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p3, p0, Landroidx/compose/material/fh;->g:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Landroidx/compose/material/fh;->h:I

    iput-object p5, p0, Landroidx/compose/material/fh;->i:Landroidx/compose/ui/unit/Constraints;

    iput p6, p0, Landroidx/compose/material/fh;->j:I

    iput-object p7, p0, Landroidx/compose/material/fh;->k:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material/fh;->l:Ljava/util/List;

    iput p9, p0, Landroidx/compose/material/fh;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/fh;->e:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/material/fh;->f:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v2, p0, Landroidx/compose/material/fh;->g:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Landroidx/compose/material/fh;->h:I

    iget-object v4, p0, Landroidx/compose/material/fh;->i:Landroidx/compose/ui/unit/Constraints;

    iget v5, p0, Landroidx/compose/material/fh;->j:I

    iget-object v6, p0, Landroidx/compose/material/fh;->k:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Landroidx/compose/material/fh;->l:Ljava/util/List;

    iget v8, p0, Landroidx/compose/material/fh;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/TabRowKt;->f(Ljava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/unit/Constraints;ILkotlin/jvm/functions/Function3;Ljava/util/List;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
