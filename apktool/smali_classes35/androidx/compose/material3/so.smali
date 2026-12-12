.class public final synthetic Landroidx/compose/material3/so;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic f:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/material3/SliderColors;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/so;->e:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/so;->f:Landroidx/compose/material3/RangeSliderState;

    iput p3, p0, Landroidx/compose/material3/so;->g:F

    iput-object p4, p0, Landroidx/compose/material3/so;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/so;->i:Z

    iput-object p6, p0, Landroidx/compose/material3/so;->j:Landroidx/compose/material3/SliderColors;

    iput-object p7, p0, Landroidx/compose/material3/so;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/so;->l:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material3/so;->m:F

    iput p10, p0, Landroidx/compose/material3/so;->n:F

    iput p11, p0, Landroidx/compose/material3/so;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/so;->e:Landroidx/compose/material3/SliderDefaults;

    iget-object v1, p0, Landroidx/compose/material3/so;->f:Landroidx/compose/material3/RangeSliderState;

    iget v2, p0, Landroidx/compose/material3/so;->g:F

    iget-object v3, p0, Landroidx/compose/material3/so;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material3/so;->i:Z

    iget-object v5, p0, Landroidx/compose/material3/so;->j:Landroidx/compose/material3/SliderColors;

    iget-object v6, p0, Landroidx/compose/material3/so;->k:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Landroidx/compose/material3/so;->l:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material3/so;->m:F

    iget v9, p0, Landroidx/compose/material3/so;->n:F

    iget v10, p0, Landroidx/compose/material3/so;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->n(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
