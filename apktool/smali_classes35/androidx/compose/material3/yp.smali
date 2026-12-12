.class public final synthetic Landroidx/compose/material3/yp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/ranges/ClosedFloatingPointRange;


# direct methods
.method public synthetic constructor <init>(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/yp;->e:F

    iput p2, p0, Landroidx/compose/material3/yp;->f:F

    iput p3, p0, Landroidx/compose/material3/yp;->g:I

    iput-object p4, p0, Landroidx/compose/material3/yp;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/material3/yp;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/yp;->e:F

    iget v1, p0, Landroidx/compose/material3/yp;->f:F

    iget v2, p0, Landroidx/compose/material3/yp;->g:I

    iget-object v3, p0, Landroidx/compose/material3/yp;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/material3/yp;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/material3/SliderKt;->e(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)Landroidx/compose/material3/RangeSliderState;

    move-result-object v0

    return-object v0
.end method
