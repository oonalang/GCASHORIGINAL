.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt;->k(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V",
        "androidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$contentDelegate$1"
    }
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
        "SMAP\nConstraintLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$contentDelegate$1\n+ 2 ContextualHelpBottomSheetDialog.kt\ncom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,2303:1\n109#2,3:2304\n133#2,4:2307\n142#2,2:2317\n147#2,8:2325\n162#2:2371\n200#2:2378\n201#2:2383\n1128#3,6:2311\n1128#3,6:2319\n1128#3,6:2333\n1128#3,6:2372\n1225#3,6:2384\n70#4:2339\n67#4,9:2340\n77#4:2382\n81#5,6:2349\n88#5,6:2364\n96#5:2381\n391#6,9:2355\n400#6:2370\n401#6,2:2379\n*S KotlinDebug\n*F\n+ 1 ContextualHelpBottomSheetDialog.kt\ncom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt\n+ 2 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$contentDelegate$1\n*L\n136#1:2311,6\n143#1:2319,6\n154#1:2333,6\n162#1:2372,6\n153#1:2339\n153#1:2340,9\n153#1:2382\n153#1:2349,6\n153#1:2364,6\n153#1:2381\n153#1:2355,9\n153#1:2370\n153#1:2379,2\n384#2:2384,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $channel:Lkotlinx/coroutines/channels/Channel;

.field final synthetic $compositionSource:Landroidx/compose/ui/node/Ref;

.field final synthetic $contentTracker:Landroidx/compose/runtime/MutableState;

.field final synthetic $dismissButtonMarginEnd$inlined:F

.field final synthetic $end:Landroidx/compose/runtime/MutableState;

.field final synthetic $footer$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $items$inlined:Ljava/util/List;

.field final synthetic $onDismissClick$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $onItemClick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field final synthetic $showDismissButton$inlined:Z

.field final synthetic $start:Landroidx/compose/runtime/MutableState;

.field final synthetic $title$inlined:Ljava/lang/String;

.field final synthetic $titleTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlinx/coroutines/channels/Channel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextStyle;ZFLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$contentTracker:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$start:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$end:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$titleTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$showDismissButton$inlined:Z

    iput p9, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$dismissButtonMarginEnd$inlined:F

    iput-object p10, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$onDismissClick$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$title$inlined:Ljava/lang/String;

    iput-object p12, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$items$inlined:Ljava/util/List;

    iput-object p13, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$footer$inlined:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.detail.dialog.ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1"

    const-string v2, "invoke"

    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v3, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:371)"

    const v4, -0x477c865

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$contentTracker:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    invoke-virtual {v1}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    if-ne v1, v2, :cond_4

    .line 6
    iget-object v1, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Content:Landroidx/constraintlayout/compose/CompositionSource;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 7
    :cond_4
    iget-object v1, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->reset()V

    .line 8
    iget-object v9, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    const v1, -0x207662aa

    .line 9
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->createRefs()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v12

    .line 10
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    iget-object v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$titleTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$1;

    iget-boolean v8, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$showDismissButton$inlined:Z

    iget-object v13, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$title$inlined:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$1;-><init>(ZLandroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Ljava/lang/String;)V

    const/16 v2, 0x36

    const v3, 0x1e75db24

    const/4 v4, 0x1

    invoke-static {v3, v4, v7, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v1, v2, v6, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 11
    iget-boolean v1, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$showDismissButton$inlined:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_8

    const v1, -0x2068fede

    .line 12
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 13
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 14
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget v3, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$dismissButtonMarginEnd$inlined:F

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    or-int/2addr v2, v3

    .line 15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    .line 16
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_6

    .line 17
    :cond_5
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$2$1;

    iget v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$dismissButtonMarginEnd$inlined:F

    invoke-direct {v3, v10, v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$2$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;F)V

    .line 18
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1, v11, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 20
    iget-object v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$onDismissClick$inlined:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 22
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_7

    .line 23
    sget-object v3, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$3$1;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$3$1;

    .line 24
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v2, v14, v3, v4, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 26
    sget v3, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_close_icon:I

    invoke-static {v3, v6, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    .line 27
    sget-object v5, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    move-result-wide v7

    .line 28
    const-string v5, "Icon"

    invoke-static {v1, v5, v4}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 30
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v2, v2, 0x30

    move-wide v4, v7

    const/4 v8, 0x0

    move v7, v2

    .line 31
    const-string v2, "Close Dialog Button"

    move-object/from16 v23, v3

    move-object v3, v1

    move-object/from16 v1, v23

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_8
    const v1, -0x20b6db62

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_2

    :goto_3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v2, "Box"

    invoke-static {v1, v2, v14}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 32
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    .line 34
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_a

    .line 35
    :cond_9
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$4$1;

    invoke-direct {v4, v10}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$4$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 36
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1, v12, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 38
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    .line 39
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 40
    invoke-static {v6, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, La;->a(J)I

    move-result v4

    .line 41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 42
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 43
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    .line 44
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    invoke-static {v9}, Lh;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 45
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 47
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 48
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 49
    :goto_4
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 50
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v8, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 56
    const-string v2, "LazyColumn"

    invoke-static {v1, v2, v14}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$items$inlined:Ljava/util/List;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$onDismissClick$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$footer$inlined:Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    .line 58
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_e

    .line 59
    :cond_d
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1;

    iget-object v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$items$inlined:Ljava/util/List;

    iget-object v4, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$onDismissClick$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$footer$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v4, v5, v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_e
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v11

    .line 62
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 64
    iget-object v1, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iget-object v3, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$start:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$end:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_f

    .line 66
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_10

    .line 67
    :cond_f
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1$1;

    invoke-direct {v7, v2, v3, v4, v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$$inlined$ConstraintLayout$1$1;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/channels/Channel;)V

    .line 68
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v14}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    return-void
.end method
