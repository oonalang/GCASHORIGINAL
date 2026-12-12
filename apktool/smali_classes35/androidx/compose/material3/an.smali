.class public final synthetic Landroidx/compose/material3/an;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic g:Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;ILjava/util/List;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/an;->e:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material3/an;->f:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p3, p0, Landroidx/compose/material3/an;->g:Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;

    iput p4, p0, Landroidx/compose/material3/an;->h:I

    iput-object p5, p0, Landroidx/compose/material3/an;->i:Ljava/util/List;

    iput p6, p0, Landroidx/compose/material3/an;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/an;->e:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/material3/an;->f:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v2, p0, Landroidx/compose/material3/an;->g:Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;

    iget v3, p0, Landroidx/compose/material3/an;->h:I

    iget-object v4, p0, Landroidx/compose/material3/an;->i:Ljava/util/List;

    iget v5, p0, Landroidx/compose/material3/an;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->a(Ljava/util/List;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;ILjava/util/List;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
