.class public final synthetic Landroidx/compose/material3/fq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/fq;->e:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/fq;->f:I

    iput p3, p0, Landroidx/compose/material3/fq;->g:I

    iput-object p4, p0, Landroidx/compose/material3/fq;->h:Landroidx/compose/ui/layout/Placeable;

    iput p5, p0, Landroidx/compose/material3/fq;->i:I

    iput p6, p0, Landroidx/compose/material3/fq;->j:I

    iput-object p7, p0, Landroidx/compose/material3/fq;->k:Landroidx/compose/ui/layout/Placeable;

    iput p8, p0, Landroidx/compose/material3/fq;->l:I

    iput p9, p0, Landroidx/compose/material3/fq;->m:I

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
    iget-object v0, p0, Landroidx/compose/material3/fq;->e:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material3/fq;->f:I

    iget v2, p0, Landroidx/compose/material3/fq;->g:I

    iget-object v3, p0, Landroidx/compose/material3/fq;->h:Landroidx/compose/ui/layout/Placeable;

    iget v4, p0, Landroidx/compose/material3/fq;->i:I

    iget v5, p0, Landroidx/compose/material3/fq;->j:I

    iget-object v6, p0, Landroidx/compose/material3/fq;->k:Landroidx/compose/ui/layout/Placeable;

    iget v7, p0, Landroidx/compose/material3/fq;->l:I

    iget v8, p0, Landroidx/compose/material3/fq;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
