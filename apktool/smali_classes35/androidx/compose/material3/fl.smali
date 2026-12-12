.class public final synthetic Landroidx/compose/material3/fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SearchBarDefaults;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/fl;->e:Landroidx/compose/material3/SearchBarDefaults;

    iput-object p2, p0, Landroidx/compose/material3/fl;->f:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/fl;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material3/fl;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Landroidx/compose/material3/fl;->i:Z

    iput-object p6, p0, Landroidx/compose/material3/fl;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/compose/material3/fl;->k:Landroidx/compose/ui/Modifier;

    iput-boolean p8, p0, Landroidx/compose/material3/fl;->l:Z

    iput-object p9, p0, Landroidx/compose/material3/fl;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/fl;->n:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/fl;->o:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/fl;->p:Landroidx/compose/material3/TextFieldColors;

    iput-object p13, p0, Landroidx/compose/material3/fl;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p14, p0, Landroidx/compose/material3/fl;->r:I

    iput p15, p0, Landroidx/compose/material3/fl;->s:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/fl;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/fl;->e:Landroidx/compose/material3/SearchBarDefaults;

    iget-object v2, v0, Landroidx/compose/material3/fl;->f:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material3/fl;->g:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/material3/fl;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, Landroidx/compose/material3/fl;->i:Z

    iget-object v6, v0, Landroidx/compose/material3/fl;->j:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Landroidx/compose/material3/fl;->k:Landroidx/compose/ui/Modifier;

    iget-boolean v8, v0, Landroidx/compose/material3/fl;->l:Z

    iget-object v9, v0, Landroidx/compose/material3/fl;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/fl;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/fl;->o:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/fl;->p:Landroidx/compose/material3/TextFieldColors;

    iget-object v13, v0, Landroidx/compose/material3/fl;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v14, v0, Landroidx/compose/material3/fl;->r:I

    iget v15, v0, Landroidx/compose/material3/fl;->s:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/fl;->t:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/SearchBarDefaults;->j(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
