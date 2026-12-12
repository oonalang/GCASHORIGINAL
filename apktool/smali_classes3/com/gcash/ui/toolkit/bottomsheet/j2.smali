.class public final synthetic Lcom/gcash/ui/toolkit/bottomsheet/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SheetState;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lcom/gcash/ui/toolkit/ButtonStyle;

.field public final synthetic p:Z

.field public final synthetic q:Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/ButtonStyle;ZLcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->e:Landroidx/compose/material3/SheetState;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->i:Z

    iput-object p6, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->k:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->o:Lcom/gcash/ui/toolkit/ButtonStyle;

    iput-boolean p12, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->p:Z

    iput-object p13, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->q:Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;

    iput-object p14, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->r:Lkotlin/jvm/functions/Function0;

    iput p15, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->s:I

    move/from16 p1, p16

    iput p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->t:I

    move/from16 p1, p17

    iput p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->u:I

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

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->e:Landroidx/compose/material3/SheetState;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->i:Z

    iget-object v6, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->k:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v8, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->m:Ljava/lang/String;

    iget-object v10, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->n:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->o:Lcom/gcash/ui/toolkit/ButtonStyle;

    iget-boolean v12, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->p:Z

    iget-object v13, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->q:Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;

    iget-object v14, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->r:Lkotlin/jvm/functions/Function0;

    iget v15, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->s:I

    move-object/from16 v16, v1

    iget v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->t:I

    move/from16 v17, v1

    iget v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/j2;->u:I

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

    invoke-static/range {v1 .. v19}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt;->B(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/ButtonStyle;ZLcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
