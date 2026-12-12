.class public final synthetic Landroidx/compose/material3/ts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic j:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FLjava/util/List;Ljava/util/List;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/List;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ts;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Landroidx/compose/material3/ts;->f:F

    iput-object p3, p0, Landroidx/compose/material3/ts;->g:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material3/ts;->h:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material3/ts;->i:Landroidx/compose/material3/ScrollableTabData;

    iput-object p6, p0, Landroidx/compose/material3/ts;->j:Landroidx/compose/ui/layout/MeasureScope;

    iput p7, p0, Landroidx/compose/material3/ts;->k:I

    iput-object p8, p0, Landroidx/compose/material3/ts;->l:Ljava/util/List;

    iput p9, p0, Landroidx/compose/material3/ts;->m:I

    iput p10, p0, Landroidx/compose/material3/ts;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/ts;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, p0, Landroidx/compose/material3/ts;->f:F

    iget-object v2, p0, Landroidx/compose/material3/ts;->g:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/material3/ts;->h:Ljava/util/List;

    iget-object v4, p0, Landroidx/compose/material3/ts;->i:Landroidx/compose/material3/ScrollableTabData;

    iget-object v5, p0, Landroidx/compose/material3/ts;->j:Landroidx/compose/ui/layout/MeasureScope;

    iget v6, p0, Landroidx/compose/material3/ts;->k:I

    iget-object v7, p0, Landroidx/compose/material3/ts;->l:Ljava/util/List;

    iget v8, p0, Landroidx/compose/material3/ts;->m:I

    iget v9, p0, Landroidx/compose/material3/ts;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->a(Lkotlin/jvm/internal/Ref$FloatRef;FLjava/util/List;Ljava/util/List;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/List;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
