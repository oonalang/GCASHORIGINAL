.class public final synthetic Landroidx/compose/material3/cp;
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

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/cp;->e:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/cp;->f:Landroidx/compose/material3/RangeSliderState;

    iput p3, p0, Landroidx/compose/material3/cp;->g:F

    iput-object p4, p0, Landroidx/compose/material3/cp;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/cp;->i:Z

    iput-object p6, p0, Landroidx/compose/material3/cp;->j:Landroidx/compose/material3/SliderColors;

    iput-object p7, p0, Landroidx/compose/material3/cp;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/cp;->l:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material3/cp;->m:F

    iput p10, p0, Landroidx/compose/material3/cp;->n:F

    iput p11, p0, Landroidx/compose/material3/cp;->o:I

    iput p12, p0, Landroidx/compose/material3/cp;->p:I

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
    iget-object v0, p0, Landroidx/compose/material3/cp;->e:Landroidx/compose/material3/SliderDefaults;

    iget-object v1, p0, Landroidx/compose/material3/cp;->f:Landroidx/compose/material3/RangeSliderState;

    iget v2, p0, Landroidx/compose/material3/cp;->g:F

    iget-object v3, p0, Landroidx/compose/material3/cp;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material3/cp;->i:Z

    iget-object v5, p0, Landroidx/compose/material3/cp;->j:Landroidx/compose/material3/SliderColors;

    iget-object v6, p0, Landroidx/compose/material3/cp;->k:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Landroidx/compose/material3/cp;->l:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material3/cp;->m:F

    iget v9, p0, Landroidx/compose/material3/cp;->n:F

    iget v10, p0, Landroidx/compose/material3/cp;->o:I

    iget v11, p0, Landroidx/compose/material3/cp;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults;->a(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
