.class public final synthetic Landroidx/compose/material3/xq;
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

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/xq;->e:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/xq;->f:I

    iput-object p3, p0, Landroidx/compose/material3/xq;->g:Landroidx/compose/ui/layout/Placeable;

    iput p4, p0, Landroidx/compose/material3/xq;->h:I

    iput p5, p0, Landroidx/compose/material3/xq;->i:I

    iput-object p6, p0, Landroidx/compose/material3/xq;->j:Landroidx/compose/ui/layout/Placeable;

    iput p7, p0, Landroidx/compose/material3/xq;->k:I

    iput p8, p0, Landroidx/compose/material3/xq;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/xq;->e:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material3/xq;->f:I

    iget-object v2, p0, Landroidx/compose/material3/xq;->g:Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/material3/xq;->h:I

    iget v4, p0, Landroidx/compose/material3/xq;->i:I

    iget-object v5, p0, Landroidx/compose/material3/xq;->j:Landroidx/compose/ui/layout/Placeable;

    iget v6, p0, Landroidx/compose/material3/xq;->k:I

    iget v7, p0, Landroidx/compose/material3/xq;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->a(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
