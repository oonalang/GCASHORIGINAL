.class public final synthetic Landroidx/compose/material/rh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material/TextFieldType;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic q:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:Landroidx/compose/material/TextFieldColors;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/rh;->e:Landroidx/compose/material/TextFieldType;

    iput-object p2, p0, Landroidx/compose/material/rh;->f:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material/rh;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/rh;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p5, p0, Landroidx/compose/material/rh;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/rh;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/rh;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/rh;->l:Lkotlin/jvm/functions/Function2;

    iput-boolean p9, p0, Landroidx/compose/material/rh;->m:Z

    iput-boolean p10, p0, Landroidx/compose/material/rh;->n:Z

    iput-boolean p11, p0, Landroidx/compose/material/rh;->o:Z

    iput-object p12, p0, Landroidx/compose/material/rh;->p:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p13, p0, Landroidx/compose/material/rh;->q:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p14, p0, Landroidx/compose/material/rh;->r:Landroidx/compose/ui/graphics/Shape;

    iput-object p15, p0, Landroidx/compose/material/rh;->s:Landroidx/compose/material/TextFieldColors;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material/rh;->t:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/rh;->u:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material/rh;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/rh;->e:Landroidx/compose/material/TextFieldType;

    iget-object v2, v0, Landroidx/compose/material/rh;->f:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material/rh;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/rh;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v5, v0, Landroidx/compose/material/rh;->i:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material/rh;->j:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material/rh;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/rh;->l:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v0, Landroidx/compose/material/rh;->m:Z

    iget-boolean v10, v0, Landroidx/compose/material/rh;->n:Z

    iget-boolean v11, v0, Landroidx/compose/material/rh;->o:Z

    iget-object v12, v0, Landroidx/compose/material/rh;->p:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v13, v0, Landroidx/compose/material/rh;->q:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v14, v0, Landroidx/compose/material/rh;->r:Landroidx/compose/ui/graphics/Shape;

    iget-object v15, v0, Landroidx/compose/material/rh;->s:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/rh;->t:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/rh;->u:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/rh;->v:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/material/TextFieldImplKt;->a(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
