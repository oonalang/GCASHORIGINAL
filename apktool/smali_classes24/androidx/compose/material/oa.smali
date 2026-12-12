.class public final synthetic Landroidx/compose/material/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic p:Landroidx/compose/foundation/text/input/OutputTransformation;

.field public final synthetic q:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic r:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic s:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic t:Landroidx/compose/foundation/ScrollState;

.field public final synthetic u:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic v:Landroidx/compose/material/TextFieldColors;

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/oa;->e:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p2, p0, Landroidx/compose/material/oa;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material/oa;->g:Z

    iput-boolean p4, p0, Landroidx/compose/material/oa;->h:Z

    iput-object p5, p0, Landroidx/compose/material/oa;->i:Landroidx/compose/ui/text/TextStyle;

    iput-object p6, p0, Landroidx/compose/material/oa;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/oa;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/oa;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/oa;->m:Lkotlin/jvm/functions/Function2;

    iput-boolean p10, p0, Landroidx/compose/material/oa;->n:Z

    iput-object p11, p0, Landroidx/compose/material/oa;->o:Landroidx/compose/foundation/text/input/InputTransformation;

    iput-object p12, p0, Landroidx/compose/material/oa;->p:Landroidx/compose/foundation/text/input/OutputTransformation;

    iput-object p13, p0, Landroidx/compose/material/oa;->q:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p14, p0, Landroidx/compose/material/oa;->r:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iput-object p15, p0, Landroidx/compose/material/oa;->s:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material/oa;->t:Landroidx/compose/foundation/ScrollState;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material/oa;->u:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material/oa;->v:Landroidx/compose/material/TextFieldColors;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material/oa;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material/oa;->x:I

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material/oa;->y:I

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material/oa;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/oa;->e:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v2, v0, Landroidx/compose/material/oa;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Landroidx/compose/material/oa;->g:Z

    iget-boolean v4, v0, Landroidx/compose/material/oa;->h:Z

    iget-object v5, v0, Landroidx/compose/material/oa;->i:Landroidx/compose/ui/text/TextStyle;

    iget-object v6, v0, Landroidx/compose/material/oa;->j:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material/oa;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/oa;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/oa;->m:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v0, Landroidx/compose/material/oa;->n:Z

    iget-object v11, v0, Landroidx/compose/material/oa;->o:Landroidx/compose/foundation/text/input/InputTransformation;

    iget-object v12, v0, Landroidx/compose/material/oa;->p:Landroidx/compose/foundation/text/input/OutputTransformation;

    iget-object v13, v0, Landroidx/compose/material/oa;->q:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Landroidx/compose/material/oa;->r:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iget-object v15, v0, Landroidx/compose/material/oa;->s:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/oa;->t:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material/oa;->u:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/oa;->v:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/oa;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material/oa;->x:I

    move/from16 v21, v1

    iget v1, v0, Landroidx/compose/material/oa;->y:I

    move/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/oa;->z:I

    move-object/from16 v23, p1

    check-cast v23, Landroidx/compose/runtime/Composer;

    move-object/from16 v24, p2

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v24

    move/from16 v25, v22

    move/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v25

    invoke-static/range {v1 .. v24}, Landroidx/compose/material/OutlinedTextFieldKt;->k(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
