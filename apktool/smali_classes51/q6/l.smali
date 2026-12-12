.class public final synthetic Lq6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

.field public final synthetic i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

.field public final synthetic n:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic o:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic p:F

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/l;->e:Ljava/lang/String;

    iput-object p2, p0, Lq6/l;->f:Ljava/lang/String;

    iput-object p3, p0, Lq6/l;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lq6/l;->h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

    iput-object p5, p0, Lq6/l;->i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

    iput-object p6, p0, Lq6/l;->j:Ljava/lang/String;

    iput-object p7, p0, Lq6/l;->k:Ljava/util/List;

    iput-object p8, p0, Lq6/l;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lq6/l;->m:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

    iput-object p10, p0, Lq6/l;->n:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p11, p0, Lq6/l;->o:Landroidx/compose/ui/graphics/Shape;

    iput p12, p0, Lq6/l;->p:F

    iput-object p13, p0, Lq6/l;->q:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Lq6/l;->r:I

    iput p15, p0, Lq6/l;->s:I

    move/from16 p1, p16

    iput p1, p0, Lq6/l;->t:I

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

    iget-object v1, v0, Lq6/l;->e:Ljava/lang/String;

    iget-object v2, v0, Lq6/l;->f:Ljava/lang/String;

    iget-object v3, v0, Lq6/l;->g:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Lq6/l;->h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

    iget-object v5, v0, Lq6/l;->i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

    iget-object v6, v0, Lq6/l;->j:Ljava/lang/String;

    iget-object v7, v0, Lq6/l;->k:Ljava/util/List;

    iget-object v8, v0, Lq6/l;->l:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lq6/l;->m:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

    iget-object v10, v0, Lq6/l;->n:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v11, v0, Lq6/l;->o:Landroidx/compose/ui/graphics/Shape;

    iget v12, v0, Lq6/l;->p:F

    iget-object v13, v0, Lq6/l;->q:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Lq6/l;->r:I

    iget v15, v0, Lq6/l;->s:I

    move-object/from16 v16, v1

    iget v1, v0, Lq6/l;->t:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageKt;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
