.class public final synthetic Landroidx/compose/material/nc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic o:I

.field public final synthetic p:C

.field public final synthetic q:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic r:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:Landroidx/compose/material/TextFieldColors;

.field public final synthetic u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/nc;->e:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p2, p0, Landroidx/compose/material/nc;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material/nc;->g:Z

    iput-object p4, p0, Landroidx/compose/material/nc;->h:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/material/nc;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/nc;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/nc;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/nc;->l:Lkotlin/jvm/functions/Function2;

    iput-boolean p9, p0, Landroidx/compose/material/nc;->m:Z

    iput-object p10, p0, Landroidx/compose/material/nc;->n:Landroidx/compose/foundation/text/input/InputTransformation;

    iput p11, p0, Landroidx/compose/material/nc;->o:I

    iput-char p12, p0, Landroidx/compose/material/nc;->p:C

    iput-object p13, p0, Landroidx/compose/material/nc;->q:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p14, p0, Landroidx/compose/material/nc;->r:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iput-object p15, p0, Landroidx/compose/material/nc;->s:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material/nc;->t:Landroidx/compose/material/TextFieldColors;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material/nc;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material/nc;->v:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material/nc;->w:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material/nc;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/nc;->e:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v2, v0, Landroidx/compose/material/nc;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Landroidx/compose/material/nc;->g:Z

    iget-object v4, v0, Landroidx/compose/material/nc;->h:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, Landroidx/compose/material/nc;->i:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material/nc;->j:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material/nc;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/nc;->l:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v0, Landroidx/compose/material/nc;->m:Z

    iget-object v10, v0, Landroidx/compose/material/nc;->n:Landroidx/compose/foundation/text/input/InputTransformation;

    iget v11, v0, Landroidx/compose/material/nc;->o:I

    iget-char v12, v0, Landroidx/compose/material/nc;->p:C

    iget-object v13, v0, Landroidx/compose/material/nc;->q:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Landroidx/compose/material/nc;->r:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iget-object v15, v0, Landroidx/compose/material/nc;->s:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/nc;->t:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material/nc;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/nc;->v:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material/nc;->w:I

    move/from16 v20, v1

    iget v1, v0, Landroidx/compose/material/nc;->x:I

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v23, v20

    move/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v23

    invoke-static/range {v1 .. v22}, Landroidx/compose/material/SecureTextFieldKt;->c(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
