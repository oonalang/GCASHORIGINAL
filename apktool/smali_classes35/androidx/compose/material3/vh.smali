.class public final synthetic Landroidx/compose/material3/vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:I

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Object;ILandroidx/compose/ui/layout/Placeable;IF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/vh;->e:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/vh;->f:I

    iput-object p3, p0, Landroidx/compose/material3/vh;->g:Landroidx/compose/ui/layout/Placeable;

    iput p4, p0, Landroidx/compose/material3/vh;->h:I

    iput p5, p0, Landroidx/compose/material3/vh;->i:I

    iput-object p6, p0, Landroidx/compose/material3/vh;->j:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material3/vh;->k:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/vh;->l:I

    iput-object p9, p0, Landroidx/compose/material3/vh;->m:Landroidx/compose/ui/layout/Placeable;

    iput p10, p0, Landroidx/compose/material3/vh;->n:I

    iput p11, p0, Landroidx/compose/material3/vh;->o:F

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
    iget-object v0, p0, Landroidx/compose/material3/vh;->e:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material3/vh;->f:I

    iget-object v2, p0, Landroidx/compose/material3/vh;->g:Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/material3/vh;->h:I

    iget v4, p0, Landroidx/compose/material3/vh;->i:I

    iget-object v5, p0, Landroidx/compose/material3/vh;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/vh;->k:Ljava/lang/Object;

    iget v7, p0, Landroidx/compose/material3/vh;->l:I

    iget-object v8, p0, Landroidx/compose/material3/vh;->m:Landroidx/compose/ui/layout/Placeable;

    iget v9, p0, Landroidx/compose/material3/vh;->n:I

    iget v10, p0, Landroidx/compose/material3/vh;->o:F

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/NavigationItemKt;->h(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Object;ILandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
