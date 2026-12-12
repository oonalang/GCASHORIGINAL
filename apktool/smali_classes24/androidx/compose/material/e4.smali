.class public final synthetic Landroidx/compose/material/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic l:Landroidx/compose/material/SelectableChipColors;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/SelectableChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/e4;->e:Z

    iput-object p2, p0, Landroidx/compose/material/e4;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/e4;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/e4;->h:Z

    iput-object p5, p0, Landroidx/compose/material/e4;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Landroidx/compose/material/e4;->j:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Landroidx/compose/material/e4;->k:Landroidx/compose/foundation/BorderStroke;

    iput-object p8, p0, Landroidx/compose/material/e4;->l:Landroidx/compose/material/SelectableChipColors;

    iput-object p9, p0, Landroidx/compose/material/e4;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/e4;->n:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/e4;->o:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material/e4;->p:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material/e4;->q:I

    iput p14, p0, Landroidx/compose/material/e4;->r:I

    iput p15, p0, Landroidx/compose/material/e4;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material/e4;->e:Z

    iget-object v2, v0, Landroidx/compose/material/e4;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material/e4;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/e4;->h:Z

    iget-object v5, v0, Landroidx/compose/material/e4;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, v0, Landroidx/compose/material/e4;->j:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, v0, Landroidx/compose/material/e4;->k:Landroidx/compose/foundation/BorderStroke;

    iget-object v8, v0, Landroidx/compose/material/e4;->l:Landroidx/compose/material/SelectableChipColors;

    iget-object v9, v0, Landroidx/compose/material/e4;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/e4;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/e4;->o:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/e4;->p:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Landroidx/compose/material/e4;->q:I

    iget v14, v0, Landroidx/compose/material/e4;->r:I

    iget v15, v0, Landroidx/compose/material/e4;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material/ChipKt;->d(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/SelectableChipColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
