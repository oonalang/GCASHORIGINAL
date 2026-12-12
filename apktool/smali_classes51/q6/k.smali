.class public final synthetic Lq6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

.field public final synthetic i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

.field public final synthetic j:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/k;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p2, p0, Lq6/k;->f:Ljava/lang/String;

    iput-object p3, p0, Lq6/k;->g:Ljava/lang/String;

    iput-object p4, p0, Lq6/k;->h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

    iput-object p5, p0, Lq6/k;->i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

    iput-object p6, p0, Lq6/k;->j:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

    iput-object p7, p0, Lq6/k;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lq6/k;->l:Z

    iput-boolean p9, p0, Lq6/k;->m:Z

    iput-object p10, p0, Lq6/k;->n:Ljava/util/List;

    iput-object p11, p0, Lq6/k;->o:Lkotlin/jvm/functions/Function2;

    iput-boolean p12, p0, Lq6/k;->p:Z

    iput-object p13, p0, Lq6/k;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lq6/k;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v2, v0, Lq6/k;->f:Ljava/lang/String;

    iget-object v3, v0, Lq6/k;->g:Ljava/lang/String;

    iget-object v4, v0, Lq6/k;->h:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;

    iget-object v5, v0, Lq6/k;->i:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;

    iget-object v6, v0, Lq6/k;->j:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

    iget-object v7, v0, Lq6/k;->k:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, Lq6/k;->l:Z

    iget-boolean v9, v0, Lq6/k;->m:Z

    iget-object v10, v0, Lq6/k;->n:Ljava/util/List;

    iget-object v11, v0, Lq6/k;->o:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, v0, Lq6/k;->p:Z

    iget-object v13, v0, Lq6/k;->q:Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageKt;->a(Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageType;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageAssetSize;Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
