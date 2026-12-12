.class public final synthetic Lcom/gcash/ui/toolkit/bottomsheet/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/foundation/ScrollState;

.field public final synthetic j:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic n:Landroidx/compose/material3/SheetState;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/gcash/ui/toolkit/ButtonStyle;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/TextStyle;ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/ButtonStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->e:Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->g:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->i:Landroidx/compose/foundation/ScrollState;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->j:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->k:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p8, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->l:Z

    iput-object p9, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->m:Lkotlinx/coroutines/CoroutineScope;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->n:Landroidx/compose/material3/SheetState;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->o:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->p:Ljava/lang/String;

    iput-object p13, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->q:Landroidx/compose/ui/text/TextStyle;

    iput-object p14, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->r:Ljava/lang/String;

    iput-object p15, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->s:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->t:Lcom/gcash/ui/toolkit/ButtonStyle;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->e:Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->g:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->i:Landroidx/compose/foundation/ScrollState;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->j:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->k:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v8, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->l:Z

    iget-object v9, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->m:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->n:Landroidx/compose/material3/SheetState;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->o:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->p:Ljava/lang/String;

    iget-object v13, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->q:Landroidx/compose/ui/text/TextStyle;

    iget-object v14, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->r:Ljava/lang/String;

    iget-object v15, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->s:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->t:Lcom/gcash/ui/toolkit/ButtonStyle;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/g2;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v20, p2

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    move-object/from16 v22, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    invoke-static/range {v1 .. v21}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt;->n(Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/TextStyle;ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/ButtonStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
