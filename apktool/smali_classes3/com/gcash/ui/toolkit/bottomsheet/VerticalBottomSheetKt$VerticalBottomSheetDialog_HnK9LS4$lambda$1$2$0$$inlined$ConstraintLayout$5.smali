.class public final Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt;->VerticalBottomSheetDialog-HnK9LS4(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/ButtonStyle;ZJJJLandroidx/compose/ui/graphics/Shape;Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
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
        "androidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$2"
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
        "SMAP\nConstraintLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$2\n+ 2 VerticalBottomSheet.kt\ncom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,470:1\n150#2,6:471\n162#2:483\n163#2,2:485\n167#2,7:493\n196#2,4:500\n206#2:510\n215#2:517\n219#2,10:524\n236#2,16:572\n253#2:592\n1128#3,6:477\n1128#3,6:487\n1128#3,6:504\n1128#3,6:511\n1128#3,6:518\n1128#3,6:534\n122#4:484\n70#5:540\n67#5,9:541\n77#5:591\n81#6,6:550\n88#6,6:565\n96#6:590\n391#7,9:556\n400#7:571\n401#7,2:588\n*S KotlinDebug\n*F\n+ 1 VerticalBottomSheet.kt\ncom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt\n*L\n155#1:477,6\n164#1:487,6\n199#1:504,6\n206#1:511,6\n215#1:518,6\n228#1:534,6\n162#1:484\n227#1:540\n227#1:541,9\n227#1:591\n227#1:550,6\n227#1:565,6\n227#1:590\n227#1:556,9\n227#1:571\n227#1:588,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $annotatedContent$inlined:Landroidx/compose/ui/text/AnnotatedString;

.field final synthetic $content$inlined:Ljava/lang/String;

.field final synthetic $contentTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $contentTracker:Landroidx/compose/runtime/MutableState;

.field final synthetic $coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $customContent$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $icon$inlined:Landroidx/compose/ui/graphics/painter/Painter;

.field final synthetic $onDismissRequest$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $onHelpersChanged:Lkotlin/jvm/functions/Function0;

.field final synthetic $scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field final synthetic $sheetState$inlined:Landroidx/compose/material3/SheetState;

.field final synthetic $showDismissButton$inlined:Z

.field final synthetic $title$inlined:Ljava/lang/String;

.field final synthetic $titleTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/TextStyle;ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$contentTracker:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$onHelpersChanged:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$icon$inlined:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$titleTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$showDismissButton$inlined:Z

    iput-object p7, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$sheetState$inlined:Landroidx/compose/material3/SheetState;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$onDismissRequest$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$content$inlined:Ljava/lang/String;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$annotatedContent$inlined:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p12, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$customContent$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$title$inlined:Ljava/lang/String;

    iput-object p14, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$contentTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    const-string v1, "com.gcash.ui.toolkit.bottomsheet.VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5"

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

    const-string v3, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:459)"

    const v4, 0x478ef317

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$contentTracker:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->getHelpersHashCode()I

    move-result v11

    .line 6
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->reset()V

    .line 7
    iget-object v12, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    const v1, 0xee96b68

    .line 8
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->createRefs()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v21

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v22

    .line 9
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$icon$inlined:Landroidx/compose/ui/graphics/painter/Painter;

    const/4 v15, 0x0

    const v2, 0xe8f20e8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const v1, 0xee9613b

    .line 10
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 12
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    .line 14
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_5

    .line 15
    :cond_4
    new-instance v7, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$1$1;

    invoke-direct {v7, v13}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$1$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 16
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v1, v14, v7}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v5, 0x2e

    int-to-float v5, v5

    .line 18
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 19
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 20
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v1, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 22
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_6

    .line 23
    sget-object v5, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$2$1;->e:Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$2$1;

    .line 24
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v5, v3, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move v5, v3

    move-object v3, v1

    .line 26
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$icon$inlined:Landroidx/compose/ui/graphics/painter/Painter;

    .line 27
    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v7

    sget v8, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v9, v8, 0x6030

    const/16 v10, 0x68

    move v8, v2

    const/4 v2, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v17, v5

    move-object v5, v7

    const/4 v7, 0x0

    move/from16 p2, v11

    move v11, v8

    move-object/from16 v8, p1

    .line 28
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v8

    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_7
    move/from16 p2, v11

    move v11, v2

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_2

    .line 29
    :goto_3
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    iget-object v2, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$titleTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    move-object/from16 v18, v12

    new-instance v12, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3;

    move-object/from16 v19, v13

    iget-object v13, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$icon$inlined:Landroidx/compose/ui/graphics/painter/Painter;

    move-object/from16 v20, v14

    iget-boolean v14, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$showDismissButton$inlined:Z

    move-object v2, v15

    iget-object v15, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$content$inlined:Ljava/lang/String;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$annotatedContent$inlined:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$customContent$inlined:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$title$inlined:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v23, v5

    invoke-direct/range {v12 .. v23}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3;-><init>(Landroidx/compose/ui/graphics/painter/Painter;ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Ljava/lang/String;)V

    move-object v4, v12

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v3, v21

    move-object/from16 v12, v22

    const v5, 0x5461fda

    const/16 v13, 0x36

    const/4 v14, 0x1

    invoke-static {v5, v14, v4, v6, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    sget v15, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v5, v15, 0x30

    invoke-static {v1, v4, v6, v5}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 30
    iget-boolean v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$showDismissButton$inlined:Z

    if-eqz v1, :cond_d

    const v1, 0xf0d0ff0

    .line 31
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    .line 35
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_9

    .line 36
    :cond_8
    new-instance v5, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$4$1;

    invoke-direct {v5, v10}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$4$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 37
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1, v3, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 39
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$sheetState$inlined:Landroidx/compose/material3/SheetState;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$onDismissRequest$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 40
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    .line 41
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_b

    .line 42
    :cond_a
    new-instance v3, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$sheetState$inlined:Landroidx/compose/material3/SheetState;

    iget-object v5, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$onDismissRequest$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, v4, v5}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;)V

    .line 43
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_b
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 46
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_c

    .line 47
    sget-object v3, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$6$1;->e:Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$6$1;

    .line 48
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v14, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 50
    sget v1, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_close_icon:I

    invoke-static {v1, v6, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 51
    sget-object v2, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    move-result-wide v7

    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v2, v2, 0x30

    move/from16 v16, v4

    move-wide v4, v7

    const/4 v8, 0x0

    move v7, v2

    const/4 v2, 0x0

    move/from16 v13, v16

    .line 52
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4

    .line 53
    :goto_5
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$content$inlined:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$annotatedContent$inlined:Landroidx/compose/ui/text/AnnotatedString;

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$customContent$inlined:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_b

    :cond_f
    :goto_7
    const v1, 0xf243c52

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    .line 56
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_11

    .line 57
    :cond_10
    new-instance v3, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$7$1;

    invoke-direct {v3, v10}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$7$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 58
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1, v12, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 60
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    .line 61
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 62
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, La;->a(J)I

    move-result v3

    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 64
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 65
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    invoke-static {v8}, Lh;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 67
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_13

    .line 69
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 70
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 71
    :goto_8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 72
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v7, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 76
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 78
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$customContent$inlined:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_14

    const v1, 0x30c55982

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$customContent$inlined:Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    .line 79
    :cond_14
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$annotatedContent$inlined:Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v1, :cond_15

    const v1, -0x1818e2a9

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 80
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    iget-object v2, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$contentTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v2, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$8$1;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$annotatedContent$inlined:Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v2, v3}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$8$1;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    const v3, -0x4975a26c

    const/16 v4, 0x36

    invoke-static {v3, v14, v2, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    or-int/lit8 v3, v15, 0x30

    invoke-static {v1, v2, v6, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    .line 82
    :cond_15
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$content$inlined:Ljava/lang/String;

    if-eqz v1, :cond_16

    const v1, -0x18145560

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 83
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    iget-object v2, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$contentTextStyle$inlined:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v2, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$8$2;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$content$inlined:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$8$2;-><init>(Ljava/lang/String;)V

    const v3, 0x273a68f3

    const/16 v4, 0x36

    invoke-static {v3, v14, v2, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    or-int/lit8 v3, v15, 0x30

    invoke-static {v1, v2, v6, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 84
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_16
    const v1, -0x18b760d1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_9

    .line 85
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    goto/16 :goto_6

    .line 86
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 87
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->getHelpersHashCode()I

    move-result v1

    move/from16 v2, p2

    if-eq v1, v2, :cond_17

    .line 88
    iget-object v1, v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog_HnK9LS4$lambda$1$2$0$$inlined$ConstraintLayout$5;->$onHelpersChanged:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v6, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    return-void
.end method
