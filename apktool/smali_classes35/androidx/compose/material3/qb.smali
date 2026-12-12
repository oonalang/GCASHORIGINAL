.class public final synthetic Landroidx/compose/material3/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/material3/ShapeWithHorizontalCenterOptically;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/qb;->e:F

    iput p2, p0, Landroidx/compose/material3/qb;->f:F

    iput-object p3, p0, Landroidx/compose/material3/qb;->g:Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/qb;->e:F

    iget v1, p0, Landroidx/compose/material3/qb;->f:F

    iget-object v2, p0, Landroidx/compose/material3/qb;->g:Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    move-object v5, p3

    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/HorizontalCenterOpticallyKt;->a(FFLandroidx/compose/material3/ShapeWithHorizontalCenterOptically;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method
