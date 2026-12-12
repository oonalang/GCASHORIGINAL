.class public final synthetic Landroidx/compose/material/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic e:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Z

.field public final synthetic p:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic q:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic r:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic w:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic x:Landroidx/compose/material/TextFieldColors;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ja;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, p0, Landroidx/compose/material/ja;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/ja;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/ja;->h:Z

    iput-boolean p5, p0, Landroidx/compose/material/ja;->i:Z

    iput-object p6, p0, Landroidx/compose/material/ja;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Landroidx/compose/material/ja;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/ja;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/ja;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/ja;->n:Lkotlin/jvm/functions/Function2;

    iput-boolean p11, p0, Landroidx/compose/material/ja;->o:Z

    iput-object p12, p0, Landroidx/compose/material/ja;->p:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p13, p0, Landroidx/compose/material/ja;->q:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p14, p0, Landroidx/compose/material/ja;->r:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean p15, p0, Landroidx/compose/material/ja;->s:Z

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/ja;->t:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/ja;->u:I

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material/ja;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material/ja;->w:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material/ja;->x:Landroidx/compose/material/TextFieldColors;

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material/ja;->y:I

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material/ja;->z:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material/ja;->A:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ja;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v0, Landroidx/compose/material/ja;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material/ja;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/ja;->h:Z

    iget-boolean v5, v0, Landroidx/compose/material/ja;->i:Z

    iget-object v6, v0, Landroidx/compose/material/ja;->j:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material/ja;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/ja;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/ja;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/ja;->n:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v0, Landroidx/compose/material/ja;->o:Z

    iget-object v12, v0, Landroidx/compose/material/ja;->p:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v13, v0, Landroidx/compose/material/ja;->q:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Landroidx/compose/material/ja;->r:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v15, v0, Landroidx/compose/material/ja;->s:Z

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/ja;->t:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/ja;->u:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/ja;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/ja;->w:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/ja;->x:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v21, v1

    iget v1, v0, Landroidx/compose/material/ja;->y:I

    move/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/ja;->z:I

    move/from16 v23, v1

    iget v1, v0, Landroidx/compose/material/ja;->A:I

    move-object/from16 v24, p1

    check-cast v24, Landroidx/compose/runtime/Composer;

    move-object/from16 v25, p2

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    move/from16 v26, v23

    move/from16 v23, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v26

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/OutlinedTextFieldKt;->f(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
