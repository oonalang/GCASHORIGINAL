.class public final synthetic Landroidx/compose/material3/wi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final synthetic o:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/wi;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/wi;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/wi;->g:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Landroidx/compose/material3/wi;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/wi;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/wi;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/wi;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/wi;->l:Lkotlin/jvm/functions/Function2;

    iput-boolean p9, p0, Landroidx/compose/material3/wi;->m:Z

    iput-object p10, p0, Landroidx/compose/material3/wi;->n:Landroidx/compose/material3/TextFieldLabelPosition;

    iput-object p11, p0, Landroidx/compose/material3/wi;->o:Landroidx/compose/material3/internal/FloatProducer;

    iput-object p12, p0, Landroidx/compose/material3/wi;->p:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Landroidx/compose/material3/wi;->q:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/wi;->r:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Landroidx/compose/material3/wi;->s:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/wi;->t:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/wi;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/wi;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/wi;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/wi;->g:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, Landroidx/compose/material3/wi;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/wi;->i:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/wi;->j:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/wi;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/wi;->l:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v0, Landroidx/compose/material3/wi;->m:Z

    iget-object v10, v0, Landroidx/compose/material3/wi;->n:Landroidx/compose/material3/TextFieldLabelPosition;

    iget-object v11, v0, Landroidx/compose/material3/wi;->o:Landroidx/compose/material3/internal/FloatProducer;

    iget-object v12, v0, Landroidx/compose/material3/wi;->p:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Landroidx/compose/material3/wi;->q:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/wi;->r:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/wi;->s:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/wi;->t:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/wi;->u:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v20

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/OutlinedTextFieldKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
