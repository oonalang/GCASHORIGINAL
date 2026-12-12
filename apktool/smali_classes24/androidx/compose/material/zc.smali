.class public final synthetic Landroidx/compose/material/zc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroidx/compose/material/SliderColors;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/zc;->e:Z

    iput p2, p0, Landroidx/compose/material/zc;->f:F

    iput p3, p0, Landroidx/compose/material/zc;->g:F

    iput-object p4, p0, Landroidx/compose/material/zc;->h:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material/zc;->i:Landroidx/compose/material/SliderColors;

    iput p6, p0, Landroidx/compose/material/zc;->j:F

    iput-object p7, p0, Landroidx/compose/material/zc;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Landroidx/compose/material/zc;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material/zc;->m:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/material/zc;->n:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/material/zc;->o:Landroidx/compose/ui/Modifier;

    iput p12, p0, Landroidx/compose/material/zc;->p:I

    iput p13, p0, Landroidx/compose/material/zc;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material/zc;->e:Z

    iget v2, v0, Landroidx/compose/material/zc;->f:F

    iget v3, v0, Landroidx/compose/material/zc;->g:F

    iget-object v4, v0, Landroidx/compose/material/zc;->h:Ljava/util/List;

    iget-object v5, v0, Landroidx/compose/material/zc;->i:Landroidx/compose/material/SliderColors;

    iget v6, v0, Landroidx/compose/material/zc;->j:F

    iget-object v7, v0, Landroidx/compose/material/zc;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v8, v0, Landroidx/compose/material/zc;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v9, v0, Landroidx/compose/material/zc;->m:Landroidx/compose/ui/Modifier;

    iget-object v10, v0, Landroidx/compose/material/zc;->n:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/material/zc;->o:Landroidx/compose/ui/Modifier;

    iget v12, v0, Landroidx/compose/material/zc;->p:I

    iget v13, v0, Landroidx/compose/material/zc;->q:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/SliderKt;->f(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
