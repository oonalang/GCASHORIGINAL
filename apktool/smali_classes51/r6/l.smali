.class public final synthetic Lr6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic m:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic p:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic q:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/l;->e:Ljava/lang/String;

    iput-object p2, p0, Lr6/l;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lr6/l;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lr6/l;->h:Z

    iput-boolean p5, p0, Lr6/l;->i:Z

    iput-boolean p6, p0, Lr6/l;->j:Z

    iput p7, p0, Lr6/l;->k:I

    iput-object p8, p0, Lr6/l;->l:Landroidx/compose/material3/TextFieldColors;

    iput-object p9, p0, Lr6/l;->m:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p10, p0, Lr6/l;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p11, p0, Lr6/l;->o:Landroidx/compose/ui/focus/FocusManager;

    iput-object p12, p0, Lr6/l;->p:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p13, p0, Lr6/l;->q:Landroidx/compose/foundation/text/KeyboardActions;

    iput-object p14, p0, Lr6/l;->r:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lr6/l;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lr6/l;->t:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lr6/l;->u:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lr6/l;->v:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p19

    iput p1, p0, Lr6/l;->w:I

    move/from16 p1, p20

    iput p1, p0, Lr6/l;->x:I

    move/from16 p1, p21

    iput p1, p0, Lr6/l;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lr6/l;->e:Ljava/lang/String;

    iget-object v2, v0, Lr6/l;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lr6/l;->g:Ljava/lang/String;

    iget-boolean v4, v0, Lr6/l;->h:Z

    iget-boolean v5, v0, Lr6/l;->i:Z

    iget-boolean v6, v0, Lr6/l;->j:Z

    iget v7, v0, Lr6/l;->k:I

    iget-object v8, v0, Lr6/l;->l:Landroidx/compose/material3/TextFieldColors;

    iget-object v9, v0, Lr6/l;->m:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v10, v0, Lr6/l;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v11, v0, Lr6/l;->o:Landroidx/compose/ui/focus/FocusManager;

    iget-object v12, v0, Lr6/l;->p:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v13, v0, Lr6/l;->q:Landroidx/compose/foundation/text/KeyboardActions;

    iget-object v14, v0, Lr6/l;->r:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lr6/l;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lr6/l;->t:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lr6/l;->u:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v1

    iget-object v1, v0, Lr6/l;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget v1, v0, Lr6/l;->w:I

    move/from16 v20, v1

    iget v1, v0, Lr6/l;->x:I

    move/from16 v21, v1

    iget v1, v0, Lr6/l;->y:I

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move/from16 v24, v21

    move/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v24

    invoke-static/range {v1 .. v23}, Lcom/gcash/ui/toolkit/labeledfield/LabeledFieldKt;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZILandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
