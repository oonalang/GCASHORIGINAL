.class public final synthetic Landroidx/compose/material/dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Landroidx/compose/material/FabPlacement;

.field public final synthetic o:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/lang/Integer;Landroidx/compose/material/FabPlacement;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/dc;->e:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material/dc;->f:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material/dc;->g:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material/dc;->h:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material/dc;->i:Ljava/util/List;

    iput p6, p0, Landroidx/compose/material/dc;->j:I

    iput p7, p0, Landroidx/compose/material/dc;->k:I

    iput p8, p0, Landroidx/compose/material/dc;->l:I

    iput-object p9, p0, Landroidx/compose/material/dc;->m:Ljava/lang/Integer;

    iput-object p10, p0, Landroidx/compose/material/dc;->n:Landroidx/compose/material/FabPlacement;

    iput-object p11, p0, Landroidx/compose/material/dc;->o:Ljava/lang/Integer;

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
    iget-object v0, p0, Landroidx/compose/material/dc;->e:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/material/dc;->f:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/material/dc;->g:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/material/dc;->h:Ljava/util/List;

    iget-object v4, p0, Landroidx/compose/material/dc;->i:Ljava/util/List;

    iget v5, p0, Landroidx/compose/material/dc;->j:I

    iget v6, p0, Landroidx/compose/material/dc;->k:I

    iget v7, p0, Landroidx/compose/material/dc;->l:I

    iget-object v8, p0, Landroidx/compose/material/dc;->m:Ljava/lang/Integer;

    iget-object v9, p0, Landroidx/compose/material/dc;->n:Landroidx/compose/material/FabPlacement;

    iget-object v10, p0, Landroidx/compose/material/dc;->o:Ljava/lang/Integer;

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/ScaffoldKt;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/lang/Integer;Landroidx/compose/material/FabPlacement;Ljava/lang/Integer;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
