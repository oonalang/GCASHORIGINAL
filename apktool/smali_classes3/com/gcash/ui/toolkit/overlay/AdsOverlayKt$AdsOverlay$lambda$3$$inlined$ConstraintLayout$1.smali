.class public final Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->AdsOverlay(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
        "SMAP\nConstraintLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$contentDelegate$1\n+ 2 AdsOverlay.kt\ncom/gcash/ui/toolkit/overlay/AdsOverlayKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,2303:1\n85#2,4:2304\n96#2,2:2314\n101#2:2322\n103#2,31:2324\n138#2:2361\n139#2:2368\n128#2:2369\n141#2:2370\n1128#3,6:2308\n1128#3,6:2316\n1128#3,6:2355\n1128#3,6:2362\n1225#3,6:2371\n122#4:2323\n*S KotlinDebug\n*F\n+ 1 AdsOverlay.kt\ncom/gcash/ui/toolkit/overlay/AdsOverlayKt\n+ 2 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$contentDelegate$1\n*L\n88#1:2308,6\n97#1:2316,6\n133#1:2355,6\n138#1:2362,6\n101#1:2323\n384#2:2371,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $adsOverlayUiModel$inlined:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

.field final synthetic $channel:Lkotlinx/coroutines/channels/Channel;

.field final synthetic $compositionSource:Landroidx/compose/ui/node/Ref;

.field final synthetic $contentTracker:Landroidx/compose/runtime/MutableState;

.field final synthetic $customAds$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $end:Landroidx/compose/runtime/MutableState;

.field final synthetic $onDismiss$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $onPerformClick$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field final synthetic $start:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlinx/coroutines/channels/Channel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$contentTracker:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$start:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$end:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$onPerformClick$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$onDismiss$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$adsOverlayUiModel$inlined:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$customAds$inlined:Lkotlin/jvm/functions/Function3;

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 33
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

    move-object/from16 v8, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-string v1, "com.gcash.ui.toolkit.overlay.AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1"

    const-string v2, "invoke"

    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    const v2, -0x477c865

    const-string v4, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:371)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$contentTracker:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    invoke-virtual {v1}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    if-ne v1, v2, :cond_4

    .line 6
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Content:Landroidx/constraintlayout/compose/CompositionSource;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 7
    :cond_4
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->reset()V

    .line 8
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    const v2, 0x276f7aa3

    .line 9
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->createRefs()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v2

    .line 10
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 12
    sget-object v27, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_5

    .line 13
    sget-object v6, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$4$4$cardModifier$1$1;->e:Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$4$4$cardModifier$1$1;

    .line 14
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5, v4, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x0

    .line 16
    invoke-static {v8, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    move-result-object v9

    invoke-virtual {v9}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    move-result v9

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 17
    iget-object v6, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$onPerformClick$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$onDismiss$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    .line 19
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_7

    .line 20
    :cond_6
    new-instance v9, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$4$4$cardModifier$2$1;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$onPerformClick$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$onDismiss$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v9, v6, v11}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$4$4$cardModifier$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 21
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_7
    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v9, 0xc

    int-to-float v9, v9

    .line 23
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 24
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v9

    invoke-static {v6, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 25
    iget-object v9, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$adsOverlayUiModel$inlined:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    invoke-virtual {v9}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;->getImageUrl()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    const v3, 0x27797f47

    .line 26
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 27
    iget-object v3, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$adsOverlayUiModel$inlined:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    invoke-virtual {v3}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;->getImageUrl()Ljava/lang/Object;

    move-result-object v3

    .line 28
    iget-object v9, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$adsOverlayUiModel$inlined:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    invoke-virtual {v9}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;->getDrawableRes()I

    move-result v9

    invoke-static {v9, v8, v7}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v9

    .line 29
    sget-object v10, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillWidth()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v11

    sget v10, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v10, v10, 0x9

    or-int/lit8 v18, v10, 0x30

    const/16 v19, 0x6

    const v20, 0xfbf0

    move-object v10, v2

    .line 30
    const-string v2, "Ads Container Drawable"

    move-object v12, v5

    const/4 v5, 0x0

    move-object v13, v1

    move-object v1, v3

    move-object v3, v6

    const/4 v6, 0x0

    move v14, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    move-object/from16 v28, v21

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v17, p1

    invoke-static/range {v1 .. v20}, Lcoil/compose/SingletonAsyncImageKt;->AsyncImage-Vb_qNX0(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLcoil/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v17

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    move-object v1, v6

    .line 31
    iget-object v2, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$adsOverlayUiModel$inlined:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;->getDrawableRes()I

    move-result v2

    if-eq v2, v3, :cond_9

    const v2, 0x27801544

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 32
    iget-object v2, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$adsOverlayUiModel$inlined:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;->getDrawableRes()I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v8, v11}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v2

    .line 33
    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillWidth()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v5

    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v9, v3, 0x6030

    const/16 v10, 0x68

    move-object v3, v1

    move-object v1, v2

    .line 34
    const-string v2, "Ads Container Drawable"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_9
    move-object v3, v1

    const/4 v11, 0x0

    .line 36
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$customAds$inlined:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_a

    const v1, 0x27859251

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 37
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$customAds$inlined:Lkotlin/jvm/functions/Function3;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_a
    const v1, 0x273c3070

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_2

    .line 39
    :goto_3
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$adsOverlayUiModel$inlined:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;->getBottomCta()Ljava/lang/String;

    move-result-object v1

    .line 40
    sget-object v2, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    move-result-wide v3

    .line 41
    invoke-static {v8, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getSecondaryContentBase()Landroidx/compose/ui/text/TextStyle;

    move-result-object v22

    move-object/from16 v15, v29

    .line 42
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    .line 44
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_c

    .line 45
    :cond_b
    new-instance v5, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$4$4$1$1;

    invoke-direct {v5, v15}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$4$4$1$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 46
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v28

    move-object/from16 v10, v30

    move-object/from16 v12, v31

    invoke-virtual {v13, v12, v10, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 48
    iget-object v2, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$onDismiss$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 49
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    .line 50
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_e

    .line 51
    :cond_d
    new-instance v5, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$4$4$2$1;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$onDismiss$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v2}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$4$4$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 52
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :cond_e
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 54
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v14

    const/16 v25, 0x0

    const v26, 0x1fbf8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v32, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p1

    .line 55
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v23

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 56
    iget-object v1, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$start:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$end:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    .line 57
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_f

    .line 58
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_10

    .line 59
    :cond_f
    new-instance v6, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1$1;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$1$1;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/channels/Channel;)V

    .line 60
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v6, v8, v14}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    return-void
.end method
