.class public final synthetic Landroidx/compose/material3/carousel/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Lkotlin/jvm/functions/Function4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/i;->e:Landroidx/compose/material3/carousel/CarouselState;

    iput p2, p0, Landroidx/compose/material3/carousel/i;->f:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/i;->g:Landroidx/compose/ui/Modifier;

    iput p4, p0, Landroidx/compose/material3/carousel/i;->h:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/i;->i:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p6, p0, Landroidx/compose/material3/carousel/i;->j:Z

    iput-object p7, p0, Landroidx/compose/material3/carousel/i;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p8, p0, Landroidx/compose/material3/carousel/i;->l:Lkotlin/jvm/functions/Function4;

    iput p9, p0, Landroidx/compose/material3/carousel/i;->m:I

    iput p10, p0, Landroidx/compose/material3/carousel/i;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/carousel/i;->e:Landroidx/compose/material3/carousel/CarouselState;

    iget v1, p0, Landroidx/compose/material3/carousel/i;->f:F

    iget-object v2, p0, Landroidx/compose/material3/carousel/i;->g:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/compose/material3/carousel/i;->h:F

    iget-object v4, p0, Landroidx/compose/material3/carousel/i;->i:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v5, p0, Landroidx/compose/material3/carousel/i;->j:Z

    iget-object v6, p0, Landroidx/compose/material3/carousel/i;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, p0, Landroidx/compose/material3/carousel/i;->l:Lkotlin/jvm/functions/Function4;

    iget v8, p0, Landroidx/compose/material3/carousel/i;->m:I

    iget v9, p0, Landroidx/compose/material3/carousel/i;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->a(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
