.class public final synthetic Landroidx/compose/material3/jl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic e:Landroidx/compose/material3/SearchBarDefaults;

.field public final synthetic f:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic t:Landroidx/compose/foundation/text/input/OutputTransformation;

.field public final synthetic u:Landroidx/compose/foundation/ScrollState;

.field public final synthetic v:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic w:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/jl;->e:Landroidx/compose/material3/SearchBarDefaults;

    iput-object p2, p0, Landroidx/compose/material3/jl;->f:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p3, p0, Landroidx/compose/material3/jl;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/material3/jl;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/jl;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/compose/material3/jl;->j:Landroidx/compose/ui/Modifier;

    iput-boolean p7, p0, Landroidx/compose/material3/jl;->k:Z

    iput-boolean p8, p0, Landroidx/compose/material3/jl;->l:Z

    iput-object p9, p0, Landroidx/compose/material3/jl;->m:Landroidx/compose/ui/text/TextStyle;

    iput-object p10, p0, Landroidx/compose/material3/jl;->n:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/jl;->o:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/jl;->p:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material3/jl;->q:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/jl;->r:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Landroidx/compose/material3/jl;->s:Landroidx/compose/foundation/text/input/InputTransformation;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/jl;->t:Landroidx/compose/foundation/text/input/OutputTransformation;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/jl;->u:Landroidx/compose/foundation/ScrollState;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/jl;->v:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material3/jl;->w:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material3/jl;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material3/jl;->y:I

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material3/jl;->z:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/jl;->A:I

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

    iget-object v1, v0, Landroidx/compose/material3/jl;->e:Landroidx/compose/material3/SearchBarDefaults;

    iget-object v2, v0, Landroidx/compose/material3/jl;->f:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v3, v0, Landroidx/compose/material3/jl;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Landroidx/compose/material3/jl;->h:Z

    iget-object v5, v0, Landroidx/compose/material3/jl;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Landroidx/compose/material3/jl;->j:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v0, Landroidx/compose/material3/jl;->k:Z

    iget-boolean v8, v0, Landroidx/compose/material3/jl;->l:Z

    iget-object v9, v0, Landroidx/compose/material3/jl;->m:Landroidx/compose/ui/text/TextStyle;

    iget-object v10, v0, Landroidx/compose/material3/jl;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/jl;->o:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/jl;->p:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/jl;->q:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/jl;->r:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/jl;->s:Landroidx/compose/foundation/text/input/InputTransformation;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/jl;->t:Landroidx/compose/foundation/text/input/OutputTransformation;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/jl;->u:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/jl;->v:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/jl;->w:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/jl;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v21, v1

    iget v1, v0, Landroidx/compose/material3/jl;->y:I

    move/from16 v22, v1

    iget v1, v0, Landroidx/compose/material3/jl;->z:I

    move/from16 v23, v1

    iget v1, v0, Landroidx/compose/material3/jl;->A:I

    move-object/from16 v24, p1

    check-cast v24, Landroidx/compose/runtime/Composer;

    move-object/from16 v25, p2

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    move/from16 v26, v23

    move/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v26

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/SearchBarDefaults;->e(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
