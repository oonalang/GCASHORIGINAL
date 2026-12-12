.class public final synthetic Landroidx/compose/material3/nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/nb;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/nb;->f:Landroidx/compose/ui/text/TextStyle;

    iput p3, p0, Landroidx/compose/material3/nb;->g:F

    iput p4, p0, Landroidx/compose/material3/nb;->h:F

    iput-object p5, p0, Landroidx/compose/material3/nb;->i:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material3/nb;->j:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material3/nb;->k:J

    iput-wide p9, p0, Landroidx/compose/material3/nb;->l:J

    iput-object p11, p0, Landroidx/compose/material3/nb;->m:Landroidx/compose/material3/FloatingActionButtonElevation;

    iput-object p12, p0, Landroidx/compose/material3/nb;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p13, p0, Landroidx/compose/material3/nb;->o:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material3/nb;->p:I

    iput p15, p0, Landroidx/compose/material3/nb;->q:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/nb;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/nb;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/material3/nb;->f:Landroidx/compose/ui/text/TextStyle;

    iget v3, v0, Landroidx/compose/material3/nb;->g:F

    iget v4, v0, Landroidx/compose/material3/nb;->h:F

    iget-object v5, v0, Landroidx/compose/material3/nb;->i:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Landroidx/compose/material3/nb;->j:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/nb;->k:J

    iget-wide v9, v0, Landroidx/compose/material3/nb;->l:J

    iget-object v11, v0, Landroidx/compose/material3/nb;->m:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v12, v0, Landroidx/compose/material3/nb;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v0, Landroidx/compose/material3/nb;->o:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Landroidx/compose/material3/nb;->p:I

    iget v15, v0, Landroidx/compose/material3/nb;->q:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/nb;->r:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/FloatingActionButtonKt;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
