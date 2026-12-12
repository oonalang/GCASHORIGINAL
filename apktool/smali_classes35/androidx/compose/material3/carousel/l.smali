.class public final synthetic Landroidx/compose/material3/carousel/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic n:Lkotlin/jvm/functions/Function4;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/l;->e:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p2, p0, Landroidx/compose/material3/carousel/l;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/carousel/l;->g:F

    iput p4, p0, Landroidx/compose/material3/carousel/l;->h:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/l;->i:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p6, p0, Landroidx/compose/material3/carousel/l;->j:Z

    iput p7, p0, Landroidx/compose/material3/carousel/l;->k:F

    iput p8, p0, Landroidx/compose/material3/carousel/l;->l:F

    iput-object p9, p0, Landroidx/compose/material3/carousel/l;->m:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/carousel/l;->n:Lkotlin/jvm/functions/Function4;

    iput p11, p0, Landroidx/compose/material3/carousel/l;->o:I

    iput p12, p0, Landroidx/compose/material3/carousel/l;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/carousel/l;->e:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v1, p0, Landroidx/compose/material3/carousel/l;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/carousel/l;->g:F

    iget v3, p0, Landroidx/compose/material3/carousel/l;->h:F

    iget-object v4, p0, Landroidx/compose/material3/carousel/l;->i:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v5, p0, Landroidx/compose/material3/carousel/l;->j:Z

    iget v6, p0, Landroidx/compose/material3/carousel/l;->k:F

    iget v7, p0, Landroidx/compose/material3/carousel/l;->l:F

    iget-object v8, p0, Landroidx/compose/material3/carousel/l;->m:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v9, p0, Landroidx/compose/material3/carousel/l;->n:Lkotlin/jvm/functions/Function4;

    iget v10, p0, Landroidx/compose/material3/carousel/l;->o:I

    iget v11, p0, Landroidx/compose/material3/carousel/l;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->o(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
