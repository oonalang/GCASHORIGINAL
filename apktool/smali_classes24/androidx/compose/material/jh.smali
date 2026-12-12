.class public final synthetic Landroidx/compose/material/jh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material/TextFieldDefaults;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic k:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Landroidx/compose/material/TextFieldColors;

.field public final synthetic r:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/jh;->e:Landroidx/compose/material/TextFieldDefaults;

    iput-object p2, p0, Landroidx/compose/material/jh;->f:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material/jh;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Landroidx/compose/material/jh;->h:Z

    iput-boolean p5, p0, Landroidx/compose/material/jh;->i:Z

    iput-object p6, p0, Landroidx/compose/material/jh;->j:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p7, p0, Landroidx/compose/material/jh;->k:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-boolean p8, p0, Landroidx/compose/material/jh;->l:Z

    iput-object p9, p0, Landroidx/compose/material/jh;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/jh;->n:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/jh;->o:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material/jh;->p:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material/jh;->q:Landroidx/compose/material/TextFieldColors;

    iput-object p14, p0, Landroidx/compose/material/jh;->r:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p15, p0, Landroidx/compose/material/jh;->s:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/jh;->t:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/jh;->u:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material/jh;->v:I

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

    iget-object v1, v0, Landroidx/compose/material/jh;->e:Landroidx/compose/material/TextFieldDefaults;

    iget-object v2, v0, Landroidx/compose/material/jh;->f:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material/jh;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material/jh;->h:Z

    iget-boolean v5, v0, Landroidx/compose/material/jh;->i:Z

    iget-object v6, v0, Landroidx/compose/material/jh;->j:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v7, v0, Landroidx/compose/material/jh;->k:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material/jh;->l:Z

    iget-object v9, v0, Landroidx/compose/material/jh;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/jh;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/jh;->o:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/jh;->p:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material/jh;->q:Landroidx/compose/material/TextFieldColors;

    iget-object v14, v0, Landroidx/compose/material/jh;->r:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v15, v0, Landroidx/compose/material/jh;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/jh;->t:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/jh;->u:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/jh;->v:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/material/TextFieldDefaults;->a(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
