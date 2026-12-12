.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt;->TransactionHistoryList(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 TransactionHistoryList.kt\ncom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,523:1\n73#2,3:524\n78#2,7:528\n77#2,12:535\n89#2:548\n87#2,6:549\n122#3:527\n122#3:547\n*S KotlinDebug\n*F\n+ 1 TransactionHistoryList.kt\ncom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt\n*L\n75#1:527\n88#1:547\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:I

.field final synthetic g:Ljava/util/Map;

.field final synthetic h:Ljava/util/Map$Entry;

.field final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/Map;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->e:Ljava/util/List;

    iput p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->f:I

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->h:Ljava/util/Map$Entry;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v4, p3

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int v2, p4, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p4

    :goto_2
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_4

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_5

    move v5, v8

    goto :goto_4

    :cond_5
    move v5, v7

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, -0x1

    const-string v6, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v9, 0x2fd4df92

    invoke-static {v9, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_6
    iget-object v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    const v2, 0x515747c5

    .line 3
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 4
    new-instance v2, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TopClipShape;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TopClipShape;-><init>(F)V

    invoke-static {v9, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    int-to-float v2, v3

    .line 5
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    .line 6
    invoke-static {}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->getDefaultShadowColor()J

    move-result-wide v12

    const/16 v18, 0xe

    const/16 v19, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v19}, Landroidx/compose/ui/draw/ShadowKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 7
    const-string v3, "TransactionHistoryItem"

    invoke-static {v9, v3, v7}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 8
    iget v5, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->f:I

    iget-object v6, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->g:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    sub-int/2addr v6, v8

    if-ne v5, v6, :cond_7

    iget-object v5, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->h:Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v9

    .line 9
    :goto_5
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 10
    iget-object v3, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->i:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt;->TransactionHistoryItem(Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 12
    iget-object v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4;->h:Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x51608c3c

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "HorizontalDivider"

    invoke-static {v9, v1, v7}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    int-to-float v2, v8

    .line 13
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const-wide v5, 0xffe4ebf4L

    .line 14
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    move-wide v3, v5

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object/from16 v5, p3

    .line 15
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v4, v5

    .line 16
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_8
    const v1, 0x51274f68

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_6

    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    return-void

    .line 18
    :cond_a
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.list.components.TransactionHistoryListKt$TransactionHistoryList$lambda$3$0$0$$inlined$items$default$4"

    const-string v2, "invoke"

    invoke-static {v4, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
