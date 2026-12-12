.class public final synthetic Landroidx/compose/material3/wo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic f:Landroidx/compose/material3/SliderState;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/material3/SliderColors;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/wo;->e:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/wo;->f:Landroidx/compose/material3/SliderState;

    iput p3, p0, Landroidx/compose/material3/wo;->g:F

    iput-object p4, p0, Landroidx/compose/material3/wo;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/wo;->i:Z

    iput-object p6, p0, Landroidx/compose/material3/wo;->j:Landroidx/compose/material3/SliderColors;

    iput-object p7, p0, Landroidx/compose/material3/wo;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/wo;->l:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material3/wo;->m:F

    iput p10, p0, Landroidx/compose/material3/wo;->n:F

    iput-boolean p11, p0, Landroidx/compose/material3/wo;->o:Z

    iput-boolean p12, p0, Landroidx/compose/material3/wo;->p:Z

    iput p13, p0, Landroidx/compose/material3/wo;->q:I

    iput p14, p0, Landroidx/compose/material3/wo;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/wo;->e:Landroidx/compose/material3/SliderDefaults;

    iget-object v2, v0, Landroidx/compose/material3/wo;->f:Landroidx/compose/material3/SliderState;

    iget v3, v0, Landroidx/compose/material3/wo;->g:F

    iget-object v4, v0, Landroidx/compose/material3/wo;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material3/wo;->i:Z

    iget-object v6, v0, Landroidx/compose/material3/wo;->j:Landroidx/compose/material3/SliderColors;

    iget-object v7, v0, Landroidx/compose/material3/wo;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/wo;->l:Lkotlin/jvm/functions/Function3;

    iget v9, v0, Landroidx/compose/material3/wo;->m:F

    iget v10, v0, Landroidx/compose/material3/wo;->n:F

    iget-boolean v11, v0, Landroidx/compose/material3/wo;->o:Z

    iget-boolean v12, v0, Landroidx/compose/material3/wo;->p:Z

    iget v13, v0, Landroidx/compose/material3/wo;->q:I

    iget v14, v0, Landroidx/compose/material3/wo;->r:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/SliderDefaults;->q(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
