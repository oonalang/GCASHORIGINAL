.class public final synthetic Lcom/gcash/ui/toolkit/id;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lcom/gcash/ui/toolkit/TabTypography;

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljava/lang/Integer;

.field public final synthetic p:Lcom/gcash/ui/toolkit/TabColors;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/id;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/id;->f:Z

    iput-object p3, p0, Lcom/gcash/ui/toolkit/id;->g:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/id;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/id;->i:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/id;->j:Lcom/gcash/ui/toolkit/TabTypography;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/id;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/id;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/id;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/id;->n:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/id;->o:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/gcash/ui/toolkit/id;->p:Lcom/gcash/ui/toolkit/TabColors;

    iput-boolean p13, p0, Lcom/gcash/ui/toolkit/id;->q:Z

    iput p14, p0, Lcom/gcash/ui/toolkit/id;->r:I

    iput p15, p0, Lcom/gcash/ui/toolkit/id;->s:I

    move/from16 p1, p16

    iput p1, p0, Lcom/gcash/ui/toolkit/id;->t:I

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

    iget-object v1, v0, Lcom/gcash/ui/toolkit/id;->e:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/gcash/ui/toolkit/id;->f:Z

    iget-object v3, v0, Lcom/gcash/ui/toolkit/id;->g:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/id;->h:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/gcash/ui/toolkit/id;->i:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/id;->j:Lcom/gcash/ui/toolkit/TabTypography;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/id;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, v0, Lcom/gcash/ui/toolkit/id;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/gcash/ui/toolkit/id;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lcom/gcash/ui/toolkit/id;->n:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/id;->o:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/gcash/ui/toolkit/id;->p:Lcom/gcash/ui/toolkit/TabColors;

    iget-boolean v13, v0, Lcom/gcash/ui/toolkit/id;->q:Z

    iget v14, v0, Lcom/gcash/ui/toolkit/id;->r:I

    iget v15, v0, Lcom/gcash/ui/toolkit/id;->s:I

    move-object/from16 v16, v1

    iget v1, v0, Lcom/gcash/ui/toolkit/id;->t:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/gcash/ui/toolkit/TabKt;->c(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
