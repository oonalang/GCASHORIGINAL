.class public final synthetic Landroidx/compose/material3/hi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/hi;->e:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/material3/hi;->f:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Landroidx/compose/material3/hi;->g:I

    iput p4, p0, Landroidx/compose/material3/hi;->h:I

    iput-object p5, p0, Landroidx/compose/material3/hi;->i:Landroidx/compose/ui/layout/Placeable;

    iput p6, p0, Landroidx/compose/material3/hi;->j:I

    iput p7, p0, Landroidx/compose/material3/hi;->k:I

    iput p8, p0, Landroidx/compose/material3/hi;->l:I

    iput p9, p0, Landroidx/compose/material3/hi;->m:I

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
    iget-object v0, p0, Landroidx/compose/material3/hi;->e:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Landroidx/compose/material3/hi;->f:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material3/hi;->g:I

    iget v3, p0, Landroidx/compose/material3/hi;->h:I

    iget-object v4, p0, Landroidx/compose/material3/hi;->i:Landroidx/compose/ui/layout/Placeable;

    iget v5, p0, Landroidx/compose/material3/hi;->j:I

    iget v6, p0, Landroidx/compose/material3/hi;->k:I

    iget v7, p0, Landroidx/compose/material3/hi;->l:I

    iget v8, p0, Landroidx/compose/material3/hi;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/NavigationRailKt;->f(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
