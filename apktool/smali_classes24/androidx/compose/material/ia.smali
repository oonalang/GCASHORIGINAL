.class public final synthetic Landroidx/compose/material/ia;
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

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic p:Landroidx/compose/material/TextFieldColors;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ia;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-boolean p2, p0, Landroidx/compose/material/ia;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material/ia;->g:Z

    iput-object p4, p0, Landroidx/compose/material/ia;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p5, p0, Landroidx/compose/material/ia;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/ia;->j:Z

    iput-object p7, p0, Landroidx/compose/material/ia;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/ia;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/ia;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/ia;->n:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/ia;->o:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material/ia;->p:Landroidx/compose/material/TextFieldColors;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ia;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-boolean v2, v0, Landroidx/compose/material/ia;->f:Z

    iget-boolean v3, v0, Landroidx/compose/material/ia;->g:Z

    iget-object v4, v0, Landroidx/compose/material/ia;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v5, v0, Landroidx/compose/material/ia;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v6, v0, Landroidx/compose/material/ia;->j:Z

    iget-object v7, v0, Landroidx/compose/material/ia;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/ia;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/ia;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/ia;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/ia;->o:Landroidx/compose/ui/graphics/Shape;

    iget-object v12, v0, Landroidx/compose/material/ia;->p:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v13, p1

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/OutlinedTextFieldKt;->j(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
