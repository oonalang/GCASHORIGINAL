.class public final synthetic Lcom/gcash/ui/toolkit/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/BannerData;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/gcash/ui/toolkit/ContentConfig;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/ui/graphics/Color;

.field public final synthetic m:Landroidx/compose/ui/graphics/Color;

.field public final synthetic n:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic o:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/BannerData;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/ContentConfig;FFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/l1;->e:Lcom/gcash/ui/toolkit/BannerData;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/l1;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/l1;->g:Lcom/gcash/ui/toolkit/ContentConfig;

    iput p4, p0, Lcom/gcash/ui/toolkit/l1;->h:F

    iput p5, p0, Lcom/gcash/ui/toolkit/l1;->i:F

    iput-object p6, p0, Lcom/gcash/ui/toolkit/l1;->j:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/l1;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/l1;->l:Landroidx/compose/ui/graphics/Color;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/l1;->m:Landroidx/compose/ui/graphics/Color;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/l1;->n:Landroidx/compose/ui/text/TextStyle;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/l1;->o:Landroidx/compose/ui/text/TextStyle;

    iput p12, p0, Lcom/gcash/ui/toolkit/l1;->p:I

    iput p13, p0, Lcom/gcash/ui/toolkit/l1;->q:I

    iput p14, p0, Lcom/gcash/ui/toolkit/l1;->r:I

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

    iget-object v1, v0, Lcom/gcash/ui/toolkit/l1;->e:Lcom/gcash/ui/toolkit/BannerData;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/l1;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/l1;->g:Lcom/gcash/ui/toolkit/ContentConfig;

    iget v4, v0, Lcom/gcash/ui/toolkit/l1;->h:F

    iget v5, v0, Lcom/gcash/ui/toolkit/l1;->i:F

    iget-object v6, v0, Lcom/gcash/ui/toolkit/l1;->j:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/l1;->k:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/gcash/ui/toolkit/l1;->l:Landroidx/compose/ui/graphics/Color;

    iget-object v9, v0, Lcom/gcash/ui/toolkit/l1;->m:Landroidx/compose/ui/graphics/Color;

    iget-object v10, v0, Lcom/gcash/ui/toolkit/l1;->n:Landroidx/compose/ui/text/TextStyle;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/l1;->o:Landroidx/compose/ui/text/TextStyle;

    iget v12, v0, Lcom/gcash/ui/toolkit/l1;->p:I

    iget v13, v0, Lcom/gcash/ui/toolkit/l1;->q:I

    iget v14, v0, Lcom/gcash/ui/toolkit/l1;->r:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/gcash/ui/toolkit/BannerKt;->d(Lcom/gcash/ui/toolkit/BannerData;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/ContentConfig;FFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
