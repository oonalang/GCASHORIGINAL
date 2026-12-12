.class public final synthetic Landroidx/compose/material3/cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/cd;->e:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/cd;->f:I

    iput-boolean p3, p0, Landroidx/compose/material3/cd;->g:Z

    iput p4, p0, Landroidx/compose/material3/cd;->h:I

    iput-object p5, p0, Landroidx/compose/material3/cd;->i:Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/material3/cd;->j:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material3/cd;->k:Landroidx/compose/ui/layout/Placeable;

    iput p8, p0, Landroidx/compose/material3/cd;->l:I

    iput-object p9, p0, Landroidx/compose/material3/cd;->m:Landroidx/compose/ui/layout/Placeable;

    iput p10, p0, Landroidx/compose/material3/cd;->n:I

    iput p11, p0, Landroidx/compose/material3/cd;->o:I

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
    iget-object v0, p0, Landroidx/compose/material3/cd;->e:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material3/cd;->f:I

    iget-boolean v2, p0, Landroidx/compose/material3/cd;->g:Z

    iget v3, p0, Landroidx/compose/material3/cd;->h:I

    iget-object v4, p0, Landroidx/compose/material3/cd;->i:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Landroidx/compose/material3/cd;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/cd;->k:Landroidx/compose/ui/layout/Placeable;

    iget v7, p0, Landroidx/compose/material3/cd;->l:I

    iget-object v8, p0, Landroidx/compose/material3/cd;->m:Landroidx/compose/ui/layout/Placeable;

    iget v9, p0, Landroidx/compose/material3/cd;->n:I

    iget v10, p0, Landroidx/compose/material3/cd;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ListItemKt;->d(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
