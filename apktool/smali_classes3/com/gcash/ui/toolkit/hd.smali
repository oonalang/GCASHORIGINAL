.class public final synthetic Lcom/gcash/ui/toolkit/hd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic i:Lcom/gcash/ui/toolkit/TabTypography;

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Lcom/gcash/ui/toolkit/TabColors;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/hd;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/hd;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/hd;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/hd;->h:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/hd;->i:Lcom/gcash/ui/toolkit/TabTypography;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/hd;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/hd;->k:Lcom/gcash/ui/toolkit/TabColors;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/hd;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/hd;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/hd;->n:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p11, p0, Lcom/gcash/ui/toolkit/hd;->o:Z

    iput-object p12, p0, Lcom/gcash/ui/toolkit/hd;->p:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lcom/gcash/ui/toolkit/hd;->q:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/gcash/ui/toolkit/hd;->r:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/gcash/ui/toolkit/hd;->e:Z

    iget-object v2, v0, Lcom/gcash/ui/toolkit/hd;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/hd;->g:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/hd;->h:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v5, v0, Lcom/gcash/ui/toolkit/hd;->i:Lcom/gcash/ui/toolkit/TabTypography;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/hd;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/hd;->k:Lcom/gcash/ui/toolkit/TabColors;

    iget-object v8, v0, Lcom/gcash/ui/toolkit/hd;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/gcash/ui/toolkit/hd;->m:Ljava/lang/String;

    iget-object v10, v0, Lcom/gcash/ui/toolkit/hd;->n:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v11, v0, Lcom/gcash/ui/toolkit/hd;->o:Z

    iget-object v12, v0, Lcom/gcash/ui/toolkit/hd;->p:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lcom/gcash/ui/toolkit/hd;->q:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/gcash/ui/toolkit/hd;->r:Ljava/lang/Integer;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/gcash/ui/toolkit/TabKt;->i(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
