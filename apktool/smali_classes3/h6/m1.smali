.class public final synthetic Lh6/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic o:Lcom/gcash/ui/components/LabelPosition;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/m1;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-boolean p2, p0, Lh6/m1;->f:Z

    iput-boolean p3, p0, Lh6/m1;->g:Z

    iput-object p4, p0, Lh6/m1;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p5, p0, Lh6/m1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Lh6/m1;->j:Z

    iput-object p7, p0, Lh6/m1;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lh6/m1;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lh6/m1;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lh6/m1;->n:Landroidx/compose/material3/TextFieldColors;

    iput-object p11, p0, Lh6/m1;->o:Lcom/gcash/ui/components/LabelPosition;

    iput-object p12, p0, Lh6/m1;->p:Ljava/lang/String;

    iput-object p13, p0, Lh6/m1;->q:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iput-wide p14, p0, Lh6/m1;->r:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lh6/m1;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-boolean v2, v0, Lh6/m1;->f:Z

    iget-boolean v3, v0, Lh6/m1;->g:Z

    iget-object v4, v0, Lh6/m1;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v5, v0, Lh6/m1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v6, v0, Lh6/m1;->j:Z

    iget-object v7, v0, Lh6/m1;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lh6/m1;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lh6/m1;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lh6/m1;->n:Landroidx/compose/material3/TextFieldColors;

    iget-object v11, v0, Lh6/m1;->o:Lcom/gcash/ui/components/LabelPosition;

    iget-object v12, v0, Lh6/m1;->p:Ljava/lang/String;

    iget-object v13, v0, Lh6/m1;->q:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iget-wide v14, v0, Lh6/m1;->r:J

    move-object/from16 v16, p1

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, p2

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static/range {v1 .. v18}, Lcom/gcash/ui/components/TextFieldKt;->r(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
